package X;

import com.ss.android.ugc.aweme.analytics.ITypingRecommendStickerAnalytics;

/* renamed from: X.0wHm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C231820wHm implements InterfaceC231810wHl {
    public final /* synthetic */ 032Q LIZ;

    public C231820wHm(032Q r1) {
        this.LIZ = r1;
    }

    @Override // X.InterfaceC231810wHl
    public final void LIZ(String str) {
        this.LIZ.LIZJ(str);
    }

    @Override // X.InterfaceC231810wHl
    public final void LIZIZ(int i, String str, boolean z) {
        this.LIZ.LIZJ(str);
        ITypingRecommendStickerAnalytics typingRecommendStickerAnalytics = this.LIZ.getTypingRecommendStickerAnalytics();
        if (typingRecommendStickerAnalytics != null) {
            typingRecommendStickerAnalytics.LIZIZ(str, z);
        }
    }

    @Override // X.InterfaceC231810wHl
    public final void LIZJ(int i, String str) {
        ITypingRecommendStickerAnalytics typingRecommendStickerAnalytics = this.LIZ.getTypingRecommendStickerAnalytics();
        if (typingRecommendStickerAnalytics != null) {
            typingRecommendStickerAnalytics.LJIIJ(str, !this.LIZ.LLJJLIIIJLLLLLLLZ);
        }
    }
}
