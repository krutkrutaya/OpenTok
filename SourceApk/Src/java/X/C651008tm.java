package X;

import com.ss.android.ugc.aweme.feed.model.IAdTranslationData;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.08tm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C651008tm implements 06Kn {
    public final AbstractC642608sQ LL;
    public final C633708qz LLJJIJI;
    public final C640408s4 LLJJIJIIJIL;
    public final C634908rB LLJJIJIL;
    public final C635408rG LLJJJ;
    public final boolean LLJJJIL;
    public final C084X<Function1<InterfaceC115303cw, Unit>> LLJJJJ;
    public final 0B1A LLJJJJJIL;
    public final IAdTranslationData LLJJJJLIIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C651008tm(AbstractC642608sQ abstractC642608sQ, C633708qz c633708qz, C640408s4 c640408s4, C634908rB c634908rB, C635408rG c635408rG, boolean z, C084X<? extends Function1<? super InterfaceC115303cw, Unit>> c084x, 0B1A r8, IAdTranslationData iAdTranslationData) {
        this.LL = abstractC642608sQ;
        this.LLJJIJI = c633708qz;
        this.LLJJIJIIJIL = c640408s4;
        this.LLJJIJIL = c634908rB;
        this.LLJJJ = c635408rG;
        this.LLJJJIL = z;
        this.LLJJJJ = c084x;
        this.LLJJJJJIL = r8;
        this.LLJJJJLIIL = iAdTranslationData;
    }

    public static C651008tm LIZ(C651008tm c651008tm, AbstractC642608sQ abstractC642608sQ, C633708qz c633708qz, C640408s4 c640408s4, C634908rB c634908rB, C635408rG c635408rG, boolean z, C084X c084x, 0B1A r19, IAdTranslationData iAdTranslationData, int i) {
        IAdTranslationData iAdTranslationData2 = iAdTranslationData;
        0B1A r9 = r19;
        C084X c084x2 = c084x;
        boolean z2 = z;
        C635408rG c635408rG2 = c635408rG;
        C634908rB c634908rB2 = c634908rB;
        C640408s4 c640408s42 = c640408s4;
        C633708qz c633708qz2 = c633708qz;
        AbstractC642608sQ abstractC642608sQ2 = abstractC642608sQ;
        if ((i & 1) != 0) {
            abstractC642608sQ2 = c651008tm.LL;
        }
        if ((i & 2) != 0) {
            c633708qz2 = c651008tm.LLJJIJI;
        }
        if ((i & 4) != 0) {
            c640408s42 = c651008tm.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            c634908rB2 = c651008tm.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            c635408rG2 = c651008tm.LLJJJ;
        }
        if ((i & 32) != 0) {
            z2 = c651008tm.LLJJJIL;
        }
        if ((i & 64) != 0) {
            c084x2 = c651008tm.LLJJJJ;
        }
        if ((i & 128) != 0) {
            r9 = c651008tm.LLJJJJJIL;
        }
        if ((i & 256) != 0) {
            iAdTranslationData2 = c651008tm.LLJJJJLIIL;
        }
        c651008tm.getClass();
        return new C651008tm(abstractC642608sQ2, c633708qz2, c640408s42, c634908rB2, c635408rG2, z2, c084x2, r9, iAdTranslationData2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C651008tm)) {
            return false;
        }
        C651008tm c651008tm = (C651008tm) obj;
        return Intrinsics.LJI(this.LL, c651008tm.LL) && Intrinsics.LJI(this.LLJJIJI, c651008tm.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c651008tm.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c651008tm.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c651008tm.LLJJJ) && this.LLJJJIL == c651008tm.LLJJJIL && Intrinsics.LJI(this.LLJJJJ, c651008tm.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c651008tm.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c651008tm.LLJJJJLIIL);
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        C633708qz c633708qz = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (c633708qz == null ? 0 : c633708qz.hashCode())) * 31;
        C640408s4 c640408s4 = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (c640408s4 == null ? 0 : c640408s4.hashCode())) * 31;
        C634908rB c634908rB = this.LLJJIJIL;
        int iHashCode4 = (iHashCode3 + (c634908rB == null ? 0 : c634908rB.hashCode())) * 31;
        C635408rG c635408rG = this.LLJJJ;
        int iHashCode5 = (((iHashCode4 + (c635408rG == null ? 0 : c635408rG.hashCode())) * 31) + 00fM.T2(this.LLJJJIL)) * 31;
        C084X<Function1<InterfaceC115303cw, Unit>> c084x = this.LLJJJJ;
        int iHashCode6 = (iHashCode5 + (c084x == null ? 0 : c084x.hashCode())) * 31;
        0B1A r0 = this.LLJJJJJIL;
        int iHashCode7 = (iHashCode6 + (r0 == null ? 0 : r0.hashCode())) * 31;
        IAdTranslationData iAdTranslationData = this.LLJJJJLIIL;
        return iHashCode7 + (iAdTranslationData != null ? iAdTranslationData.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TranslationUiState(state=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", descriptionData=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", captionData=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", photoTitleTranslData=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", photoTextTranslData=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", translationStateForceHidden=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", etEvent=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", descriptionAndTitleData=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(", commerceTranslationData=");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
