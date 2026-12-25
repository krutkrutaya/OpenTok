package X;

import Y.AObserverS101S0300000_26_I1;
import Y.AObserverS161S0200000_26_I1;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.sticker.repository.params.FetchMode;
import com.ss.android.ugc.aweme.verify.EffectFullWidthHorizontalCarouselAB;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.HorizontalEffectsModel;
import com.ss.android.ugc.gamora.recorder.sticker.abtest.EnableHCInDuetExperiment;
import ifr.a;

/* renamed from: X.0wQb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C213370wQb {
    public static final C213370wQb LIZ = new C213370wQb();

    public static void LIZ(ShortVideoContext shortVideoContext, InterfaceC224330wiH interfaceC224330wiH, LifecycleOwner lifecycleOwner) {
        0oeS r3 = interfaceC224330wiH.getStickerRepository().LJFF();
        r3.LJII(null, true, true, interfaceC224330wiH.LJJIJ().LJFF).observe(lifecycleOwner, new AObserverS161S0200000_26_I1((Object) r3, (LiveData<0H31>) lifecycleOwner, (14RY) 17));
        if (EffectFullWidthHorizontalCarouselAB.isEnabled()) {
            LiveData<C244160xEG<HorizontalEffectsModel>> liveDataLJIJJ = interfaceC224330wiH.getStickerRepository().LJFF().LJIJJ(C251620xQI.LIZLLL(shortVideoContext), false, FetchMode.DEFAULT, EnableHCInDuetExperiment.isDuetInFWHC(shortVideoContext) ? 2 : null);
            if (a.LIZ().shootingPrefetchFirstEffectEnabled || C212590wPL.LIZ()) {
                liveDataLJIJJ.observe(lifecycleOwner, new AObserverS161S0200000_26_I1((Object) liveDataLJIJJ, (LiveData<0H31>) interfaceC224330wiH, (14RY) 18));
            }
        }
    }

    public static void LIZIZ(InterfaceC224330wiH interfaceC224330wiH, Effect effect) {
        if (C212590wPL.LIZ()) {
            interfaceC224330wiH.getStickerRepository().LJIILIIL().LIZLLL(new C233100wwQ(effect, true, null, 4), true);
        }
    }

    public static void LIZJ(ShortVideoContext shortVideoContext, InterfaceC224330wiH interfaceC224330wiH, LifecycleOwner lifecycleOwner) {
        if (EffectFullWidthHorizontalCarouselAB.isEnabled()) {
            interfaceC224330wiH.getStickerRepository().LJFF().LIZLLL(C251620xQI.LIZLLL(shortVideoContext));
        }
        if (EffectFullWidthHorizontalCarouselAB.isEnabled()) {
            LIZ(shortVideoContext, interfaceC224330wiH, lifecycleOwner);
            return;
        }
        0oeS r4 = interfaceC224330wiH.getStickerRepository().LJFF();
        r4.LJII(null, true, true, false).observe(lifecycleOwner, new AObserverS101S0300000_26_I1(r4, interfaceC224330wiH, lifecycleOwner, 11));
        LIZ(shortVideoContext, interfaceC224330wiH, lifecycleOwner);
    }
}
