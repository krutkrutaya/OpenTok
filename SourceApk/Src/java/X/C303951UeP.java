package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.1UeP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C303951UeP<T> implements 03C7 {
    public final /* synthetic */ Aweme LL;

    public C303951UeP(Aweme aweme) {
        this.LL = aweme;
    }

    public final void accept(Object obj) {
        02xm.LIZ("CaptionTranslationRepo@d175.requestRealtimeCaptionUpgrade$1");
        if (!((Boolean) obj).booleanValue()) {
            02zH r0 = 07Et.LJ;
            AbstractC2360050b abstractC2360050bLIZ = 07F2.LIZ();
            StringBuilder sbLIZ = 02y4.LIZ();
            0GAJ.LJ.getClass();
            sbLIZ.append("CaptionTranslationRepo");
            sbLIZ.append(", realtime upgrade cache not updated, aweme=");
            sbLIZ.append(this.LL.getAid());
            abstractC2360050bLIZ.LJ(02y4.LIZIZ(sbLIZ));
        }
        02xm.LIZIZ("CaptionTranslationRepo@d175.requestRealtimeCaptionUpgrade$1");
    }
}
