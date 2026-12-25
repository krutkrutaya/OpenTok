package kotlin.jvm.internal;

import X.02zD;
import X.03KJ;
import X.05Kr;
import X.0c8S;
import X.12Vz;
import X.18LM;
import X.C0p2U;
import android.content.Context;
import android.view.View;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class AwS6S0700000_22_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;
    public Object l6;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS6S0700000_22_I1(C0p2U c0p2U, C0p2U c0p2U2, VideoPublishEditModel videoPublishEditModel, 18LM r6, Function0<Unit> function0, 03KJ<NLETrackSlot> r8, 05Kr r9, Function0<Unit> function02) {
        super(1);
        this.$t = function02;
        this.l0 = c0p2U;
        this.l1 = c0p2U2;
        this.l2 = videoPublishEditModel;
        this.l3 = r6;
        this.l4 = function0;
        this.l5 = r8;
        this.l6 = r9;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS6S0700000_22_I1(Context context, Context context2, 05Kr r5, View view, 05Kr r7, Function2<? super Boolean, ? super Boolean, Unit> function2, Function0<Boolean> function0, Function0<Unit> function02) {
        super(1);
        this.$t = function02;
        this.l0 = context;
        this.l1 = context2;
        this.l2 = r5;
        this.l3 = view;
        this.l4 = r7;
        this.l5 = function2;
        this.l6 = function0;
    }

    public static final Object invoke$0(AwS6S0700000_22_I1 awS6S0700000_22_I1, Object obj) {
        12Vz r7 = (12Vz) obj;
        r7.LIZLLL(0, ((Context) awS6S0700000_22_I1.l0).getString(2131840292), new 0c8S((05Kr) awS6S0700000_22_I1.l1, (View) awS6S0700000_22_I1.l2, (05Kr) awS6S0700000_22_I1.l3, (Function2) awS6S0700000_22_I1.l4, r7, (Function0) awS6S0700000_22_I1.l5, (Function0) awS6S0700000_22_I1.l6));
        r7.LIZLLL(1, ((Context) awS6S0700000_22_I1.l0).getString(2131840286), AFwS199S0000000_22_I1.get$arr$(3));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS6S0700000_22_I1 awS6S0700000_22_I1, Object obj) {
        12Vz r11 = (12Vz) obj;
        r11.LIZLLL(2, ((C0p2U) awS6S0700000_22_I1.l0).LIZ.getString(2131831759), new AwS32S0600000_22_I1((VideoPublishEditModel) awS6S0700000_22_I1.l1, (VideoPublishEditModel) awS6S0700000_22_I1.l2, (18LM) awS6S0700000_22_I1.l0, (C0p2U) awS6S0700000_22_I1.l3, (Function0<Unit>) awS6S0700000_22_I1.l4, (03KJ<NLETrackSlot>) awS6S0700000_22_I1.l5, (05Kr) 2));
        r11.LIZLLL(1, ((C0p2U) awS6S0700000_22_I1.l0).LIZ.getString(2131831758), new AwS543S0100000_22_I1((Function0) awS6S0700000_22_I1.l6, (Function0<Unit>) 866));
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
