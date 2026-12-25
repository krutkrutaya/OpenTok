package kotlin.jvm.internal;

import X.02zD;
import X.04Ct;
import X.05Kr;
import X.0K7j;
import X.0OaA;
import X.0o4O;
import X.0oZL;
import X.0oZP;
import X.0oZR;
import X.C18LP;
import X.C18SJ;
import X.C19DV;
import X.C3042718vZ;
import X.C3104719Dh;
import X.C3150419Uw;
import X.InterfaceC2891418Tg;
import X.InterfaceC2905818Yu;
import android.app.Activity;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditContainerScene;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.util.z4;
import com.ss.android.ugc.gamora.editor.crop.r0;
import com.ss.android.ugc.gamora.editor.preview.a;
import dmt.av.video.VEEditorAutoStartStopArbiter;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class AwS72S0301000_31_I1 extends 02zD implements Function0 {
    public final int $t;
    public int i3;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS72S0301000_31_I1(int i, C19DV c19dv, C3104719Dh c3104719Dh, String str, List list, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = c3104719Dh;
        this.l1 = c19dv;
        this.i3 = i;
        this.l2 = list;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS72S0301000_31_I1(int i, NLETrack nLETrack, C18SJ c18sj, AwS213S0300000_31_I1 awS213S0300000_31_I1, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = c18sj;
        this.l1 = awS213S0300000_31_I1;
        this.l2 = nLETrack;
        this.i3 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS72S0301000_31_I1(int i, VideoPublishEditModel videoPublishEditModel, Function1 function1, Function1 function12, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = videoPublishEditModel;
        this.i3 = i;
        this.l1 = function1;
        this.l2 = function12;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS72S0301000_31_I1(05Kr r3, 05Kr r4, C3042718vZ c3042718vZ, a<Object> aVar, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = c3042718vZ;
        this.i3 = aVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS72S0301000_31_I1(C3104719Dh c3104719Dh, C19DV c19dv, String str, int i, 0OaA r7, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = c3104719Dh;
        this.l1 = c19dv;
        this.i3 = i;
        this.l2 = r7;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS72S0301000_31_I1(r0 r0Var, int i, C18LP c18lp, SingleImageData singleImageData, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = r0Var;
        this.i3 = i;
        this.l1 = c18lp;
        this.l2 = singleImageData;
    }

    public static final Object invoke$0(AwS72S0301000_31_I1 awS72S0301000_31_I1) {
        z4.LJIIZILJ((VideoPublishEditModel) awS72S0301000_31_I1.l0);
        0K7j.LJII().LJIIL(((VideoPublishEditModel) awS72S0301000_31_I1.l0).getCreationId());
        VideoPublishEditModel videoPublishEditModel = (VideoPublishEditModel) awS72S0301000_31_I1.l0;
        videoPublishEditModel.creativeModel.draftInfoModel.saveDraftScene = "saveBeforePublish";
        0oZL.LIZ(new 0o4O(new 0oZP(videoPublishEditModel, new 0oZR(true, "DmtInternalPublishServiceImpl", (String) null, awS72S0301000_31_I1.i3, false, 24), false), new C3150419Uw((Function1) awS72S0301000_31_I1.l1, (Function1) awS72S0301000_31_I1.l2, videoPublishEditModel)));
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0040  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$1(kotlin.jvm.internal.AwS72S0301000_31_I1 r3) {
        /*
            java.lang.Object r0 = r3.l0
            com.ss.android.ugc.gamora.editor.crop.r0 r0 = (com.ss.android.ugc.gamora.editor.crop.r0) r0
            X.0nWb r0 = r0.G7()
            int r1 = r0.V6()
            int r0 = r3.i3
            if (r1 != r0) goto L40
            java.lang.Object r0 = r3.l0
            com.ss.android.ugc.gamora.editor.crop.r0 r0 = (com.ss.android.ugc.gamora.editor.crop.r0) r0
            X.18LP r1 = r0.v5()
            java.lang.Object r0 = r3.l1
            X.18LP r0 = (X.C18LP) r0
            if (r1 != r0) goto L40
            if (r0 == 0) goto L3a
            java.lang.Object r0 = r3.l0
            com.ss.android.ugc.gamora.editor.crop.r0 r0 = (com.ss.android.ugc.gamora.editor.crop.r0) r0
            X.0nWb r2 = r0.G7()
            java.lang.Object r1 = r3.l1
            X.18LP r1 = (X.C18LP) r1
            java.lang.Object r0 = r3.l2
            com.ss.android.ugc.aweme.creative.model.edit.SingleImageData r0 = (com.ss.android.ugc.aweme.creative.model.edit.SingleImageData) r0
            java.lang.String r0 = r0.getId()
            boolean r0 = r2.Q91(r1, r0)
            if (r0 == 0) goto L40
        L3a:
            r0 = 1
        L3b:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L40:
            r0 = 0
            goto L3b
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS72S0301000_31_I1.invoke$1(kotlin.jvm.internal.AwS72S0301000_31_I1):java.lang.Object");
    }

    public static final Object invoke$2(AwS72S0301000_31_I1 awS72S0301000_31_I1) {
        VEEditorAutoStartStopArbiter vEEditorAutoStartStopArbiterT4;
        if (((05Kr) awS72S0301000_31_I1.l0).element) {
            Integer numLIZJ = 04Ct.LIZJ(2131099767, ((a) awS72S0301000_31_I1.l2).getActivity());
            int iIntValue = numLIZJ != null ? numLIZJ.intValue() : 0;
            VideoPublishEditContainerScene videoPublishEditContainerSceneUd = ((a) awS72S0301000_31_I1.l2).Ud();
            if (videoPublishEditContainerSceneUd != null) {
                videoPublishEditContainerSceneUd.LLLLILI(iIntValue);
            }
            ((a) awS72S0301000_31_I1.l2).C0.setValue(Integer.valueOf(iIntValue));
        } else {
            if (((C3042718vZ) awS72S0301000_31_I1.l1).LJIILLIIL && (vEEditorAutoStartStopArbiterT4 = ((a) awS72S0301000_31_I1.l2).t4()) != null) {
                vEEditorAutoStartStopArbiterT4.LIZJ(true, false, ((C3042718vZ) awS72S0301000_31_I1.l1).LJI);
            }
            C18LP c18lpG5 = ((a) awS72S0301000_31_I1.l2).G5();
            if (c18lpG5 != null) {
                c18lpG5.setBackgroundColor(awS72S0301000_31_I1.i3);
            }
            VideoPublishEditContainerScene videoPublishEditContainerSceneUd2 = ((a) awS72S0301000_31_I1.l2).Ud();
            if (videoPublishEditContainerSceneUd2 != null) {
                videoPublishEditContainerSceneUd2.LLLLILI(awS72S0301000_31_I1.i3);
            }
            ((a) awS72S0301000_31_I1.l2).C0.setValue(Integer.valueOf(awS72S0301000_31_I1.i3));
        }
        02zD r0 = ((C3042718vZ) awS72S0301000_31_I1.l1).LJIIJJI;
        if (r0 != null) {
            r0.invoke();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS72S0301000_31_I1 awS72S0301000_31_I1) {
        InterfaceC2905818Yu interfaceC2905818YuLJIILL = ((C18SJ) awS72S0301000_31_I1.l0).LJIILL();
        if (interfaceC2905818YuLJIILL != null) {
            final C18SJ c18sj = (C18SJ) awS72S0301000_31_I1.l0;
            final NLETrack nLETrack = (NLETrack) awS72S0301000_31_I1.l2;
            final int i = awS72S0301000_31_I1.i3;
            final Function1 function1 = (Function1) awS72S0301000_31_I1.l1;
            interfaceC2905818YuLJIILL.LJII(null, false, false, false, new InterfaceC2891418Tg() { // from class: X.18KP
                @Override // X.InterfaceC2891418Tg
                public final void onFailed() {
                }

                @Override // X.InterfaceC2891418Tg
                public final void onSuccess() {
                    VecNLETrackSlotSPtr slots;
                    Activity activityLJIIIZ = c18sj.LJIIIZ();
                    CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
                    creativeToastBuilder.messageRes(2131854608);
                    1ZRK.LIZ(activityLJIIIZ, 1039, creativeToastBuilder);
                    NLETrack nLETrack2 = nLETrack;
                    function1.invoke((nLETrack2 == null || (slots = nLETrack2.getSlots()) == null) ? null : 03SI.LJJLIIIJ(i, slots));
                }
            });
        } else {
            ((Function1) awS72S0301000_31_I1.l1).invoke((Object) null);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS72S0301000_31_I1 awS72S0301000_31_I1) {
        ((C3104719Dh) awS72S0301000_31_I1.l0).LIZJ();
        ((C19DV) awS72S0301000_31_I1.l1).LIZLLL(awS72S0301000_31_I1.i3, (0OaA) awS72S0301000_31_I1.l2);
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS72S0301000_31_I1 awS72S0301000_31_I1) {
        ((C3104719Dh) awS72S0301000_31_I1.l0).LIZJ();
        ((C19DV) awS72S0301000_31_I1.l1).LIZJ(awS72S0301000_31_I1.i3, (List) awS72S0301000_31_I1.l2);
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
            default:
                return null;
        }
    }
}
