package kotlin.jvm.internal;

import X.02zD;
import X.084X;
import X.1Iwz;
import X.C0TfT;
import X.C0UJ9;
import X.C98340XkW;
import X.C98980XlY;
import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.feed.assem.quickreply.MUFQuickDMBoxAssem;
import com.ss.android.ugc.aweme.im.service.reply.MessageDraftViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public class AwS99S1100000_15_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l1;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS99S1100000_15_I1(1Iwz r3, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = r3;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS99S1100000_15_I1(MUFQuickDMBoxAssem mUFQuickDMBoxAssem, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = mUFQuickDMBoxAssem;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS99S1100000_15_I1(String str, C98340XkW c98340XkW, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = c98340XkW;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS99S1100000_15_I1(Function2 function2, Function2<? super Context, ? super String, ? extends View> function22, String str) {
        super(1);
        this.$t = str;
        this.l1 = function2;
        this.s0 = function22;
    }

    public static final Object invoke$0(AwS99S1100000_15_I1 awS99S1100000_15_I1, Object obj) {
        ((MessageDraftViewModel) ((MUFQuickDMBoxAssem) awS99S1100000_15_I1.l1).LLLF.getValue()).La3(awS99S1100000_15_I1.s0, (String) obj);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS99S1100000_15_I1 awS99S1100000_15_I1, Object obj) {
        return C0UJ9.LIZ((C0UJ9) obj, null, null, null, new 084X(new C98980XlY((1Iwz) awS99S1100000_15_I1.l1, awS99S1100000_15_I1.s0)), 111);
    }

    public static final Object invoke$2(AwS99S1100000_15_I1 awS99S1100000_15_I1, Object obj) {
        C0TfT c0TfT = (C0TfT) obj;
        AFwS188S0000000_15_I1.get$arr$(35).invoke(c0TfT.LJI);
        new AwS40S1000000_15_I1(awS99S1100000_15_I1.s0, 1).invoke(c0TfT.LJFF);
        new AwS536S0100000_15_I1((C98340XkW) awS99S1100000_15_I1.l1, 48).invoke(c0TfT.LJ);
        AFwS188S0000000_15_I1.get$arr$(36).invoke(c0TfT.LIZLLL);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS99S1100000_15_I1 awS99S1100000_15_I1, Object obj) {
        return ((Function2) awS99S1100000_15_I1.l1).invoke(obj, awS99S1100000_15_I1.s0);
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
            default:
                return null;
        }
    }
}
