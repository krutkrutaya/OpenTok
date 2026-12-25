package Y;

import X.01eI;
import X.01eO;
import X.02y4;
import X.0304;
import X.030b;
import X.03z4;
import X.040A;
import X.040F;
import X.05Kr;
import X.05xg;
import X.0JGm;
import X.0Pa0;
import X.0Z5s;
import X.0bOQ;
import X.0nfg;
import X.0oQS;
import X.0oS7;
import X.1SgD;
import X.AbstractC255410xWP;
import X.C212330wOv;
import X.C212610wPN;
import X.C228860wpa;
import X.C240990x99;
import X.C242230xB9;
import X.C248850xLp;
import X.C251290xPl;
import X.C256560xYG;
import X.C260290xeH;
import X.C261120xfc;
import X.C261130xfd;
import X.C261170xfh;
import X.C261230xfn;
import X.C261660xgU;
import X.EnumC250330xOD;
import X.EnumC252640xRw;
import X.EnumC261440xg8;
import X.InterfaceC224330wiH;
import X.InterfaceC250840xP2;
import X.InterfaceC251450xQ1;
import X.InterfaceC256290xXp;
import X.InterfaceC260460xeY;
import X.InterfaceC260940xfK;
import android.text.TextUtils;
import com.bytedance.als.f0;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.shortvideo.SafeHandler;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.ui.TikTokCameraBaseGroupScene;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.texturerender.VideoSurface;
import cvp.b0;
import cvp.u;
import java.util.ArrayList;
import java.util.List;
import jsm.d0;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS367S0200000_26_I1;
import kotlin.jvm.internal.AwS398S0200000_26_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;
import kotlin.jvm.internal.Intrinsics;
import p1o.q;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class AObjectS190S0300000_26_I1 implements 01eI {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AObjectS190S0300000_26_I1(X.1SgD r2, X.C261170xfh r3, X.C260290xeH r4, int r5) {
        /*
            r1 = this;
            r1.$t = r5
            switch(r5) {
                case 4: goto L10;
                case 5: goto L10;
                case 6: goto L18;
                case 7: goto L18;
                default: goto L5;
            }
        L5:
            r0 = r1
            r0.l0 = r4
            r0.l1 = r3
            r0.l2 = r2
        Lc:
            r0.<init>()
            return
        L10:
            r0 = r1
            r0.l0 = r3
            r0.l1 = r4
            r0.l2 = r2
            goto Lc
        L18:
            r0 = r1
            r0.l0 = r3
            r0.l1 = r2
            r0.l2 = r4
            goto Lc
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AObjectS190S0300000_26_I1.<init>(X.1SgD, X.0xfh, X.0xeH, int):void");
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AObjectS190S0300000_26_I1(com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r2, X.C261120xfc r3, X.InterfaceC260940xfK r4, int r5) {
        /*
            r1 = this;
            r1.$t = r5
            int r5 = 15 - r5
            if (r5 == 0) goto L11
            r0 = r1
            r0.l0 = r4
            r0.l1 = r3
            r0.l2 = r2
        Ld:
            r0.<init>()
            return
        L11:
            r0 = r1
            r0.l0 = r2
            r0.l1 = r4
            r0.l2 = r3
            goto Ld
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AObjectS190S0300000_26_I1.<init>(com.ss.android.ugc.aweme.shortvideo.ShortVideoContext, X.0xfc, X.0xfK, int):void");
    }

    public AObjectS190S0300000_26_I1(Object obj, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.l0 = obj2;
        this.l1 = obj3;
        this.l2 = obj;
    }

    public static final void onChanged$0(AObjectS190S0300000_26_I1 aObjectS190S0300000_26_I1, Object obj) {
        01eO<EnumC252640xRw> r0;
        if (obj != null) {
            if (0nfg.LIZ.contains(obj)) {
                ((Function1) aObjectS190S0300000_26_I1.l0).invoke(Boolean.FALSE);
            } else if (((ShortVideoContext) aObjectS190S0300000_26_I1.l1).cameraComponentModel.mDurings.isEmpty()) {
                InterfaceC250840xP2 interfaceC250840xP2 = (InterfaceC250840xP2) aObjectS190S0300000_26_I1.l2;
                if (((interfaceC250840xP2 == null || (r0 = interfaceC250840xP2.Bs()) == null) ? null : r0.LIZJ()) == EnumC252640xRw.RATIO_9_16) {
                    ((Function1) aObjectS190S0300000_26_I1.l0).invoke(Boolean.TRUE);
                }
            }
        }
    }

    public static final void onChanged$1(AObjectS190S0300000_26_I1 aObjectS190S0300000_26_I1, Object obj) {
        01eO<EnumC252640xRw> r0;
        C242230xB9 c242230xB9 = (C242230xB9) obj;
        if (c242230xB9.LIZLLL) {
            CharSequence charSequence = (CharSequence) c242230xB9.LIZIZ;
            if (C248850xLp.LIZJ(charSequence) || C248850xLp.LIZLLL(charSequence) || TextUtils.equals(charSequence, "record_mode_duet") || TextUtils.equals(charSequence, "AISelf")) {
                ((Function1) aObjectS190S0300000_26_I1.l0).invoke(Boolean.FALSE);
                return;
            }
            if (C248850xLp.LIZIZ(charSequence)) {
                ((Function1) aObjectS190S0300000_26_I1.l0).invoke(Boolean.TRUE);
                return;
            }
            if (C248850xLp.LIZ(charSequence)) {
                if (((ShortVideoContext) aObjectS190S0300000_26_I1.l1).cameraComponentModel.mDurings.isEmpty()) {
                    ((Function1) aObjectS190S0300000_26_I1.l0).invoke(Boolean.TRUE);
                }
            } else if (TextUtils.equals(charSequence, "RecordBottomStory") || TextUtils.equals(charSequence, "RecordBottomDMCamera")) {
                InterfaceC250840xP2 interfaceC250840xP2 = (InterfaceC250840xP2) aObjectS190S0300000_26_I1.l2;
                if (((interfaceC250840xP2 == null || (r0 = interfaceC250840xP2.Bs()) == null) ? null : r0.LIZJ()) == EnumC252640xRw.RATIO_9_16) {
                    ((Function1) aObjectS190S0300000_26_I1.l0).invoke(Boolean.TRUE);
                }
            }
        }
    }

    public static final void onChanged$10(AObjectS190S0300000_26_I1 aObjectS190S0300000_26_I1, Object obj) {
        Boolean bool = (Boolean) obj;
        if (bool != null) {
            bool.booleanValue();
            0Pa0 r1 = ((0oS7) aObjectS190S0300000_26_I1.l0).LIZIZ;
            if (r1 != null) {
                if (bool.booleanValue()) {
                    if (Intrinsics.LJI(r1.getTag(), "RecordLiveScene")) {
                        C240990x99 componentizationConfig = ((C251290xPl) aObjectS190S0300000_26_I1.l1).getComponentizationConfig();
                        if (componentizationConfig == null || !componentizationConfig.LIZ) {
                            TikTokCameraBaseGroupScene rootScene = ((C251290xPl) aObjectS190S0300000_26_I1.l1).getRootScene();
                            if (rootScene != null) {
                                rootScene.LLLLLLJ(true, false);
                            }
                        } else {
                            InterfaceC251450xQ1 liveApiComponent = ((C251290xPl) aObjectS190S0300000_26_I1.l1).getLiveApiComponent();
                            if (liveApiComponent != null) {
                                liveApiComponent.Hf1(true, false);
                            }
                        }
                    }
                    ((0JGm) aObjectS190S0300000_26_I1.l2).show(r1);
                    r1.show();
                    return;
                }
                if (Intrinsics.LJI(r1.getTag(), "RecordLiveScene")) {
                    C240990x99 componentizationConfig2 = ((C251290xPl) aObjectS190S0300000_26_I1.l1).getComponentizationConfig();
                    if (componentizationConfig2 == null || !componentizationConfig2.LIZ) {
                        TikTokCameraBaseGroupScene rootScene2 = ((C251290xPl) aObjectS190S0300000_26_I1.l1).getRootScene();
                        if (rootScene2 != null) {
                            rootScene2.LLLLLLJ(false, true);
                        }
                    } else {
                        InterfaceC251450xQ1 liveApiComponent2 = ((C251290xPl) aObjectS190S0300000_26_I1.l1).getLiveApiComponent();
                        if (liveApiComponent2 != null) {
                            liveApiComponent2.Hf1(false, true);
                        }
                    }
                }
                r1.hide();
                ((0JGm) aObjectS190S0300000_26_I1.l2).hide(r1);
            }
        }
    }

    public static final void onChanged$11(AObjectS190S0300000_26_I1 aObjectS190S0300000_26_I1, Object obj) {
        040A.LIZLLL(((C212330wOv) aObjectS190S0300000_26_I1.l0).LIZIZ, (CoroutineContext) null, (040F) null, new 0Z5s(new AwS398S0200000_26_I1((05Kr) aObjectS190S0300000_26_I1.l1, (05Kr) aObjectS190S0300000_26_I1.l2, (Function0<Unit>) 68), (03z4) null), 3);
    }

    public static final void onChanged$12(AObjectS190S0300000_26_I1 aObjectS190S0300000_26_I1, Object obj) {
        if (Intrinsics.LJI(obj, Boolean.TRUE)) {
            040A.LIZLLL(((C212330wOv) aObjectS190S0300000_26_I1.l0).LIZIZ, (CoroutineContext) null, (040F) null, new 0Z5s(new AwS398S0200000_26_I1((05Kr) aObjectS190S0300000_26_I1.l1, (05Kr) aObjectS190S0300000_26_I1.l2, (Function0<Unit>) 70), (03z4) null), 3);
        }
    }

    public static final void onChanged$13(AObjectS190S0300000_26_I1 aObjectS190S0300000_26_I1, Object obj) {
        b0 b0Var;
        InterfaceC224330wiH interfaceC224330wiHK0;
        d0 d0VarLJJLIIIIJ;
        Effect effect = (Effect) obj;
        if (effect == null || ((u) aObjectS190S0300000_26_I1.l0).LIZJ(effect)) {
            return;
        }
        if (C212610wPN.LIZ() && (b0Var = ((u) aObjectS190S0300000_26_I1.l0).LL) != null && (interfaceC224330wiHK0 = b0Var.k0()) != null && (d0VarLJJLIIIIJ = interfaceC224330wiHK0.LJJLIIIIJ()) != null && d0VarLJJLIIIIJ.LIZ(effect, null)) {
            ((u) aObjectS190S0300000_26_I1.l0).LIZIZ((030b) aObjectS190S0300000_26_I1.l1, effect);
            ((u) aObjectS190S0300000_26_I1.l0).LIZ((TuxIconView) aObjectS190S0300000_26_I1.l2, effect);
            ((u) aObjectS190S0300000_26_I1.l0).LIZLLL(effect);
        } else {
            if (C212610wPN.LIZ()) {
                return;
            }
            ((u) aObjectS190S0300000_26_I1.l0).LIZIZ((030b) aObjectS190S0300000_26_I1.l1, effect);
            ((u) aObjectS190S0300000_26_I1.l0).LIZ((TuxIconView) aObjectS190S0300000_26_I1.l2, effect);
            ((u) aObjectS190S0300000_26_I1.l0).LIZLLL(effect);
        }
    }

    public static final void onChanged$14(AObjectS190S0300000_26_I1 aObjectS190S0300000_26_I1, Object obj) {
        Integer num = (Integer) obj;
        if (num != null) {
            if (num.intValue() == 1) {
                ((SafeHandler) aObjectS190S0300000_26_I1.l0).post(new ARunnableS55S0200000_26_I1((InterfaceC260940xfK) aObjectS190S0300000_26_I1.l1, (C261120xfc) aObjectS190S0300000_26_I1.l2, 25));
                return;
            } else if (num.intValue() == 2) {
                ((SafeHandler) aObjectS190S0300000_26_I1.l0).post(new ARunnableS55S0200000_26_I1((InterfaceC260940xfK) aObjectS190S0300000_26_I1.l1, (C261120xfc) aObjectS190S0300000_26_I1.l2, 24));
                return;
            }
        }
        C261660xgU.LIZJ((InterfaceC260940xfK) aObjectS190S0300000_26_I1.l1, EnumC261440xg8.DUET_LAYOUT, false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x001f, code lost:
    
        if (r0 == 2) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void onChanged$15(Y.AObjectS190S0300000_26_I1 r7, java.lang.Object r8) {
        /*
            X.0xNn r8 = (X.C250070xNn) r8
            java.lang.Object r0 = r7.l0
            com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r0 = (com.ss.android.ugc.aweme.shortvideo.ShortVideoContext) r0
            boolean r5 = X.C260120xe0.LJIIJ(r0)
            java.lang.Object r0 = r7.l0
            com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r0 = (com.ss.android.ugc.aweme.shortvideo.ShortVideoContext) r0
            boolean r0 = X.C256560xYG.LJIILLIIL(r0)
            r2 = 0
            r4 = 2
            r3 = 1
            if (r0 == 0) goto L29
            int r0 = r8.LIZ
            if (r0 == r3) goto L9b
            if (r0 == r4) goto L90
            if (r0 == r3) goto La5
            if (r0 != r4) goto L29
        L21:
            r6 = 1
        L22:
            com.bytedance.keva.Keva r1 = X.0F5b.LIZ
            java.lang.String r0 = "is_muted"
            r1.storeBoolean(r0, r6)
        L29:
            boolean r0 = X.C256580xYI.LIZ()
            if (r0 == 0) goto L8e
            java.lang.String r0 = "android.permission.RECORD_AUDIO"
            boolean r0 = X.0clv.LIZLLL(r0)
            if (r0 != 0) goto L8e
            r0 = 1
        L38:
            int r1 = r8.LIZ
            if (r1 == r3) goto L77
            if (r1 == r4) goto L5e
            r0 = 3
            if (r1 == r0) goto Lb2
            r0 = 4
            if (r1 == r0) goto La8
            r0 = 6
            if (r1 != r0) goto L5d
            java.lang.Object r3 = r7.l1
            X.0xfK r3 = (X.InterfaceC260940xfK) r3
            X.0xg8 r2 = X.EnumC261440xg8.MICROPHONE
            X.0xe6 r1 = X.C260400xeS.LLJL
            java.lang.Object r0 = r7.l0
            com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r0 = (com.ss.android.ugc.aweme.shortvideo.ShortVideoContext) r0
            r1.getClass()
            boolean r0 = X.C260180xe6.LIZIZ(r0)
            X.C261660xgU.LIZ(r3, r2, r0)
        L5d:
            return
        L5e:
            if (r0 != 0) goto L5d
            java.lang.Object r4 = r7.l1
            X.0xfK r4 = (X.InterfaceC260940xfK) r4
            X.0xg8 r3 = X.EnumC261440xg8.MICROPHONE
            X.0xe5 r2 = new X.0xe5
            java.lang.Object r1 = r7.l0
            com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r1 = (com.ss.android.ugc.aweme.shortvideo.ShortVideoContext) r1
            java.lang.Object r0 = r7.l2
            X.0xfc r0 = (X.C261120xfc) r0
            r2.<init>(r8, r5, r1, r0)
            r4.LIZ(r3, r2)
            return
        L77:
            if (r0 != 0) goto L5d
            java.lang.Object r4 = r7.l1
            X.0xfK r4 = (X.InterfaceC260940xfK) r4
            X.0xg8 r3 = X.EnumC261440xg8.MICROPHONE
            kotlin.jvm.internal.AwS367S0200000_26_I1 r2 = new kotlin.jvm.internal.AwS367S0200000_26_I1
            java.lang.Object r1 = r7.l0
            com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r1 = (com.ss.android.ugc.aweme.shortvideo.ShortVideoContext) r1
            r0 = 219(0xdb, float:3.07E-43)
            r2.<init>(r1, r8, r0)
            r4.LIZ(r3, r2)
            return
        L8e:
            r0 = 0
            goto L38
        L90:
            java.lang.Object r0 = r7.l0
            com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r0 = (com.ss.android.ugc.aweme.shortvideo.ShortVideoContext) r0
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r0.creativeModel
            com.ss.android.ugc.aweme.creative.model.MicDataModel r0 = r0.micDataModel
            r0.recordOriginalSoundWithBGM = r2
            goto L21
        L9b:
            java.lang.Object r0 = r7.l0
            com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r0 = (com.ss.android.ugc.aweme.shortvideo.ShortVideoContext) r0
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r0.creativeModel
            com.ss.android.ugc.aweme.creative.model.MicDataModel r0 = r0.micDataModel
            r0.recordOriginalSoundWithBGM = r3
        La5:
            r6 = 0
            goto L22
        La8:
            java.lang.Object r1 = r7.l1
            X.0xfK r1 = (X.InterfaceC260940xfK) r1
            X.0xg8 r0 = X.EnumC261440xg8.MICROPHONE
            X.C261660xgU.LIZ(r1, r0, r2)
            return
        Lb2:
            X.0xe6 r1 = X.C260400xeS.LLJL
            java.lang.Object r0 = r7.l0
            com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r0 = (com.ss.android.ugc.aweme.shortvideo.ShortVideoContext) r0
            r1.getClass()
            boolean r0 = X.C260180xe6.LIZ(r0)
            r2 = r0 ^ 1
            java.lang.Object r1 = r7.l1
            X.0xfK r1 = (X.InterfaceC260940xfK) r1
            X.0xg8 r0 = X.EnumC261440xg8.MICROPHONE
            X.C261660xgU.LIZ(r1, r0, r2)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AObjectS190S0300000_26_I1.onChanged$15(Y.AObjectS190S0300000_26_I1, java.lang.Object):void");
    }

    public static final void onChanged$16(AObjectS190S0300000_26_I1 aObjectS190S0300000_26_I1, Object obj) {
        C242230xB9 c242230xB9 = (C242230xB9) obj;
        ((InterfaceC260940xfK) aObjectS190S0300000_26_I1.l0).LIZLLL(new AwS367S0200000_26_I1((ShortVideoContext) aObjectS190S0300000_26_I1.l2, (C261120xfc) aObjectS190S0300000_26_I1.l1, 220));
        C261120xfc c261120xfc = (C261120xfc) aObjectS190S0300000_26_I1.l1;
        Object obj2 = c242230xB9.LIZIZ;
        if (((ArrayList) c261120xfc.LIZLLL).isEmpty()) {
            List<CharSequence> list = c261120xfc.LIZLLL;
            EnumC250330xOD enumC250330xOD = EnumC250330xOD.RECORD_NOW;
            ((ArrayList) list).addAll(0304.LJIIJJI(new String[]{EnumC250330xOD.RECORD_COMBINE.getTag(), EnumC250330xOD.RECORD_COMBINE_15.getTag(), EnumC250330xOD.RECORD_COMBINE_60.getTag(), enumC250330xOD.getTag(), EnumC250330xOD.RECORD_LIGHTENING_VIDEO.getTag()}));
            c261120xfc.LJ = enumC250330xOD.getTag();
        }
        if (((ArrayList) c261120xfc.LIZLLL).contains(obj2)) {
            boolean zLJI = Intrinsics.LJI(((C261120xfc) aObjectS190S0300000_26_I1.l1).LJ, c242230xB9.LIZIZ);
            C261120xfc c261120xfc2 = (C261120xfc) aObjectS190S0300000_26_I1.l1;
            C261130xfd c261130xfd = c261120xfc2.LIZ;
            if (c261130xfd.LIZ != zLJI) {
                c261130xfd.LIZ = zLJI;
                boolean z = c261120xfc2.LIZJ;
                if (z) {
                    c261130xfd.LIZ = false;
                }
                if (c261130xfd.LIZ) {
                    ((InterfaceC260940xfK) aObjectS190S0300000_26_I1.l0).LIZLLL(new AwS547S0100000_26_I1(c261120xfc2, 748));
                } else {
                    if (z) {
                        return;
                    }
                    ((InterfaceC260940xfK) aObjectS190S0300000_26_I1.l0).LIZLLL(new AwS547S0100000_26_I1(c261120xfc2, 749));
                }
            }
        }
    }

    public static final void onChanged$17(AObjectS190S0300000_26_I1 aObjectS190S0300000_26_I1, Object obj) {
        Pair pair = (Pair) obj;
        ((C261120xfc) aObjectS190S0300000_26_I1.l0).LIZ.LIZJ = ((InterfaceC256290xXp) aObjectS190S0300000_26_I1.l1).TX2().getCameraController().p1();
        ((C261120xfc) aObjectS190S0300000_26_I1.l0).LIZ.LIZIZ = ((Number) pair.getFirst()).intValue() == 1;
        ((InterfaceC260940xfK) aObjectS190S0300000_26_I1.l2).LIZLLL(new AwS367S0200000_26_I1((C261120xfc) aObjectS190S0300000_26_I1.l0, (InterfaceC256290xXp) aObjectS190S0300000_26_I1.l1, 221));
        0bOQ r1 = 0bOQ.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ToolbarCreatorV2, updateFlash on cameraStateChange.isFrontCamera:");
        sbLIZ.append(((C261120xfc) aObjectS190S0300000_26_I1.l0).LIZ.LIZIZ);
        sbLIZ.append(",torchSupport:");
        sbLIZ.append(((C261120xfc) aObjectS190S0300000_26_I1.l0).LIZ.LIZJ);
        sbLIZ.append(",cameraType:");
        sbLIZ.append(((Number) pair.getFirst()).intValue());
        sbLIZ.append(",openState:");
        sbLIZ.append(((Boolean) pair.getSecond()).booleanValue());
        05xg.LIZJ(r1, 02y4.LIZIZ(sbLIZ));
    }

    public static final void onChanged$2(AObjectS190S0300000_26_I1 aObjectS190S0300000_26_I1, Object obj) {
        if (Intrinsics.LJI(obj, Boolean.TRUE)) {
            ((AbstractC255410xWP) aObjectS190S0300000_26_I1.l0).LLLL.remove((f0) aObjectS190S0300000_26_I1.l1);
            ((AbstractC255410xWP) aObjectS190S0300000_26_I1.l0).p7((C228860wpa) aObjectS190S0300000_26_I1.l2);
            ((f0) aObjectS190S0300000_26_I1.l1).LIZIZ(aObjectS190S0300000_26_I1);
        }
    }

    public static final void onChanged$3(AObjectS190S0300000_26_I1 aObjectS190S0300000_26_I1, Object obj) {
        if (Intrinsics.LJI(obj, Boolean.TRUE)) {
            ((AbstractC255410xWP) aObjectS190S0300000_26_I1.l0).LLLL.remove((f0) aObjectS190S0300000_26_I1.l1);
            ((AbstractC255410xWP) aObjectS190S0300000_26_I1.l0).A7((Function1) aObjectS190S0300000_26_I1.l2);
            ((f0) aObjectS190S0300000_26_I1.l1).LIZIZ(aObjectS190S0300000_26_I1);
        }
    }

    public static final void onChanged$4(AObjectS190S0300000_26_I1 aObjectS190S0300000_26_I1, Object obj) {
        Pair pair = (Pair) obj;
        C261170xfh c261170xfh = (C261170xfh) aObjectS190S0300000_26_I1.l0;
        C261130xfd c261130xfd = c261170xfh.LIZ;
        InterfaceC256290xXp interfaceC256290xXp = c261170xfh.LIZIZ;
        if (interfaceC256290xXp == null) {
            interfaceC256290xXp = null;
        }
        c261130xfd.LIZJ = interfaceC256290xXp.TX2().getCameraController().p1();
        ((C261170xfh) aObjectS190S0300000_26_I1.l0).LIZ.LIZIZ = ((Number) pair.getFirst()).intValue() == 1;
        0oQS r2 = ((C260290xeH) aObjectS190S0300000_26_I1.l1).LJIIJ();
        C260290xeH c260290xeH = (C260290xeH) aObjectS190S0300000_26_I1.l1;
        InterfaceC256290xXp interfaceC256290xXp2 = ((C261170xfh) aObjectS190S0300000_26_I1.l0).LIZIZ;
        r2.LLLF = c260290xeH.LJIIJJI((interfaceC256290xXp2 != null ? interfaceC256290xXp2 : null).ab());
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        ((List) new AwS367S0200000_26_I1(arrayList, (List<0oQS>) arrayList2, (List<0oQS>) 161).invoke(Boolean.valueOf(C261230xfn.LIZ(((C261170xfh) aObjectS190S0300000_26_I1.l0).LIZ)))).add(((C260290xeH) aObjectS190S0300000_26_I1.l1).LJII());
        C261170xfh c261170xfh2 = (C261170xfh) aObjectS190S0300000_26_I1.l0;
        1SgD r0 = (1SgD) aObjectS190S0300000_26_I1.l2;
        c261170xfh2.getClass();
        C261170xfh.LIZIZ(r0, arrayList, arrayList2);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ToolbarCreator,updateFlash on cameraStateChange.isFrontCamera:");
        sbLIZ.append(((C261170xfh) aObjectS190S0300000_26_I1.l0).LIZ.LIZIZ);
        sbLIZ.append(",torchSupport:");
        sbLIZ.append(((C261170xfh) aObjectS190S0300000_26_I1.l0).LIZ.LIZJ);
        sbLIZ.append(",cameraType:");
        sbLIZ.append(((Number) pair.getFirst()).intValue());
        sbLIZ.append(",openState:");
        sbLIZ.append(((Boolean) pair.getSecond()).booleanValue());
        05xg.LIZ(02y4.LIZIZ(sbLIZ));
    }

    public static final void onChanged$5(AObjectS190S0300000_26_I1 aObjectS190S0300000_26_I1, Object obj) {
        q qVar = (q) obj;
        ShortVideoContext shortVideoContext = ((C261170xfh) aObjectS190S0300000_26_I1.l0).LJ;
        if (shortVideoContext == null) {
            shortVideoContext = null;
        }
        if (C256560xYG.LJIIJ(shortVideoContext)) {
            return;
        }
        if (qVar.LIZ) {
            InterfaceC256290xXp interfaceC256290xXp = ((C261170xfh) aObjectS190S0300000_26_I1.l0).LIZIZ;
            if (interfaceC256290xXp == null) {
                interfaceC256290xXp = null;
            }
            interfaceC256290xXp.kH(false);
            ShortVideoContext shortVideoContext2 = ((C261170xfh) aObjectS190S0300000_26_I1.l0).LJ;
            if (shortVideoContext2 == null) {
                shortVideoContext2 = null;
            }
            shortVideoContext2.isAIEnhanceOn = false;
        }
        C261170xfh c261170xfh = (C261170xfh) aObjectS190S0300000_26_I1.l0;
        c261170xfh.LIZ.LIZIZ = qVar.LIZ;
        if (((Boolean) c261170xfh.LJII.getValue()).booleanValue()) {
            c261170xfh.LIZ.LIZ = false;
        }
        0oQS r2 = ((C260290xeH) aObjectS190S0300000_26_I1.l1).LJII();
        C261170xfh c261170xfh2 = (C261170xfh) aObjectS190S0300000_26_I1.l0;
        1SgD r0 = (1SgD) aObjectS190S0300000_26_I1.l2;
        c261170xfh2.getClass();
        C261170xfh.LIZLLL(r0, r2, false);
        0oQS r22 = ((C260290xeH) aObjectS190S0300000_26_I1.l1).LJIIJ();
        r22.LLJLILLLLZIIL = qVar.LIZIZ;
        C260290xeH c260290xeH = (C260290xeH) aObjectS190S0300000_26_I1.l1;
        InterfaceC256290xXp interfaceC256290xXp2 = ((C261170xfh) aObjectS190S0300000_26_I1.l0).LIZIZ;
        r22.LLLF = c260290xeH.LJIIJJI((interfaceC256290xXp2 != null ? interfaceC256290xXp2 : null).ab());
        C261170xfh c261170xfh3 = (C261170xfh) aObjectS190S0300000_26_I1.l0;
        1SgD r02 = (1SgD) aObjectS190S0300000_26_I1.l2;
        c261170xfh3.getClass();
        C261170xfh.LIZLLL(r02, r22, false);
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        new AwS367S0200000_26_I1(arrayList, (List<0oQS>) arrayList2, (List<0oQS>) 163);
        C261170xfh c261170xfh4 = (C261170xfh) aObjectS190S0300000_26_I1.l0;
        1SgD r03 = (1SgD) aObjectS190S0300000_26_I1.l2;
        c261170xfh4.getClass();
        C261170xfh.LIZIZ(r03, arrayList, arrayList2);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ToolbarCreator,updateFlash onFrontRearChange.isFrontCamera:");
        sbLIZ.append(((C261170xfh) aObjectS190S0300000_26_I1.l0).LIZ.LIZIZ);
        sbLIZ.append(",torchSupport:");
        sbLIZ.append(((C261170xfh) aObjectS190S0300000_26_I1.l0).LIZ.LIZJ);
        05xg.LIZ(02y4.LIZIZ(sbLIZ));
    }

    public static final void onChanged$6(AObjectS190S0300000_26_I1 aObjectS190S0300000_26_I1, Object obj) {
        Integer num = (Integer) obj;
        if (num != null && num.intValue() == 0) {
            InterfaceC256290xXp interfaceC256290xXp = ((C261170xfh) aObjectS190S0300000_26_I1.l0).LIZIZ;
            if (interfaceC256290xXp == null) {
                interfaceC256290xXp = null;
            }
            if (interfaceC256290xXp.P83()) {
                return;
            }
        }
        ((C261170xfh) aObjectS190S0300000_26_I1.l0).LIZJ((1SgD) aObjectS190S0300000_26_I1.l1, (C260290xeH) aObjectS190S0300000_26_I1.l2, num == null || num.intValue() != 0);
        ((InterfaceC260460xeY) ((1SgD) aObjectS190S0300000_26_I1.l1).LJII(InterfaceC260460xeY.class, (String) null)).uy();
    }

    public static final void onChanged$7(AObjectS190S0300000_26_I1 aObjectS190S0300000_26_I1, Object obj) {
        ((C261170xfh) aObjectS190S0300000_26_I1.l0).LIZJ((1SgD) aObjectS190S0300000_26_I1.l1, (C260290xeH) aObjectS190S0300000_26_I1.l2, false);
    }

    /* JADX WARN: Removed duplicated region for block: B:54:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00d6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void onChanged$8(Y.AObjectS190S0300000_26_I1 r7, java.lang.Object r8) {
        /*
            Method dump skipped, instructions count: 217
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AObjectS190S0300000_26_I1.onChanged$8(Y.AObjectS190S0300000_26_I1, java.lang.Object):void");
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:31)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:60)
     */
    /* JADX WARN: Removed duplicated region for block: B:7:0x001f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void onChanged$9(Y.AObjectS190S0300000_26_I1 r7, java.lang.Object r8) {
        /*
            Method dump skipped, instructions count: 556
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AObjectS190S0300000_26_I1.onChanged$9(Y.AObjectS190S0300000_26_I1, java.lang.Object):void");
    }

    public final void onChanged(Object obj) {
        switch (this.$t) {
            case 0:
                onChanged$0(this, obj);
                break;
            case 1:
                onChanged$1(this, obj);
                break;
            case 2:
                onChanged$2(this, obj);
                break;
            case 3:
                onChanged$3(this, obj);
                break;
            case 4:
                onChanged$4(this, obj);
                break;
            case 5:
                onChanged$5(this, obj);
                break;
            case 6:
                onChanged$6(this, obj);
                break;
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                onChanged$7(this, obj);
                break;
            case 8:
                onChanged$8(this, obj);
                break;
            case 9:
                onChanged$9(this, obj);
                break;
            case 10:
                onChanged$10(this, obj);
                break;
            case 11:
                onChanged$11(this, obj);
                break;
            case 12:
                onChanged$12(this, obj);
                break;
            case 13:
                onChanged$13(this, obj);
                break;
            case 14:
                onChanged$14(this, obj);
                break;
            case 15:
                onChanged$15(this, obj);
                break;
            case 16:
                onChanged$16(this, obj);
                break;
            case 17:
                onChanged$17(this, obj);
                break;
        }
    }
}
