package X;

import com.ss.android.ugc.aweme.tools.mvtemplate.core.TemplateCategoryData;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0yQw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C280740yQw {
    public final TemplateCategoryData LIZ;
    public final C280700yQs LIZIZ;

    public C280740yQw(TemplateCategoryData templateCategoryData, C280700yQs c280700yQs) {
        this.LIZ = templateCategoryData;
        this.LIZIZ = c280700yQs;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C280740yQw)) {
            return false;
        }
        C280740yQw c280740yQw = (C280740yQw) obj;
        return Intrinsics.LJI(this.LIZ, c280740yQw.LIZ) && Intrinsics.LJI(this.LIZIZ, c280740yQw.LIZIZ);
    }
}
