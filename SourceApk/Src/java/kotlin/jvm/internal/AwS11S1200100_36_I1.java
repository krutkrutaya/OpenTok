package kotlin.jvm.internal;

import X.02y4;
import X.05Kr;
import X.06Q7;
import X.0JAT;
import X.0RnD;
import X.C02zD;
import X.C03KJ;
import X.C03SI;
import X.C1K5M;
import X.C209731JwL;
import X.C213271K4x;
import X.C222891KcT;
import X.C234441Kv6;
import android.os.SystemClock;
import com.bytedance.android.live.base.model.UrlModel;
import com.bytedance.android.livesdk.chatroom.interact.model.LinkerInfo;
import com.bytedance.android.livesdk.chatroom.interact.model.RivalExtraInfo;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import java.lang.ref.WeakReference;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class AwS11S1200100_36_I1 extends C02zD implements Function1 {
    public final int $t;
    public long j3;
    public Object l1;
    public Object l2;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 7, insn: 0x0009: IPUT (r7 I:java.lang.Object), (r1 I:kotlin.jvm.internal.AwS11S1200100_36_I1) kotlin.jvm.internal.AwS11S1200100_36_I1.l2 java.lang.Object, block:B:2:0x0000 */
    public AwS11S1200100_36_I1(String str, String str2, RivalExtraInfo rivalExtraInfo, long j, C03KJ<C213271K4x> c03kj) {
        Object obj;
        super(1);
        this.$t = c03kj;
        this.s0 = str;
        this.l1 = str2;
        this.j3 = rivalExtraInfo;
        this.l2 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS11S1200100_36_I1(String str, Long l, long j, 05Kr r7, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = l;
        this.j3 = j;
        this.l2 = r7;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 6, insn: 0x0007: IPUT (r6 I:java.lang.Object), (r1 I:kotlin.jvm.internal.AwS11S1200100_36_I1) kotlin.jvm.internal.AwS11S1200100_36_I1.l2 java.lang.Object, block:B:2:0x0000 */
    public AwS11S1200100_36_I1(WeakReference weakReference, WeakReference<C234441Kv6> weakReference2, long j, C234441Kv6 c234441Kv6, String str) {
        Object obj;
        super(1);
        this.$t = str;
        this.l1 = weakReference;
        this.j3 = weakReference2;
        this.l2 = obj;
        this.s0 = c234441Kv6;
    }

    public static final Object invoke$0(AwS11S1200100_36_I1 awS11S1200100_36_I1, Object obj) {
        List list;
        LiveEffect liveEffect = (LiveEffect) obj;
        C234441Kv6 c234441Kv6 = (C234441Kv6) ((WeakReference) awS11S1200100_36_I1.l1).get();
        if (c234441Kv6 != null && awS11S1200100_36_I1.j3 == c234441Kv6.LLJJIJIIJIL) {
            boolean z = true;
            String str = null;
            if (liveEffect != null) {
                String strLLJLLL = liveEffect.LLJLLL();
                if (strLLJLLL == null || !(!c0.LJJJJJ(strLLJLLL))) {
                    UrlModel icon = liveEffect.getIcon();
                    if (icon != null && (list = icon.urlList) != null && (str = (String) C03SI.LJJLIIIIJ(list)) != null) {
                    }
                } else {
                    str = strLLJLLL;
                }
                if (!c0.LJJJJJ(str)) {
                    z = false;
                }
            }
            if (z) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("preview shared bg fail templateId=");
                sbLIZ.append(((C234441Kv6) awS11S1200100_36_I1.l2).LLJJIJIL);
                sbLIZ.append(" id=");
                sbLIZ.append(awS11S1200100_36_I1.s0);
                sbLIZ.append(" empty url");
                06Q7.LJIIIZ("DecorationTemplate", 02y4.LIZIZ(sbLIZ));
            } else {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("preview shared bg resolved templateId=");
                sbLIZ2.append(((C234441Kv6) awS11S1200100_36_I1.l2).LLJJIJIL);
                sbLIZ2.append(" id=");
                sbLIZ2.append(awS11S1200100_36_I1.s0);
                06Q7.LJIIIZ("DecorationTemplate", 02y4.LIZIZ(sbLIZ2));
                C222891KcT c222891KcT = c234441Kv6.LLJJLIIIJLLLLLLLZ;
                c222891KcT.LIZLLL = str;
                c222891KcT.LIZ();
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS11S1200100_36_I1 awS11S1200100_36_I1, Object obj) {
        C213271K4x c213271K4x = (C213271K4x) obj;
        String str = awS11S1200100_36_I1.s0;
        if ((str == null || Intrinsics.LJI(c213271K4x.LJ, str)) && c213271K4x.LJJIIZ == 0) {
            Long l = (Long) awS11S1200100_36_I1.l1;
            if (l != null && c213271K4x.LJJIIJZLJL == 0) {
                c213271K4x.LJJIIJZLJL = l.longValue();
            }
            long j = awS11S1200100_36_I1.j3;
            c213271K4x.LJJIIZ = j;
            c213271K4x.LJJIIZI = ((Long) awS11S1200100_36_I1.l1) != null && j <= c213271K4x.LJJIIJZLJL;
            ((05Kr) awS11S1200100_36_I1.l2).element = true;
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Type inference failed for: r9v1, types: [T, X.1K4x] */
    public static final Object invoke$2(AwS11S1200100_36_I1 awS11S1200100_36_I1, Object obj) {
        LinkerInfo linkerInfo;
        List list;
        ?? r9 = (C213271K4x) obj;
        boolean z = false;
        if (r9.LJFF.length() == 0 && awS11S1200100_36_I1.s0.length() > 0) {
            r9.LJFF = awS11S1200100_36_I1.s0;
        }
        if (r9.LJIILJJIL == 0) {
            r9.LJIILJJIL = SystemClock.uptimeMillis();
            r9.LJIIJ = C1K5M.LIZIZ.LJIILJJIL().size();
            r9.LJIIJJI = 0JAT.LJIIIIZZ();
            RivalExtraInfo rivalExtraInfo = (RivalExtraInfo) awS11S1200100_36_I1.l1;
            if (rivalExtraInfo == null || (linkerInfo = rivalExtraInfo.linkerInfo) == null || (list = linkerInfo.linkedGuestUsers) == null) {
                long j = awS11S1200100_36_I1.j3;
                if ((j == 0RnD.LJFF() ? C209731JwL.LJIIIIZZ() : (List) ((ConcurrentHashMap) C209731JwL.LIZ.getValue()).get(Long.valueOf(j))) != null && (!r0.isEmpty())) {
                    z = true;
                }
            } else {
                z = !list.isEmpty();
            }
            r9.LJIIL = z;
        }
        if (!r9.LJIILL) {
            r9.LJIILL = true;
            ((C03KJ) awS11S1200100_36_I1.l2).element = r9;
        }
        return Unit.LIZ;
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
            default:
                return null;
        }
    }
}
