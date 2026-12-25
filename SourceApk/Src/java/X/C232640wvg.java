package X;

import Y.AObjectS216S0100000_26_I1;
import Y.AObserverS192S0100000_26_I1;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.sticker.model.FaceStickerBean;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import cvp.b0;
import kotlin.jvm.internal.AwS367S0200000_26_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0wvg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C232640wvg {
    public final 02LM LIZ;
    public final ShortVideoContext LIZIZ;
    public final b0 LIZJ;
    public FaceStickerBean LIZLLL;
    public final InterfaceC242090xAv LJ;
    public C232650wvh LJFF;

    public C232640wvg(1SgD r4, 02nn r5, LifecycleOwner lifecycleOwner, ShortVideoContext shortVideoContext, b0 b0Var) {
        this.LIZ = r5;
        this.LIZIZ = shortVideoContext;
        this.LIZJ = b0Var;
        this.LJ = (InterfaceC242090xAv) r4.LJII(InterfaceC242090xAv.class, (String) null);
        0oSY.LIZIZ(r4, InterfaceC250610xOf.class, new AwS367S0200000_26_I1(this, lifecycleOwner, 196));
        b0Var.GR0().LIZ(lifecycleOwner, new AObjectS216S0100000_26_I1(this, 599));
        b0Var.k0().LJJIJLIJ().LJIL().observe(lifecycleOwner, new AObserverS192S0100000_26_I1(this, 88));
        b0Var.k0().LJJIJLIJ().LIZ().observe(lifecycleOwner, new AObserverS192S0100000_26_I1(this, 89));
        b0Var.k0().LJJIJLIJ().LJIIIIZZ().observe(lifecycleOwner, new AObserverS192S0100000_26_I1(this, 90));
        b0Var.Ns(new InterfaceC215160wTU() { // from class: X.0wd6
            @Override // X.InterfaceC215160wTU
            public final C215210wTZ LJI(InterfaceC214300wS6 interfaceC214300wS6, AbstractC218120wYG abstractC218120wYG) {
                C215210wTZ c215210wTZLIZ = interfaceC214300wS6.LIZ(abstractC218120wYG);
                if (abstractC218120wYG instanceof C218100wYE) {
                    C218100wYE c218100wYE = (C218100wYE) abstractC218120wYG;
                    if (c218100wYE.LIZJ != EnumC224670wip.RECOVER) {
                        this.LL.LJFF(C232580wva.LIZ(c218100wYE.LIZ), C215570wU9.LIZJ(this.LL.LIZJ));
                    }
                }
                return c215210wTZLIZ;
            }

            @Override // X.InterfaceC215160wTU
            public final int getPriority() {
                return C215180wTW.LIZ();
            }
        });
        b0Var.fN0().LIZ(lifecycleOwner, new AObjectS216S0100000_26_I1(this, 547));
        b0Var.k0().LJJIJLIJ().LIZLLL().observe(lifecycleOwner, new AObserverS192S0100000_26_I1(this, 76));
    }

    public final void LIZ(Effect effect, Effect effect2) {
        InterfaceC233400wwu interfaceC233400wwuLIZIZ;
        boolean z = C215320wTk.LIZIZ(effect) && this.LIZIZ.LJIIIIZZ() != 0;
        if (Intrinsics.LJI(effect, effect2) || z) {
            return;
        }
        FaceStickerBean faceStickerBeanLIZ = C232580wva.LIZ(effect);
        if (faceStickerBeanLIZ.isForceBind()) {
            AVMusic aVMusicLIZ = C232630wvf.LIZ(faceStickerBeanLIZ);
            AVMusic aVMusicExtractAVMusic = MusicBeanUtilKt.extractAVMusic(this.LIZIZ.creativeModel.musicBuzModel);
            if (aVMusicLIZ == null || aVMusicExtractAVMusic == null || !Intrinsics.LJI(aVMusicLIZ.getMusicId(), aVMusicExtractAVMusic.getMusicId())) {
                return;
            }
            C228280woe c228280woe = this.LIZIZ.cameraComponentModel.mDurings;
            if ((c228280woe == null || c228280woe.isEmpty()) && (interfaceC233400wwuLIZIZ = LIZIZ()) != null) {
                interfaceC233400wwuLIZIZ.T5();
            }
        }
    }

    public final InterfaceC233400wwu LIZIZ() {
        return (InterfaceC233400wwu) this.LJ.Uf().LIZJ();
    }

    public final InterfaceC233290wwj LIZJ() {
        return (InterfaceC233290wwj) this.LJ.uw().LIZJ();
    }

    public final void LIZLLL(FaceStickerBean faceStickerBean) {
        AVMusic aVMusicExtractAVMusic;
        String forceBindMusicPath;
        if (this.LIZ.isFinishing() || this.LIZIZ.LJJLJLI()) {
            return;
        }
        C228280woe c228280woe = this.LIZIZ.cameraComponentModel.mDurings;
        if ((c228280woe != null && !c228280woe.isEmpty()) || faceStickerBean == null || Intrinsics.LJI(faceStickerBean, this.LIZLLL)) {
            return;
        }
        if (faceStickerBean.isForceBind() && 06lM.LIZIZ(faceStickerBean.getMusicIds()) && ((aVMusicExtractAVMusic = MusicBeanUtilKt.extractAVMusic(this.LIZIZ.creativeModel.musicBuzModel)) == null || aVMusicExtractAVMusic.getMusicPriority() <= -1)) {
            Integer num = (C232630wvf.LIZ(faceStickerBean) == null || (forceBindMusicPath = faceStickerBean.getForceBindMusicPath()) == null || forceBindMusicPath.length() == 0) ? null : 1;
            InterfaceC233400wwu interfaceC233400wwuLIZIZ = LIZIZ();
            if (interfaceC233400wwuLIZIZ != null) {
                interfaceC233400wwuLIZIZ.Yj(num);
            }
        }
        this.LIZLLL = faceStickerBean;
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x0092  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(com.ss.android.ugc.effectmanager.effect.model.Effect r6) {
        /*
            r5 = this;
            com.ss.android.ugc.aweme.sticker.model.FaceStickerBean r4 = X.C232580wva.LIZ(r6)
            X.0wwu r0 = r5.LIZIZ()
            r3 = 0
            if (r0 == 0) goto La4
            kotlin.Pair r0 = r0.GY1()
            if (r0 == 0) goto La4
            java.lang.Object r1 = r0.getFirst()
            com.ss.android.ugc.effectmanager.effect.model.Effect r1 = (com.ss.android.ugc.effectmanager.effect.model.Effect) r1
        L17:
            X.0wwu r0 = r5.LIZIZ()
            if (r0 == 0) goto La2
            kotlin.Pair r0 = r0.GY1()
            if (r0 == 0) goto La2
            java.lang.Object r0 = r0.getSecond()
        L27:
            if (r6 == 0) goto L48
            if (r1 == 0) goto L48
            if (r0 == 0) goto L48
            java.lang.String r2 = r1.getEffectId()
            long r0 = r4.getStickerId()
            java.lang.String r0 = java.lang.String.valueOf(r0)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
            if (r0 != 0) goto L48
            X.0wwu r0 = r5.LIZIZ()
            if (r0 == 0) goto L48
            r0.pN(r3)
        L48:
            r2 = 1
            r1 = 0
            if (r4 == 0) goto L92
            int r0 = r4.getEffectType()
            if (r0 == r2) goto L92
            boolean r0 = r4.isBusi()
            if (r0 != 0) goto L92
            X.0wo8 r0 = X.C227960wo8.LIZ
            r0.getClass()
            java.lang.String r0 = "photosensitive"
            boolean r0 = X.C227960wo8.LIZ(r4, r0, r1)
            if (r0 != 0) goto L6d
            java.lang.String r0 = "disturbing_effect"
            boolean r0 = X.C227960wo8.LIZ(r4, r0, r1)
            if (r0 == 0) goto L92
        L6d:
            if (r6 != 0) goto L88
            X.0wwj r0 = r5.LIZJ()
            if (r0 == 0) goto L78
            r0.oi0(r2)
        L78:
            X.03NK r0 = X.03M1.LIZJ
            X.03SV r2 = X.03SW.LIZ(r0)
            X.0dy4 r1 = new X.0dy4
            r1.<init>(r5, r3)
            r0 = 3
            X.040A.LIZLLL(r2, r3, r3, r1, r0)
        L87:
            return
        L88:
            X.0wwj r0 = r5.LIZJ()
            if (r0 == 0) goto L87
            r0.oi0(r1)
            return
        L92:
            boolean r0 = X.C227930wo5.LJIILIIL(r4)
            if (r0 != 0) goto L6d
            cvp.b0 r0 = r5.LIZJ
            boolean r0 = X.C215570wU9.LIZJ(r0)
            r5.LJFF(r4, r0)
            goto L6d
        La2:
            r0 = r3
            goto L27
        La4:
            r1 = r3
            goto L17
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C232640wvg.LJ(com.ss.android.ugc.effectmanager.effect.model.Effect):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:54:0x00d3  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00e7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF(com.ss.android.ugc.aweme.sticker.model.FaceStickerBean r20, boolean r21) {
        /*
            Method dump skipped, instructions count: 435
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C232640wvg.LJFF(com.ss.android.ugc.aweme.sticker.model.FaceStickerBean, boolean):void");
    }
}
