package X;

import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import cvp.b0;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0xUL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C254130xUL {
    public final LifecycleOwner LIZ;
    public final InterfaceC250610xOf LIZIZ;
    public final b0 LIZJ;
    public final InterfaceC233400wwu LIZLLL;
    public final ShortVideoContext LJ;
    public final Function0<Boolean> LJFF;
    public final Function0<Unit> LJI;
    public final Function1<Effect, Unit> LJII;
    public boolean LJIIIIZZ;
    public String LJIIIZ;
    public boolean LJIIJ;
    public boolean LJIIJJI;

    public C254130xUL(LifecycleOwner lifecycleOwner, InterfaceC250610xOf interfaceC250610xOf, b0 b0Var, InterfaceC233400wwu interfaceC233400wwu, ShortVideoContext shortVideoContext, AwS516S0100000_26_I1 awS516S0100000_26_I1, AwS516S0100000_26_I1 awS516S0100000_26_I12, C254170xUP c254170xUP) {
        this.LIZ = lifecycleOwner;
        this.LIZIZ = interfaceC250610xOf;
        this.LIZJ = b0Var;
        this.LIZLLL = interfaceC233400wwu;
        this.LJ = shortVideoContext;
        this.LJFF = awS516S0100000_26_I1;
        this.LJI = awS516S0100000_26_I12;
        this.LJII = c254170xUP;
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x00c3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ() {
        /*
            r5 = this;
            kotlin.jvm.functions.Function0<java.lang.Boolean> r0 = r5.LJFF
            java.lang.Object r0 = r0.invoke()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            r4 = 1
            if (r0 != 0) goto Lc5
            com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r1 = r5.LJ
            com.ss.android.ugc.aweme.shortvideo.CameraComponentModel r0 = r1.cameraComponentModel
            boolean r0 = r0.isRetakeMode
            if (r0 != 0) goto Lc5
            boolean r0 = r1.LJJJJIZL()
            if (r0 != 0) goto Lc5
            com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r1 = r5.LJ
            com.ss.android.ugc.aweme.shortvideo.CameraComponentModel r0 = r1.cameraComponentModel
            boolean r0 = r0.isEditorProRecordMode
            if (r0 != 0) goto Lc5
            boolean r0 = r1.LJJJJLI()
            if (r0 != 0) goto Lc5
            com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r0 = r5.LJ
            boolean r0 = r0.LJJLJLI()
            if (r0 != 0) goto Lc5
            com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r0 = r5.LJ
            boolean r0 = r0.LJJJJLL()
            if (r0 != 0) goto Lc5
            com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r0 = r5.LJ
            com.ss.android.ugc.aweme.creative.model.CreativeModel r1 = r0.creativeModel
            com.ss.android.ugc.aweme.creative.model.CreativeInitialModel r0 = r1.initialModel
            com.ss.android.ugc.aweme.creative.model.DMCameraModel r0 = r0.dmCameraModel
            boolean r0 = r0.enterFromDM
            if (r0 != 0) goto Lc5
            com.ss.android.ugc.aweme.creative.model.record.CameraLayoutModel r0 = r1.cameraLayoutModel
            if (r0 == 0) goto L51
            int r0 = X.0u4f.LIZIZ(r0)
            if (r0 != 0) goto Lc5
        L51:
            cvp.b0 r0 = r5.LIZJ
            X.0wiH r0 = r0.k0()
            com.ss.android.ugc.effectmanager.effect.model.Effect r2 = r0.LLIIIL()
            X.0wwu r0 = r5.LIZLLL
            kotlin.Pair r3 = r0.GY1()
            if (r2 == 0) goto Lc3
            if (r3 == 0) goto Lc1
            java.lang.Object r0 = r3.getFirst()
            com.ss.android.ugc.effectmanager.effect.model.Effect r0 = (com.ss.android.ugc.effectmanager.effect.model.Effect) r0
            if (r0 == 0) goto Lc1
            java.lang.String r1 = r0.getEffectId()
        L71:
            java.lang.String r0 = r2.getEffectId()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto Lc3
            java.lang.Object r0 = r3.getSecond()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 != r4) goto Lc3
            r3 = 1
        L88:
            com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r0 = r5.LJ
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r0.creativeModel
            com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel r0 = r0.musicBuzModel
            com.ss.android.ugc.aweme.creative.model.music.AVMusic r0 = com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt.extractAVMusic(r0)
            if (r0 == 0) goto Lb7
            com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r0 = r5.LJ
            java.lang.String r1 = r0.LJIIL()
            java.lang.String r0 = "prop_music_recommended"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto Lb2
            java.lang.String r0 = "prop_music_soft_bind"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto Lb2
            java.lang.String r0 = "prop_music_tool_music"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto Lb7
        Lb2:
            X.0wwu r0 = r5.LIZLLL
            r0.T5()
        Lb7:
            if (r2 == 0) goto Lc0
            if (r3 != 0) goto Lc0
            kotlin.jvm.functions.Function1<com.ss.android.ugc.effectmanager.effect.model.Effect, kotlin.Unit> r0 = r5.LJII
            r0.invoke(r2)
        Lc0:
            return
        Lc1:
            r1 = 0
            goto L71
        Lc3:
            r3 = 0
            goto L88
        Lc5:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C254130xUL.LIZ():void");
    }

    public final boolean LIZIZ() {
        if (Intrinsics.LJI(this.LIZIZ.y9().LIZJ(), Boolean.TRUE)) {
            return true;
        }
        C228280woe c228280woe = this.LJ.cameraComponentModel.mDurings;
        return (c228280woe == null || c228280woe.isEmpty()) ? false : true;
    }
}
