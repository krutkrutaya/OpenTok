package kotlin.jvm.internal;

import X.00fM;
import X.07Az;
import X.0MLK;
import X.0MLL;
import X.C02zD;
import X.C08GD;
import X.C1811014tj;
import X.C1811414tn;
import X.C1823014vf;
import X.C1824114vq;
import X.C1824514vu;
import X.C1842814yr;
import X.C1843014yt;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class AwS7S0211000_29_I1 extends C02zD implements Function0 {
    public final int $t;
    public int i3;
    public Object l0;
    public Object l1;
    public boolean z2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS7S0211000_29_I1(C1811014tj c1811014tj, 0MLL r4, boolean z, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = c1811014tj;
        this.l1 = r4;
        this.z2 = z;
        this.i3 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS7S0211000_29_I1(C1811014tj c1811014tj, C1823014vf c1823014vf, boolean z, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = c1811014tj;
        this.l1 = c1823014vf;
        this.z2 = z;
        this.i3 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS7S0211000_29_I1(C1811014tj c1811014tj, C1824114vq c1824114vq, boolean z, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = c1811014tj;
        this.l1 = c1824114vq;
        this.z2 = z;
        this.i3 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS7S0211000_29_I1(C1811414tn c1811414tn, C1824514vu c1824514vu, boolean z, int i, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = c1811414tn;
        this.l1 = c1824514vu;
        this.z2 = z;
        this.i3 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS7S0211000_29_I1(C1843014yt c1843014yt, Aweme aweme, int i, boolean z, int i2) {
        super(0);
        this.$t = i2;
        this.l0 = c1843014yt;
        this.l1 = aweme;
        this.i3 = i;
        this.z2 = z;
    }

    public static final Object invoke$0(AwS7S0211000_29_I1 awS7S0211000_29_I1) {
        C1811014tj c1811014tj = (C1811014tj) awS7S0211000_29_I1.l0;
        C1824114vq c1824114vq = (C1824114vq) awS7S0211000_29_I1.l1;
        c1811014tj.LIZLLL(Integer.valueOf(c1824114vq.LJIILLIIL()), Integer.valueOf(awS7S0211000_29_I1.i3), c1824114vq.LLJJIJI.LIZLLL, awS7S0211000_29_I1.z2);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS7S0211000_29_I1 awS7S0211000_29_I1) {
        C1811014tj c1811014tj = (C1811014tj) awS7S0211000_29_I1.l0;
        C1823014vf c1823014vf = (C1823014vf) awS7S0211000_29_I1.l1;
        c1811014tj.LIZLLL((Integer) c1823014vf.LJJIII().LLJJIJIIJIL.getValue(), Integer.valueOf(awS7S0211000_29_I1.i3), c1823014vf.LLJJL.LIZLLL, awS7S0211000_29_I1.z2);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS7S0211000_29_I1 awS7S0211000_29_I1) {
        ((C1811414tn) awS7S0211000_29_I1.l0).LIZLLL(awS7S0211000_29_I1.z2, ((C1824514vu) awS7S0211000_29_I1.l1).LLJJIJIIJIL.LIZLLL, Integer.valueOf(awS7S0211000_29_I1.i3));
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$3(AwS7S0211000_29_I1 awS7S0211000_29_I1) throws JSONException {
        List<AnchorCommonStruct> anchors;
        Object next;
        try {
            Aweme awemeLJJJJI = ((C1843014yt) awS7S0211000_29_I1.l0).LJJJJI();
            if (awemeLJJJJI != null && (anchors = awemeLJJJJI.getAnchors()) != null) {
                int i = awS7S0211000_29_I1.i3;
                Iterator<T> it = anchors.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    if (((AnchorCommonStruct) next).getType() == i) {
                        break;
                    }
                }
                AnchorCommonStruct anchorCommonStruct = (AnchorCommonStruct) next;
                if (anchorCommonStruct != null) {
                    boolean z = awS7S0211000_29_I1.z2;
                    JSONObject jSONObject = new JSONObject(anchorCommonStruct.getExtra());
                    jSONObject.put("is_hide", z ? "1" : "0");
                    anchorCommonStruct.setExtra(00fM.I3(jSONObject));
                }
            }
        } catch (Exception unused) {
        }
        ((C1843014yt) awS7S0211000_29_I1.l0).LJJIFFI().LLJJJIL = true;
        07Az.LIZ(new C08GD());
        07Az.LIZ(new C1842814yr((Aweme) awS7S0211000_29_I1.l1));
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS7S0211000_29_I1 awS7S0211000_29_I1) {
        C1811014tj c1811014tj = (C1811014tj) awS7S0211000_29_I1.l0;
        0MLL r1 = (0MLL) awS7S0211000_29_I1.l1;
        c1811014tj.LIZLLL((Integer) ((0MLK) r1).LLJJJJ.LLJJIJIIJIL.getValue(), Integer.valueOf(awS7S0211000_29_I1.i3), r1.LLJJJJLIIL.LIZLLL, awS7S0211000_29_I1.z2);
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function0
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
            default:
                return null;
        }
    }
}
