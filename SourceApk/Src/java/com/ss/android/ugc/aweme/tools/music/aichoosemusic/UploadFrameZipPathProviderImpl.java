package com.ss.android.ugc.aweme.tools.music.aichoosemusic;

import X.03D3;
import X.03nz;
import X.04pt;
import c6o.b;
import com.ss.android.ugc.aweme.music.understanding.IAIMusicUploadFrameZipPathProvider;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class UploadFrameZipPathProviderImpl implements IAIMusicUploadFrameZipPathProvider {
    @Override // com.ss.android.ugc.aweme.music.understanding.IAIMusicUploadFrameZipPathProvider
    public final 04pt LIZ(String str) {
        03nz<String> r0;
        b.LJJIII.getClass();
        ConcurrentHashMap<String, 03nz<String>> concurrentHashMap = b.LJJIIJZLJL;
        if (str == null) {
            str = "";
        }
        03nz<String> r1 = concurrentHashMap.get(str);
        if (r1 == null && (r0 = concurrentHashMap.putIfAbsent(str, (r1 = new 03nz<>()))) != null) {
            r1 = r0;
        }
        return new 04pt((03D3) r1);
    }
}
