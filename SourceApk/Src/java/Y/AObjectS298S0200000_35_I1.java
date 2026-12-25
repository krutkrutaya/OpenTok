package Y;

import X.03KJ;
import X.0dFR;
import X.0dFV;
import X.0nqa;
import X.0oA0;
import X.0oGr;
import X.0oUs;
import X.0otI;
import X.19Gr;
import X.C1HOX;
import X.C276851HLb;
import X.C291531HrP;
import X.InterfaceC275361HFi;
import X.InterfaceC376201eI;
import androidx.lifecycle.LiveData;
import com.bytedance.als.LiveEvent;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.gamora.editor.mixediting.b0;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import wip.z3;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class AObjectS298S0200000_35_I1 implements InterfaceC376201eI {
    public final int $t;
    public Object l0;
    public Object l1;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AObjectS298S0200000_35_I1(X.C291531HrP r2, X.03KJ r3, int r4) {
        /*
            r1 = this;
            r1.$t = r4
            if (r4 == 0) goto Ld
            r0 = r1
            r0.l0 = r2
            r0.l1 = r3
        L9:
            r0.<init>()
            return
        Ld:
            r0 = r1
            r0.l0 = r3
            r0.l1 = r2
            goto L9
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AObjectS298S0200000_35_I1.<init>(X.1HrP, X.03KJ, int):void");
    }

    public AObjectS298S0200000_35_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void onChanged$0(AObjectS298S0200000_35_I1 aObjectS298S0200000_35_I1, Object obj) {
        LiveEvent liveEventR6;
        ((03KJ) aObjectS298S0200000_35_I1.l0).element = ((C291531HrP) aObjectS298S0200000_35_I1.l1).LJJLJLI().creativeModel.autoCutModel.curTemplateId;
        if (0oA0.LIZ(((C291531HrP) aObjectS298S0200000_35_I1.l1).LJJLJLI()) && ((C291531HrP) aObjectS298S0200000_35_I1.l1).w21()) {
            0otI r0 = ((C291531HrP) aObjectS298S0200000_35_I1.l1).Y3();
            Object objLJI = (r0 == null || (liveEventR6 = r0.R6()) == null) ? null : liveEventR6.LJI();
            Function1<? super AVMusic, Unit> function1 = ((C291531HrP) aObjectS298S0200000_35_I1.l1).LLJLLL;
            if (function1 != null) {
                function1.invoke(objLJI);
            }
            ((C291531HrP) aObjectS298S0200000_35_I1.l1).L4();
        }
    }

    public static final void onChanged$1(AObjectS298S0200000_35_I1 aObjectS298S0200000_35_I1, Object obj) {
        LiveEvent liveEventR6;
        LiveEvent liveEventR62;
        Object objLJI = null;
        if (!0oA0.LIZ(((C291531HrP) aObjectS298S0200000_35_I1.l0).LJJLJLI())) {
            0otI r0 = ((C291531HrP) aObjectS298S0200000_35_I1.l0).Y3();
            if (r0 != null && (liveEventR6 = r0.R6()) != null) {
                objLJI = liveEventR6.LJI();
            }
            Function1<? super AVMusic, Unit> function1 = ((C291531HrP) aObjectS298S0200000_35_I1.l0).LLJLLL;
            if (function1 != null) {
                function1.invoke(objLJI);
            }
            ((C291531HrP) aObjectS298S0200000_35_I1.l0).L4();
            return;
        }
        if (!((C291531HrP) aObjectS298S0200000_35_I1.l0).LJJLJLI().isCurrentAutoCutMode() || Intrinsics.LJI(((03KJ) aObjectS298S0200000_35_I1.l1).element, ((C291531HrP) aObjectS298S0200000_35_I1.l0).LJJLJLI().creativeModel.autoCutModel.curTemplateId)) {
            return;
        }
        0otI r02 = ((C291531HrP) aObjectS298S0200000_35_I1.l0).Y3();
        if (r02 != null && (liveEventR62 = r02.R6()) != null) {
            objLJI = liveEventR62.LJI();
        }
        Function1<? super AVMusic, Unit> function12 = ((C291531HrP) aObjectS298S0200000_35_I1.l0).LLJLLL;
        if (function12 != null) {
            function12.invoke(objLJI);
        }
        ((C291531HrP) aObjectS298S0200000_35_I1.l0).L4();
    }

    public static final void onChanged$2(AObjectS298S0200000_35_I1 aObjectS298S0200000_35_I1, Object obj) {
        LiveData liveDataSo1;
        19Gr r0;
        Integer num = (Integer) obj;
        if (((b0) aObjectS298S0200000_35_I1.l0).K5() && num != null && num.intValue() == 21) {
            return;
        }
        z3 z3Var = ((b0) aObjectS298S0200000_35_I1.l0).LLLLIIL;
        if (z3Var != null) {
            z3Var.LLL("toolbar");
        }
        LiveData liveDataSo12 = ((0nqa) aObjectS298S0200000_35_I1.l1).So1(num.intValue());
        if (liveDataSo12 == null || !Intrinsics.LJI(liveDataSo12.getValue(), Boolean.TRUE)) {
            return;
        }
        if (num.intValue() == 1 && ((b0) aObjectS298S0200000_35_I1.l0).LLJJJ() && (r0 = ((b0) aObjectS298S0200000_35_I1.l0).I6()) != null) {
            r0.nB2();
        }
        ((b0) aObjectS298S0200000_35_I1.l0).m5("toolbar");
        if (num.intValue() == 15 && (liveDataSo1 = ((0nqa) aObjectS298S0200000_35_I1.l1).So1(15)) != null && Intrinsics.LJI(liveDataSo1.getValue(), Boolean.TRUE)) {
            ((b0) aObjectS298S0200000_35_I1.l0).getEditModel().creativeModel.imageEditModel.isVideoChildPageFromImage = false;
            ((b0) aObjectS298S0200000_35_I1.l0).Ba(false);
        }
    }

    public static final void onChanged$3(AObjectS298S0200000_35_I1 aObjectS298S0200000_35_I1, Object obj) {
        String str = (String) obj;
        if (str != null) {
            b0 b0Var = (b0) aObjectS298S0200000_35_I1.l1;
            0dFV.LIZ.getClass();
            if (!Intrinsics.LJI(0dFV.LIZIZ, str) && 0dFR.LIZ()) {
                InterfaceC275361HFi interfaceC275361HFiX9 = b0Var.x9();
                if (interfaceC275361HFiX9 != null) {
                    interfaceC275361HFiX9.kL0(false);
                } else {
                    C1HOX c1hox = C1HOX.LIZ;
                    String creationId = b0Var.getEditModel().getCreationId();
                    c1hox.getClass();
                    C1HOX.LJI(creationId, "mixediting");
                }
            }
            0dFV.LIZIZ = str;
        }
        if (((0oGr) aObjectS298S0200000_35_I1.l0).mc2()) {
            ((b0) aObjectS298S0200000_35_I1.l1).A9();
        }
    }

    public static final void onChanged$4(AObjectS298S0200000_35_I1 aObjectS298S0200000_35_I1, Object obj) throws JSONException {
        if (((0oUs) aObjectS298S0200000_35_I1.l0).bt1()) {
            ((C276851HLb) aObjectS298S0200000_35_I1.l1).vg2();
        }
    }

    @Override // androidx.lifecycle.Observer
    public final void onChanged(Object obj) throws JSONException {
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
        }
    }
}
