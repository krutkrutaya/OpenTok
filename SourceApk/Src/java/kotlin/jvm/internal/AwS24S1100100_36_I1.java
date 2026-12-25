package kotlin.jvm.internal;

import X.02y4;
import X.06Q7;
import X.0H7a;
import X.0TeO;
import X.0sWR;
import X.C02zD;
import X.C1KX3;
import X.C234441Kv6;
import X.C234861Kvm;
import com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.decoration.template.MultiGuestDecorationTemplateWidget;
import java.lang.ref.WeakReference;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class AwS24S1100100_36_I1 extends C02zD implements Function1 {
    public final int $t;
    public long j2;
    public Object l1;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS24S1100100_36_I1(long j, String str, Integer num, int i) {
        super(1);
        this.$t = i;
        this.j2 = j;
        this.s0 = str;
        this.l1 = num;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS24S1100100_36_I1(long j, String str, WeakReference weakReference, int i) {
        super(1);
        this.$t = i;
        this.l1 = weakReference;
        this.j2 = j;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS24S1100100_36_I1(long j, String str, Function2 function2, int i) {
        super(1);
        this.$t = i;
        this.l1 = function2;
        this.s0 = str;
        this.j2 = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS24S1100100_36_I1(MultiGuestDecorationTemplateWidget multiGuestDecorationTemplateWidget, long j, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = multiGuestDecorationTemplateWidget;
        this.j2 = j;
        this.s0 = str;
    }

    public static final Object invoke$0(AwS24S1100100_36_I1 awS24S1100100_36_I1, Object obj) {
        0H7a.LJJLIIIJL(new C234861Kvm((MultiGuestDecorationTemplateWidget) awS24S1100100_36_I1.l1, awS24S1100100_36_I1.j2, awS24S1100100_36_I1.s0, (List) obj));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS24S1100100_36_I1 awS24S1100100_36_I1, Object obj) {
        ((Function2) awS24S1100100_36_I1.l1).invoke(_UrlKt.FRAGMENT_ENCODE_SET, awS24S1100100_36_I1.s0);
        0sWR.LIZ(System.currentTimeMillis() - awS24S1100100_36_I1.j2, "fetchUploadAuth error", (String) obj);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS24S1100100_36_I1 awS24S1100100_36_I1, Object obj) {
        0TeO r7 = (0TeO) obj;
        C234441Kv6 c234441Kv6 = (C234441Kv6) ((WeakReference) awS24S1100100_36_I1.l1).get();
        if (c234441Kv6 != null && awS24S1100100_36_I1.j2 == c234441Kv6.LLJJIJIIJIL) {
            if (r7 == null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("preview header fail templateId=");
                sbLIZ.append(c234441Kv6.LLJJIJIL);
                sbLIZ.append(" nodeId=");
                sbLIZ.append(awS24S1100100_36_I1.s0);
                06Q7.LJIIIZ("DecorationTemplate", 02y4.LIZIZ(sbLIZ));
            } else {
                c234441Kv6.LLJJL.LJJJLZIJ(r7);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS24S1100100_36_I1 awS24S1100100_36_I1, Object obj) {
        return C1KX3.LIZ((C1KX3) obj, awS24S1100100_36_I1.j2, awS24S1100100_36_I1.s0, (Integer) awS24S1100100_36_I1.l1, null, 0L, 24);
    }

    @Override // kotlin.jvm.functions.Function1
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
