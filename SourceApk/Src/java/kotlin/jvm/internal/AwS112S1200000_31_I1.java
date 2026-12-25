package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.0305;
import X.03KJ;
import X.07Az;
import X.0OAL;
import X.0nKT;
import X.0u4g;
import X.1QEI;
import X.1QEL;
import X.C0qIZ;
import X.C18CV;
import X.C18E7;
import X.C18EA;
import X.C18LP;
import X.C18QH;
import X.C18ZM;
import X.C259590xd9;
import X.C2929918dN;
import X.C2936018eM;
import X.C2976718kv;
import X.C3158719Yb;
import X.C3217219ic;
import X.InterfaceC186240qIa;
import X.InterfaceC2893918Uf;
import android.content.Context;
import android.graphics.Bitmap;
import com.ss.android.ttve.nativePort.TEVideoUtils;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.services.dm.IMMediaPublishEvent;
import com.ss.android.ugc.aweme.services.external.ability.IAVInfoService$IGetInfoCallback;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.social.sendtodm.MultiImageSendToDMComponent;
import com.ss.android.ugc.gamora.editor.crop.r0;
import com.ss.android.ugc.gamora.editor.lightening.music.c0;
import com.ss.texturerender.VideoSurface;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class AwS112S1200000_31_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l1;
    public Object l2;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS112S1200000_31_I1(C18EA c18ea, String str, 0OAL r5, int i) {
        super(0);
        this.$t = i;
        this.l1 = c18ea;
        this.s0 = str;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS112S1200000_31_I1(C18EA c18ea, String str, C18CV c18cv, int i) {
        super(0);
        this.$t = i;
        this.l1 = c18ea;
        this.s0 = str;
        this.l2 = c18cv;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS112S1200000_31_I1(InterfaceC2893918Uf interfaceC2893918Uf, String str, C2929918dN c2929918dN, int i) {
        super(0);
        this.$t = i;
        this.l1 = interfaceC2893918Uf;
        this.s0 = str;
        this.l2 = c2929918dN;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS112S1200000_31_I1(C2976718kv c2976718kv, InterfaceC2893918Uf interfaceC2893918Uf, int i) {
        super(0);
        this.$t = i;
        this.l1 = c2976718kv;
        this.s0 = "bottom_item_edit_adjust_filter";
        this.l2 = interfaceC2893918Uf;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS112S1200000_31_I1(C3217219ic c3217219ic, C3217219ic c3217219ic2, String str, 03KJ<0nKT> r6) {
        super(0);
        this.$t = r6;
        this.l1 = c3217219ic;
        this.s0 = c3217219ic2;
        this.l2 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS112S1200000_31_I1(Context context, String str, IAVInfoService$IGetInfoCallback iAVInfoService$IGetInfoCallback, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
        this.l1 = iAVInfoService$IGetInfoCallback;
        this.l2 = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS112S1200000_31_I1(MultiImageSendToDMComponent multiImageSendToDMComponent, MultiImageSendToDMComponent multiImageSendToDMComponent2, String str, Map<String, String> map) {
        super(0);
        this.$t = map;
        this.l1 = multiImageSendToDMComponent;
        this.s0 = multiImageSendToDMComponent2;
        this.l2 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS112S1200000_31_I1(r0 r0Var, C18LP c18lp, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = r0Var;
        this.l2 = c18lp;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS112S1200000_31_I1(c0 c0Var, AVMusic aVMusic, String str, int i) {
        super(0);
        this.$t = i;
        this.l1 = c0Var;
        this.l2 = aVMusic;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS112S1200000_31_I1(String str, C2936018eM c2936018eM, Bitmap bitmap, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
        this.l1 = c2936018eM;
        this.l2 = bitmap;
    }

    public static final Object invoke$0(AwS112S1200000_31_I1 awS112S1200000_31_I1) {
        Iterator<C18E7> it2 = ((C18EA) awS112S1200000_31_I1.l1).LJIL.iterator();
        while (it2.hasNext()) {
            it2.next().LIZIZ(awS112S1200000_31_I1.s0, (C18CV) awS112S1200000_31_I1.l2);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS112S1200000_31_I1 awS112S1200000_31_I1) {
        Iterator<C18E7> it2 = ((C18EA) awS112S1200000_31_I1.l1).LJIL.iterator();
        while (it2.hasNext()) {
            it2.next().LIZ(awS112S1200000_31_I1.s0, (0OAL) awS112S1200000_31_I1.l2);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS112S1200000_31_I1 awS112S1200000_31_I1) {
        MultiImageSendToDMComponent multiImageSendToDMComponent = (MultiImageSendToDMComponent) awS112S1200000_31_I1.l1;
        List<VideoPublishEditModel> listY4 = multiImageSendToDMComponent.y4(multiImageSendToDMComponent.a4());
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listY4, 10));
        Iterator<T> it2 = listY4.iterator();
        while (it2.hasNext()) {
            final BaseShortVideoContext baseShortVideoContext = (BaseShortVideoContext) it2.next();
            final String str = null;
            final boolean z = true;
            arrayList.add(new Object(baseShortVideoContext, str, str, z) { // from class: com.ss.android.ugc.aweme.services.dm.IMMediaPublishEvent$MultiEditModel
                public final BaseShortVideoContext editModel;
                public final boolean skipExtractVideoCover;
                public final String videoCoverPath;
                public final Pair<Integer, Integer> videoCoverSize;

                {
                    this.editModel = baseShortVideoContext;
                    this.videoCoverPath = str;
                    this.videoCoverSize = str;
                    this.skipExtractVideoCover = z;
                }
            });
        }
        IMMediaPublishEvent.DMRecordMultiMediaPublishEvent dMRecordMultiMediaPublishEvent = new IMMediaPublishEvent.DMRecordMultiMediaPublishEvent("", arrayList, true, false, !((MultiImageSendToDMComponent) awS112S1200000_31_I1.l1).a4().creativeModel.stickerModel.textStickerModels.isEmpty(), awS112S1200000_31_I1.s0, (Map) awS112S1200000_31_I1.l2);
        ((MultiImageSendToDMComponent) awS112S1200000_31_I1.l1).LJJLIIJ("update photo publish event");
        07Az.LIZIZ(new C3158719Yb(dMRecordMultiMediaPublishEvent));
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS112S1200000_31_I1 awS112S1200000_31_I1) {
        if (((r0) awS112S1200000_31_I1.l1).G7().Q91((C18LP) awS112S1200000_31_I1.l2, awS112S1200000_31_I1.s0)) {
            ((C18LP) awS112S1200000_31_I1.l2).setDisplayState(1.0f, 1.0f, 0.0f, 0, 0);
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x003a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$4(kotlin.jvm.internal.AwS112S1200000_31_I1 r11) {
        /*
            zu4.m r3 = zu4.m.LJIIIZ()
            r2 = 31744(0x7c00, float:4.4483E-41)
            r1 = 1
            java.lang.String r0 = "studio_fix_edit_music_async_lifecycle"
            boolean r0 = r3.LIZJ(r2, r0, r1, r1)
            if (r0 == 0) goto L3a
            java.lang.Object r0 = r11.l1
            com.ss.android.ugc.gamora.editor.lightening.music.c0 r0 = (com.ss.android.ugc.gamora.editor.lightening.music.c0) r0
            androidx.lifecycle.Lifecycle r0 = r0.getLifecycle()
            androidx.lifecycle.Lifecycle$State r0 = r0.getCurrentState()
            androidx.lifecycle.Lifecycle$State r1 = androidx.lifecycle.Lifecycle.State.CREATED
            boolean r0 = r0.isAtLeast(r1)
            if (r0 == 0) goto L37
            java.lang.Object r0 = r11.l1
            com.ss.android.ugc.gamora.editor.lightening.music.c0 r0 = (com.ss.android.ugc.gamora.editor.lightening.music.c0) r0
            X.0JGm r0 = r0.LLJJIJI
            androidx.lifecycle.Lifecycle r0 = r0.getLifecycle()
            androidx.lifecycle.Lifecycle$State r0 = r0.getCurrentState()
            boolean r0 = r0.isAtLeast(r1)
            if (r0 != 0) goto L3a
        L37:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L3a:
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            java.lang.String r1 = "others_share"
            java.lang.Object r2 = r11.l2
            com.ss.android.ugc.aweme.creative.model.music.AVMusic r2 = (com.ss.android.ugc.aweme.creative.model.music.AVMusic) r2
            java.lang.String r3 = r11.s0
            r4 = 0
            r5 = 1
            r7 = -1
            java.lang.String r9 = "DEFAULT"
            r10 = 0
            r6 = r4
            X.0xTU r1 = X.C215690wUL.LIZ(r0, r1, r2, r3, r4, r5, r6, r7, r9, r10)
            java.lang.Object r0 = r11.l1
            com.ss.android.ugc.gamora.editor.lightening.music.c0 r0 = (com.ss.android.ugc.gamora.editor.lightening.music.c0) r0
            X.0otE r0 = r0.p7()
            r0.xu(r1)
            java.lang.Object r2 = r11.l1
            com.ss.android.ugc.gamora.editor.lightening.music.c0 r2 = (com.ss.android.ugc.gamora.editor.lightening.music.c0) r2
            java.lang.Object r1 = r11.l2
            com.ss.android.ugc.aweme.creative.model.music.AVMusic r1 = (com.ss.android.ugc.aweme.creative.model.music.AVMusic) r1
            r2.LLLLLLLLL = r1
            r0 = 2
            X.C3113619Gs.LIZ(r2, r1, r0)
            goto L37
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS112S1200000_31_I1.invoke$4(kotlin.jvm.internal.AwS112S1200000_31_I1):java.lang.Object");
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [X.0qIZ] */
    public static final Object invoke$5(AwS112S1200000_31_I1 awS112S1200000_31_I1) {
        try {
            1QEL r0 = 1QEI.LIZ;
            String str = awS112S1200000_31_I1.s0;
            final Bitmap bitmap = (Bitmap) awS112S1200000_31_I1.l2;
            1QEI.LIZIZ(str, (C0qIZ) new InterfaceC186240qIa() { // from class: X.0qIZ
                @Override // X.InterfaceC186240qIa
                public final boolean LIZ(File file) {
                    List<String> list = C0qIX.LIZ;
                    return C0qIX.LIZJ(Bitmap.CompressFormat.JPEG, bitmap, file);
                }
            });
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("success to obtain bitmap with ");
            sbLIZ.append((C2936018eM) awS112S1200000_31_I1.l1);
            C18ZM.LIZIZ("VideoFrameCache", 02y4.LIZIZ(sbLIZ));
        } catch (Exception e) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Disk cache exception ");
            sbLIZ2.append(e.getMessage());
            C18ZM.LIZLLL("VideoFrameCache", 02y4.LIZIZ(sbLIZ2));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS112S1200000_31_I1 awS112S1200000_31_I1) {
        if (C18QH.LIZIZ(awS112S1200000_31_I1.s0)) {
            IAVInfoService$IGetInfoCallback iAVInfoService$IGetInfoCallback = (IAVInfoService$IGetInfoCallback) awS112S1200000_31_I1.l1;
            if (iAVInfoService$IGetInfoCallback != null) {
                iAVInfoService$IGetInfoCallback.finish(Integer.valueOf(TEVideoUtils.nativeCheckMp3File(awS112S1200000_31_I1.s0)));
            }
        } else {
            IAVInfoService$IGetInfoCallback iAVInfoService$IGetInfoCallback2 = (IAVInfoService$IGetInfoCallback) awS112S1200000_31_I1.l1;
            if (iAVInfoService$IGetInfoCallback2 != null) {
                iAVInfoService$IGetInfoCallback2.finish(Integer.valueOf(C18QH.LIZLLL((Context) awS112S1200000_31_I1.l2, awS112S1200000_31_I1.s0) ? 0 : -1));
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS112S1200000_31_I1 awS112S1200000_31_I1) {
        C2929918dN c2929918dNLIZ = ((C2976718kv) awS112S1200000_31_I1.l1).LIZ(awS112S1200000_31_I1.s0).LIZ();
        InterfaceC2893918Uf interfaceC2893918Uf = (InterfaceC2893918Uf) awS112S1200000_31_I1.l2;
        if (interfaceC2893918Uf != null) {
            interfaceC2893918Uf.LJIIJ(awS112S1200000_31_I1.s0, c2929918dNLIZ, false);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS112S1200000_31_I1 awS112S1200000_31_I1) {
        ((InterfaceC2893918Uf) awS112S1200000_31_I1.l1).LJIIJ(awS112S1200000_31_I1.s0, (C2929918dN) awS112S1200000_31_I1.l2, false);
        return Unit.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object invoke$9(AwS112S1200000_31_I1 awS112S1200000_31_I1) {
        C259590xd9.LJIIJJI("CameraLayoutNLECompiler", "startPhotoCompile onCompileDone");
        ((C3217219ic) awS112S1200000_31_I1.l1).LJFF(awS112S1200000_31_I1.s0);
        C3217219ic.LJIIJ.put(((C3217219ic) awS112S1200000_31_I1.l1).LIZ.LJI(), ((03KJ) awS112S1200000_31_I1.l2).element);
        0u4g.LJI(((C3217219ic) awS112S1200000_31_I1.l1).LJIIIZ);
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case 4:
                return invoke$4(this);
            case 5:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                return invoke$7(this);
            case 8:
                return invoke$8(this);
            case 9:
                return invoke$9(this);
            default:
                return null;
        }
    }
}
