package X;

import com.ss.android.ugc.aweme.appdiff.ICaptionAppDiffProtocol;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.CaptionItemModel;
import com.ss.android.ugc.aweme.feed.model.CaptionLanguage;
import com.ss.android.ugc.aweme.feed.model.CaptionModel;
import com.ss.android.ugc.aweme.feed.model.Video;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.08rL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C635908rL extends AbstractC634808rA<0GAJ> {
    @Override // X.AbstractC634508r7
    public final AbstractC6950092c LIZIZ() {
        return 0GAJ.LJ;
    }

    @Override // X.AbstractC634508r7
    public final C084M LIZJ() {
        return C084M.CAPTION;
    }

    @Override // X.AbstractC634508r7
    public final void LIZLLL(Aweme aweme, 0BXm r13, boolean z, boolean z2) {
        CaptionModel captionModel;
        CaptionLanguage captionLanguage;
        Aweme aweme2 = aweme;
        if (r13 != null) {
            CaptionItemModel captionItemModelLIZIZ = C08L9.LIZIZ(aweme2, C047Z.LIZIZ.LJJLIIIJLLLLLLLZ());
            r13.LIZ(0Fy8.OFFLINE_CAPTIONS, captionItemModelLIZIZ == null ? 0FzO.NOT_EXIST : !z ? 0FzO.NOT_TRANSLATABLE : !z2 ? 0FzO.TRANSLATION_NOT_TRIGGERED : 0FzO.TO_BE_TRANSLATED, captionItemModelLIZIZ != null ? captionItemModelLIZIZ.languageCode : null, (Integer) null, (String) null, (String) null);
            CaptionItemModel captionItemModelLJIIIZ = C08FF.LJIIIZ(aweme2);
            Video video = aweme2.getVideo();
            r13.LIZ(0Fy8.RT_CAPTIONS, (captionItemModelLJIIIZ == null || !((video == null || (captionModel = video.getCaptionModel()) == null || (captionLanguage = captionModel.originalCaptionLanguage) == null) ? false : Intrinsics.LJI(captionLanguage.canTranslateRealtimeSkipTranslationLangCheck, Boolean.TRUE))) ? 0FzO.NOT_EXIST : !z ? 0FzO.NOT_TRANSLATABLE : (z2 && captionItemModelLIZIZ == null) ? 0FzO.TO_BE_TRANSLATED : 0FzO.TRANSLATION_NOT_TRIGGERED, captionItemModelLJIIIZ != null ? captionItemModelLJIIIZ.languageCode : null, (Integer) null, (String) null, (String) null);
        }
    }

    @Override // X.AbstractC634508r7
    public final void LJFF(Aweme aweme, 0BZ1 r4) {
        aweme.getAid();
        C6974093a c6974093a = new C6974093a(false);
        LJIIL(aweme, c6974093a);
        r4.LIZIZ = c6974093a.LIZ();
    }

    @Override // X.AbstractC634508r7
    public final /* bridge */ /* synthetic */ void LJI(1Uei r1, 1Uf0 r2) {
    }

    @Override // X.AbstractC634508r7
    public final void LJII(Aweme aweme, 0KSY r4) {
        aweme.getAid();
        C6974093a c6974093a = new C6974093a(true);
        LJIIL(aweme, c6974093a);
        r4.LJ = c6974093a.LIZ();
    }

    @Override // X.AbstractC634508r7
    public final /* bridge */ /* synthetic */ void LJIIIIZZ(1Uei r1, 1Ueo r2) {
    }

    @Override // X.AbstractC634508r7
    public final boolean LJIIIZ(Aweme aweme) {
        return C091G.LIZ().LJJJZ(aweme, false);
    }

    @Override // X.AbstractC634508r7
    public final boolean LJIIJ(Aweme aweme, 048x r4) {
        return C047Z.LIZIZ.LJLI(aweme, null, null);
    }

    public final boolean LJIIL(Aweme aweme, C092R c092r) {
        0GDH r1;
        ICaptionAppDiffProtocol.LIZ.getClass();
        C619408og.LIZ().LIZLLL();
        String strLJJLIIIJLLLLLLLZ = C047Z.LIZIZ.LJJLIIIJLLLLLLLZ();
        C6974093a c6974093a = (C6974093a) c092r;
        if (c6974093a.LIZ && LJIIJ(aweme, 048x.NOT_OVERWRITTEN) && (r1 = 0GAJ.LJ.LJI(aweme, strLJJLIIIJLLLLLLLZ)) != null) {
            c6974093a.LIZIZ = r1.LIZ;
            c6974093a.LJ = r1.LIZLLL;
            c6974093a.LIZLLL = r1.LIZIZ;
            c6974093a.LIZJ = strLJJLIIIJLLLLLLLZ;
            c6974093a.LJFF = true;
            return true;
        }
        if (aweme != null) {
            CaptionItemModel captionItemModelLJIIIZ = C08FF.LJIIIZ(aweme);
            int i = captionItemModelLJIIIZ != null ? captionItemModelLJIIIZ.subId : 0;
            c6974093a.LIZIZ = i;
            c6974093a.LIZJ = C08FF.LJIIJ(aweme);
            c6974093a.LJFF = false;
            c6974093a.LIZLLL = null;
            c6974093a.LJ = false;
            return true;
        }
        C047Z c047z = C08FF.LIZ;
        c6974093a.LIZIZ = i;
        c6974093a.LIZJ = C08FF.LJIIJ(aweme);
        c6974093a.LJFF = false;
        c6974093a.LIZLLL = null;
        c6974093a.LJ = false;
        return true;
    }
}
