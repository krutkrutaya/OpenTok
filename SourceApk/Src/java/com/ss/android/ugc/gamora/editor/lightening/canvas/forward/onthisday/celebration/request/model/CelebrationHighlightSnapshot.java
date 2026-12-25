package com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.request.model;

import X.02y4;
import X.030D;
import X.030F;
import X.03EW;
import X.03FD;
import com.ss.android.ugc.aweme.creative.model.forward.SimpleAweme;
import com.ss.android.ugc.aweme.story.celebration.CelebrationDynamicBusinessData;
import com.ss.android.ugc.aweme.story.celebration.CelebrationFragmentSource;
import com.ss.android.ugc.aweme.story.celebration.CelebrationHighlightVideo;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class CelebrationHighlightSnapshot implements Serializable {
    public static final int $stable = 8;

    @03EW("biz_extra")
    public final CelebrationDynamicBusinessData bizExtra;

    @03EW("data")
    public final List<SimpleAweme> data;

    @03EW("item_highlight_list")
    public final List<CelebrationHighlightVideo> highlights;

    @03EW("fragment_sources")
    public final List<CelebrationFragmentSource> sources;

    public CelebrationHighlightSnapshot() {
        this(null, null, null, null, 15, null);
    }

    public CelebrationHighlightSnapshot(List<SimpleAweme> list, List<CelebrationHighlightVideo> list2, List<CelebrationFragmentSource> list3, CelebrationDynamicBusinessData celebrationDynamicBusinessData) {
        this.data = list;
        this.highlights = list2;
        this.sources = list3;
        this.bizExtra = celebrationDynamicBusinessData;
    }

    public CelebrationHighlightSnapshot(List list, List list2, List list3, CelebrationDynamicBusinessData celebrationDynamicBusinessData, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? 03FD.INSTANCE : list2, (i & 4) != 0 ? 03FD.INSTANCE : list3, (i & 8) != 0 ? null : celebrationDynamicBusinessData);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x006d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final java.util.List<com.ss.android.ugc.aweme.story.celebration.CelebrationHighlightVideo> resolveHighlights() {
        /*
            Method dump skipped, instructions count: 381
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.request.model.CelebrationHighlightSnapshot.resolveHighlights():java.util.List");
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CelebrationHighlightSnapshot)) {
            return false;
        }
        CelebrationHighlightSnapshot celebrationHighlightSnapshot = (CelebrationHighlightSnapshot) obj;
        return Intrinsics.LJI(this.data, celebrationHighlightSnapshot.data) && Intrinsics.LJI(this.highlights, celebrationHighlightSnapshot.highlights) && Intrinsics.LJI(this.sources, celebrationHighlightSnapshot.sources) && Intrinsics.LJI(this.bizExtra, celebrationHighlightSnapshot.bizExtra);
    }

    public int hashCode() {
        int iHashCode = ((((this.data.hashCode() * 31) + this.highlights.hashCode()) * 31) + this.sources.hashCode()) * 31;
        CelebrationDynamicBusinessData celebrationDynamicBusinessData = this.bizExtra;
        return iHashCode + (celebrationDynamicBusinessData == null ? 0 : celebrationDynamicBusinessData.hashCode());
    }

    public final List<CelebrationHighlightVideo> orderedHighlights() {
        List<CelebrationHighlightVideo> listResolveHighlights;
        try {
            listResolveHighlights = resolveHighlights();
            030D.constructor-impl(listResolveHighlights);
        } catch (Throwable th) {
            listResolveHighlights = new 030F<>(th);
            030D.constructor-impl(listResolveHighlights);
        }
        if (030D.isFailure-impl(listResolveHighlights)) {
            listResolveHighlights = null;
        }
        return listResolveHighlights;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CelebrationHighlightSnapshot(data=");
        sbLIZ.append(this.data);
        sbLIZ.append(", highlights=");
        sbLIZ.append(this.highlights);
        sbLIZ.append(", sources=");
        sbLIZ.append(this.sources);
        sbLIZ.append(", bizExtra=");
        sbLIZ.append(this.bizExtra);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
