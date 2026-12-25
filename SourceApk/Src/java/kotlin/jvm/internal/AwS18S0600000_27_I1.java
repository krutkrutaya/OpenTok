package kotlin.jvm.internal;

import X.02zD;
import X.0372;
import X.03KJ;
import X.05Kr;
import X.06xE;
import X.0cxo;
import X.18LP;
import X.C0yVI;
import android.app.Dialog;
import com.bytedance.ies.nle.editor_jni.INLEPlayer;
import com.ss.android.ugc.aweme.image.preview.f;
import com.ss.android.ugc.aweme.tako.botpage.components.source.TakoReferenceAssem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSourceItem;
import com.ss.android.ugc.aweme.tako.detail.operator.BatchDetailList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class AwS18S0600000_27_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS18S0600000_27_I1(03KJ r3, 03KJ<0372> r4, TakoReferenceAssem takoReferenceAssem, BatchDetailList batchDetailList, List<TakoSourceItem> list, 05Kr r8, Function0<Unit> function0) {
        super(0);
        this.$t = function0;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = takoReferenceAssem;
        this.l3 = batchDetailList;
        this.l4 = list;
        this.l5 = r8;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS18S0600000_27_I1(f fVar, f fVar2, C0yVI c0yVI, 18LP r6, 05Kr r7, INLEPlayer iNLEPlayer, Function0<Unit> function0) {
        super(0);
        this.$t = function0;
        this.l0 = fVar;
        this.l1 = fVar2;
        this.l2 = c0yVI;
        this.l3 = r6;
        this.l4 = r7;
        this.l5 = iNLEPlayer;
    }

    public static final Object invoke$0(AwS18S0600000_27_I1 awS18S0600000_27_I1) {
        f fVar = (f) awS18S0600000_27_I1.l0;
        C0yVI c0yVI = (C0yVI) awS18S0600000_27_I1.l1;
        18LP r4 = (18LP) awS18S0600000_27_I1.l2;
        AwS50S0500000_27_I1 awS50S0500000_27_I1 = new AwS50S0500000_27_I1((05Kr) awS18S0600000_27_I1.l3, (05Kr) fVar, (f) r4, (18LP) awS18S0600000_27_I1.l4, (INLEPlayer) awS18S0600000_27_I1.l5, (Function0<Unit>) 5);
        fVar.getClass();
        f.H0(fVar, c0yVI, r4, awS50S0500000_27_I1);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS18S0600000_27_I1 awS18S0600000_27_I1) {
        Function0 function0;
        Dialog dialog = (Dialog) ((03KJ) awS18S0600000_27_I1.l0).element;
        if (dialog != null) {
            0cxo.LIZ(dialog);
        }
        if (!06xE.LJIIIIZZ((TakoReferenceAssem) awS18S0600000_27_I1.l1)) {
            ((TakoReferenceAssem) awS18S0600000_27_I1.l1).lt((BatchDetailList) awS18S0600000_27_I1.l2, (List) awS18S0600000_27_I1.l3);
            if (!((05Kr) awS18S0600000_27_I1.l4).element && (function0 = (Function0) awS18S0600000_27_I1.l5) != null) {
                function0.invoke();
            }
        }
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}
