package X;

import com.ss.android.ugc.aweme.tako.multipletemplate.gallery.TikTokMediaModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1AJk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C242061AJk implements 07QX {
    public final TikTokMediaModel LL;
    public final boolean LLJJIJI;

    public C242061AJk(TikTokMediaModel tikTokMediaModel, boolean z) {
        this.LL = tikTokMediaModel;
        this.LLJJIJI = z;
    }

    public final boolean areContentsTheSame(07QX r3) {
        if (!(r3 instanceof C242061AJk)) {
            return false;
        }
        C242061AJk c242061AJk = (C242061AJk) r3;
        return c242061AJk.LLJJIJI == this.LLJJIJI && c242061AJk.LL.selectIndex == this.LL.selectIndex;
    }

    public final boolean areItemTheSame(07QX r3) {
        return (r3 instanceof C242061AJk) && Intrinsics.LJI(((C242061AJk) r3).LL.id, this.LL.id);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C242061AJk)) {
            return false;
        }
        C242061AJk c242061AJk = (C242061AJk) obj;
        return Intrinsics.LJI(this.LL, c242061AJk.LL) && this.LLJJIJI == c242061AJk.LLJJIJI;
    }

    public final Object getChangePayload(07QX r6) {
        if (!(r6 instanceof C242061AJk)) {
            return null;
        }
        C242061AJk c242061AJk = (C242061AJk) r6;
        return new C242071AJl(this.LLJJIJI != c242061AJk.LLJJIJI, this.LL.selectIndex != c242061AJk.LL.selectIndex);
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + 00fM.T2(this.LLJJIJI);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SelectedItem(tikTokMediaModel=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", isPreviewSelected=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
