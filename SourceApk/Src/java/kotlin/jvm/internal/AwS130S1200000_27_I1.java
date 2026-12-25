package kotlin.jvm.internal;

import X.02y9;
import X.02zD;
import X.08YI;
import X.0Br1;
import X.0Br6;
import X.0BrB;
import X.1ASE;
import X.C2616210uN;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.tako.botpage.cards.base.TakoSendBaseAssem;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class AwS130S1200000_27_I1 extends 02zD implements Function2 {
    public final int $t;
    public Object l1;
    public Object l2;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS130S1200000_27_I1(View view, View view2, TakoSendBaseAssem<C2616210uN> takoSendBaseAssem, String str) {
        super(2);
        this.$t = str;
        this.l1 = view;
        this.l2 = view2;
        this.s0 = takoSendBaseAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS130S1200000_27_I1(Map map, Map<String, String> map2, Map<String, String> map3, String str) {
        super(2);
        this.$t = str;
        this.l1 = map;
        this.l2 = map2;
        this.s0 = map3;
    }

    public static final Object invoke$0(AwS130S1200000_27_I1 awS130S1200000_27_I1, Object obj, Object obj2) {
        Map mapLJII;
        if (((View) awS130S1200000_27_I1.l1).getVisibility() == 0) {
            TakoSendBaseAssem takoSendBaseAssem = (TakoSendBaseAssem) awS130S1200000_27_I1.l2;
            String str = awS130S1200000_27_I1.s0;
            ITakoContextAbility iTakoContextAbilitySt = takoSendBaseAssem.st();
            if (iTakoContextAbilitySt == null || (mapLJII = iTakoContextAbilitySt.getCommonParams()) == null) {
                mapLJII = 02y9.LJII();
            }
            0Br1 r1 = 0Br1.LIZ;
            08YI r0 = ((ReusedAssem) takoSendBaseAssem).cellProxy;
            String str2 = ((C2616210uN) (r0 != null ? r0.LL : null)).LL.LLJJIJIIJIL.uuid;
            String str3 = takoSendBaseAssem.LLLIIII;
            Object obj3 = mapLJII.get("screen_type");
            if (obj3 == null) {
                obj3 = "full_screen";
            }
            Object obj4 = mapLJII.get("tako_session_id");
            Object obj5 = mapLJII.get("tako_chat_id");
            0BrB r2 = 0Br6.LIZ();
            r1.getClass();
            Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("enter_from", mapLJII.get("enter_from")), new Pair("enter_method", mapLJII.get("enter_method")), new Pair("message_id", str2), new Pair("process_id", mapLJII.get("process_id")), new Pair("msg_content", str3), new Pair("screen_type", obj3), new Pair("button_type", str)});
            if (obj4 != null) {
                mapLJIILJJIL.put("tako_session_id", obj4);
            }
            if (obj5 != null) {
                mapLJIILJJIL.put("tako_chat_id", obj5);
            }
            r2.LIZ("tikbot_collapse_button_show", mapLJIILJJIL);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS130S1200000_27_I1 awS130S1200000_27_I1, Object obj, Object obj2) {
        1ASE.LJFF("tikbot_inner_button_show", awS130S1200000_27_I1.s0, (Map) awS130S1200000_27_I1.l1, (Map) awS130S1200000_27_I1.l2);
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            default:
                return null;
        }
    }
}
