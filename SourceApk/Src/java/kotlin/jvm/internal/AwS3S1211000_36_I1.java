package kotlin.jvm.internal;

import X.0rpF;
import X.C02zD;
import X.C191901JHb;
import com.bytedance.android.live.liveinteract.multihost.biz.link.view.MultiCoHostWindowManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class AwS3S1211000_36_I1 extends C02zD implements Function1 {
    public final int $t;
    public int i4;
    public Object l1;
    public Object l2;
    public String s0;
    public boolean z3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS3S1211000_36_I1(MultiCoHostWindowManager multiCoHostWindowManager, 0rpF r4, int i, boolean z, String str, int i2) {
        super(1);
        this.$t = i2;
        this.l1 = multiCoHostWindowManager;
        this.l2 = r4;
        this.i4 = i;
        this.z3 = z;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS3S1211000_36_I1(MultiCoHostWindowManager multiCoHostWindowManager, C191901JHb c191901JHb, int i, boolean z, String str, int i2) {
        super(1);
        this.$t = i2;
        this.l1 = multiCoHostWindowManager;
        this.l2 = c191901JHb;
        this.i4 = i;
        this.z3 = z;
        this.s0 = str;
    }

    public static final Object invoke$0(AwS3S1211000_36_I1 awS3S1211000_36_I1, Object obj) throws JSONException {
        ((MultiCoHostWindowManager) awS3S1211000_36_I1.l1).LJIILJJIL((0rpF) awS3S1211000_36_I1.l2, null, awS3S1211000_36_I1.i4, awS3S1211000_36_I1.z3, awS3S1211000_36_I1.s0, null, null, null, null);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS3S1211000_36_I1 awS3S1211000_36_I1, Object obj) throws JSONException {
        ((MultiCoHostWindowManager) awS3S1211000_36_I1.l1).LJIILJJIL(null, (C191901JHb) awS3S1211000_36_I1.l2, awS3S1211000_36_I1.i4, awS3S1211000_36_I1.z3, awS3S1211000_36_I1.s0, null, null, null, null);
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function1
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
