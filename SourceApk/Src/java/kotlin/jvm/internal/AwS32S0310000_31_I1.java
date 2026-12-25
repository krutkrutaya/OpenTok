package kotlin.jvm.internal;

import X.005S;
import X.02y4;
import X.02zD;
import X.033M;
import X.03SW;
import X.046g;
import X.04Ai;
import X.0I0P;
import X.0cz3;
import X.0oVz;
import X.0ozg;
import X.12Vv;
import X.1ZBa;
import X.C18ZM;
import X.C19MF;
import X.C19XB;
import X.C19XC;
import X.C3115319Hj;
import X.EnumC3115419Hk;
import X.EnumC3116019Hq;
import android.view.MotionEvent;
import androidx.lifecycle.LifecycleCoroutineScope;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.gamora.editor.volume.r;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import xhp.o;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class AwS32S0310000_31_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public boolean z3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS32S0310000_31_I1(046g r3, AwemeDraft awemeDraft, NLEEditor nLEEditor, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.l1 = awemeDraft;
        this.l2 = nLEEditor;
        this.z3 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS32S0310000_31_I1(LifecycleCoroutineScope lifecycleCoroutineScope, o oVar, boolean z, MusicModel musicModel, int i) {
        super(1);
        this.$t = i;
        this.l0 = lifecycleCoroutineScope;
        this.l1 = oVar;
        this.z3 = z;
        this.l2 = musicModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS32S0310000_31_I1(r rVar, EnumC3116019Hq enumC3116019Hq, C19MF c19mf, int i) {
        super(1);
        this.$t = i;
        this.l0 = rVar;
        this.l1 = enumC3116019Hq;
        this.z3 = true;
        this.l2 = c19mf;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS32S0310000_31_I1(boolean z, VideoPublishEditModel videoPublishEditModel, 0oVz r5, 0I0P r6, int i) {
        super(1);
        this.$t = i;
        this.z3 = z;
        this.l0 = videoPublishEditModel;
        this.l1 = r5;
        this.l2 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS32S0310000_31_I1(boolean z, VideoPublishEditModel videoPublishEditModel, 0ozg r5, 0I0P r6, int i) {
        super(1);
        this.$t = i;
        this.z3 = z;
        this.l0 = videoPublishEditModel;
        this.l1 = r5;
        this.l2 = r6;
    }

    public static final Object invoke$0(AwS32S0310000_31_I1 awS32S0310000_31_I1, Object obj) {
        C19XB c19xb = (C19XB) obj;
        c19xb.LIZ(C19XC.LIZ(new AwS23S0010000_31_I1(awS32S0310000_31_I1.z3, 3)), "prepare_source");
        c19xb.LIZ(C19XC.LIZ(new AwS71S0210000_31_I1(awS32S0310000_31_I1.z3, (VideoPublishEditModel) awS32S0310000_31_I1.l0, (0oVz) awS32S0310000_31_I1.l1, 2)), "render");
        c19xb.LIZ(C19XC.LIZ(new AwS552S0100000_31_I1((0I0P) awS32S0310000_31_I1.l2, 94)), "compile");
        c19xb.LIZ(C19XC.LIZ(new AwS552S0100000_31_I1((0I0P) awS32S0310000_31_I1.l2, 95)), "save");
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS32S0310000_31_I1 awS32S0310000_31_I1, Object obj) {
        ((C19XB) obj).LIZ(C19XC.LIZ(new AwS32S0310000_31_I1(awS32S0310000_31_I1.z3, (VideoPublishEditModel) awS32S0310000_31_I1.l0, (0oVz) awS32S0310000_31_I1.l1, (0I0P) awS32S0310000_31_I1.l2, 0)), "output");
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS32S0310000_31_I1 awS32S0310000_31_I1, Object obj) {
        005S r0;
        int i;
        int i2;
        MotionEvent motionEvent = (MotionEvent) obj;
        if (!((Boolean) ((C3115319Hj) ((r) awS32S0310000_31_I1.l0).LLJJLIIIJLLLLLLLZ()).LJI.invoke((EnumC3116019Hq) awS32S0310000_31_I1.l1)).booleanValue() || !awS32S0310000_31_I1.z3 || (r0 = (C19MF) awS32S0310000_31_I1.l2) == null || !r0.isEnabled()) {
            return Boolean.FALSE;
        }
        if (motionEvent.getAction() == 0) {
            r rVar = (r) awS32S0310000_31_I1.l0;
            EnumC3116019Hq enumC3116019Hq = (EnumC3116019Hq) awS32S0310000_31_I1.l1;
            rVar.getClass();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("showDialogWhenHasKeyFrames _type=");
            sbLIZ.append(enumC3116019Hq);
            C18ZM.LIZ(02y4.LIZIZ(sbLIZ));
            if (((Boolean) ((C3115319Hj) rVar.LLJJLIIIJLLLLLLLZ()).LJII.invoke(EnumC3115419Hk.SHOW_CUT_PRO)).booleanValue()) {
                i = 2131838843;
                i2 = 2131838841;
            } else {
                i = 2131838840;
                i2 = 2131828720;
            }
            if (rVar.LLLIILIL == null) {
                12Vv r2 = new 12Vv(rVar.requireActivity());
                r2.LIZ(i);
                ((1ZBa) r2).LJII = false;
                0cz3.LIZ(r2, new AwS99S0201000_31_I1(i2, rVar, enumC3116019Hq, 0));
                rVar.LLLIILIL = new 04Ai(r2);
            }
            04Ai r02 = rVar.LLLIILIL;
            if (r02 == null || !r02.LJIIJ()) {
                ((C3115319Hj) rVar.LLJJLIIIJLLLLLLLZ()).LJFF.invoke(Boolean.FALSE);
                04Ai r03 = rVar.LLLIILIL;
                if (r03 != null) {
                    r03.LIZLLL();
                }
                ((C3115319Hj) rVar.LLJJLIIIJLLLLLLLZ()).LJIIIZ.invoke(Boolean.TRUE);
            }
        }
        return Boolean.TRUE;
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x01ff A[PHI: r2
  0x01ff: PHI (r2v12 java.lang.String) = (r2v11 java.lang.String), (r2v14 java.lang.String), (r2v14 java.lang.String) binds: [B:117:0x022a, B:98:0x01f7, B:100:0x01fd] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:145:0x028d A[PHI: r2
  0x028d: PHI (r2v6 java.lang.String) = (r2v5 java.lang.String), (r2v8 java.lang.String), (r2v8 java.lang.String) binds: [B:158:0x02b0, B:142:0x0285, B:144:0x028b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:78:0x019d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$3(kotlin.jvm.internal.AwS32S0310000_31_I1 r10, java.lang.Object r11) {
        /*
            Method dump skipped, instructions count: 703
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS32S0310000_31_I1.invoke$3(kotlin.jvm.internal.AwS32S0310000_31_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$4(AwS32S0310000_31_I1 awS32S0310000_31_I1, Object obj) {
        if (03SW.LJI((033M) awS32S0310000_31_I1.l0)) {
            ((o) awS32S0310000_31_I1.l1).LJJIIJZLJL(awS32S0310000_31_I1.z3, (MusicModel) awS32S0310000_31_I1.l2, (033M) awS32S0310000_31_I1.l0, false);
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            default:
                return null;
        }
    }
}
