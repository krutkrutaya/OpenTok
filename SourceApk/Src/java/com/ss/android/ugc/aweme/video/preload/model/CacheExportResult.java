package com.ss.android.ugc.aweme.video.preload.model;

import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class CacheExportResult {
    public final boolean allRequiredSucceeded;
    public final String destDirectory;
    public final List<CacheExportEntry> entries;
    public final String requestId;
    public final long totalFileSize;

    public CacheExportResult(String str, String str2, List<CacheExportEntry> list) {
        this.requestId = str;
        this.destDirectory = str2;
        List<CacheExportEntry> listUnmodifiableList = Collections.unmodifiableList(new ArrayList(list));
        this.entries = listUnmodifiableList;
        boolean z = !listUnmodifiableList.isEmpty();
        long j = 0;
        for (CacheExportEntry cacheExportEntry : listUnmodifiableList) {
            if (cacheExportEntry.descriptor.required && cacheExportEntry.state != CacheExportState.SUCCEEDED) {
                z = false;
            }
            j += cacheExportEntry.fileSize;
        }
        this.allRequiredSucceeded = z;
        this.totalFileSize = j;
    }

    public static CacheExportResult rejected(String str, String str2) {
        return new CacheExportResult(str, str2, Collections.emptyList());
    }

    public List<CacheExportEntry> entriesForType(CacheExportAssetType cacheExportAssetType) {
        ArrayList arrayList = new ArrayList();
        for (CacheExportEntry cacheExportEntry : this.entries) {
            if (cacheExportEntry.descriptor.type == cacheExportAssetType) {
                arrayList.add(cacheExportEntry);
            }
        }
        return arrayList;
    }

    public CacheExportEntry entryForCacheKey(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        for (CacheExportEntry cacheExportEntry : this.entries) {
            if (str.equals(cacheExportEntry.descriptor.cacheKey)) {
                return cacheExportEntry;
            }
        }
        return null;
    }
}
