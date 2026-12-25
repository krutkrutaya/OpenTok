package kotlin.jvm.internal;

import X.02zD;
import X.04Ua;
import X.0BMC;
import X.0Ysp;
import X.1DNX;
import X.1DNZ;
import X.1DNf;
import X.C128000fM;
import X.C1GQS;
import X.C1H4V;
import X.C251741GMm;
import X.C251841GMw;
import X.C754102y9;
import X.EnumC267541Gto;
import android.content.Context;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.lynx.tasm.TemplateData;
import com.ss.android.ugc.aweme.inbox.bulletin.assem.BulletinBoardPageHybridAssem;
import com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinTooltipAbility;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinResourceInfo;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class AwS17S0410000_34_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public boolean z4;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS17S0410000_34_I1(C251741GMm c251741GMm, Context context, C251841GMw c251841GMw, C1GQS c1gqs, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = c251741GMm;
        this.l1 = context;
        this.l2 = c251841GMw;
        this.l3 = c1gqs;
        this.z4 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS17S0410000_34_I1(BulletinBoardPageHybridAssem bulletinBoardPageHybridAssem, boolean z, 1DNZ r5, BulletinResourceInfo bulletinResourceInfo, Integer num, int i) {
        super(1);
        this.$t = i;
        this.l0 = bulletinBoardPageHybridAssem;
        this.z4 = z;
        this.l1 = r5;
        this.l2 = bulletinResourceInfo;
        this.l3 = num;
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(AwS17S0410000_34_I1 awS17S0410000_34_I1, Object obj) {
        BulletinTooltipAbility bulletinTooltipAbilityMt;
        ViewGroup viewGroup;
        BulletinTooltipAbility bulletinTooltipAbilityMt2;
        0BMC r12 = (0BMC) obj;
        BulletinBoardPageHybridAssem bulletinBoardPageHybridAssem = (BulletinBoardPageHybridAssem) awS17S0410000_34_I1.l0;
        if (bulletinBoardPageHybridAssem.LLJZ || bulletinBoardPageHybridAssem.ot()) {
            C1H4V c1h4v = ((BulletinBoardPageHybridAssem) awS17S0410000_34_I1.l0).LLLJ;
            if (c1h4v != null) {
                c1h4v.LIZIZ();
            }
            ViewParent parent = r12.getParent();
            if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                C128000fM.LJJJJZ(r12, viewGroup);
            }
            if (!r12.getHasDestroyed()) {
                1DNX r0 = ((BulletinBoardPageHybridAssem) awS17S0410000_34_I1.l0).LLJJJJJIL;
                if (r0 != null) {
                    r0.LJJIII(r12);
                } else {
                    r12.LLLILZLLLI(true);
                }
            }
            if (!awS17S0410000_34_I1.z4 && (bulletinTooltipAbilityMt = ((BulletinBoardPageHybridAssem) awS17S0410000_34_I1.l0).mt()) != null) {
                bulletinTooltipAbilityMt.xT1(EnumC267541Gto.INSPIRATION_CARD);
            }
        } else {
            1DNZ r6 = (1DNZ) awS17S0410000_34_I1.l1;
            r6.LJIJJ = "bulletin_inspiration_card";
            String str = r6.LJIJJLI;
            String strLJIJJLI = r12.getHybridContext().LJIJJLI();
            if (str != null && !c0.LJJJJJ(str) && strLJIJJLI != null && !c0.LJJJJJ(strLJIJJLI)) {
                Map mapLIZ = 0Ysp.LIZ(str);
                Map mapLIZ2 = 0Ysp.LIZ(strLJIJJLI);
                if (mapLIZ.isEmpty()) {
                    str = strLJIJJLI;
                } else {
                    for (Map.Entry entry : mapLIZ.entrySet()) {
                        Object key = entry.getKey();
                        Object value = entry.getValue();
                        if (!C1H4V.LJIJI.contains(key) && !Intrinsics.LJI(mapLIZ2.get(key), value)) {
                            break;
                        }
                    }
                    str = strLJIJJLI;
                }
            }
            r6.LJIJJLI = str;
            1DNZ r3 = (1DNZ) awS17S0410000_34_I1.l1;
            04Ua r5 = 04Ua.LIZ;
            Pair[] pairArr = new Pair[3];
            BulletinResourceInfo bulletinResourceInfo = (BulletinResourceInfo) awS17S0410000_34_I1.l2;
            pairArr[0] = new Pair("card_ui_info", bulletinResourceInfo != null ? bulletinResourceInfo.hybridCardUIInfo : null);
            Boolean bool = Boolean.TRUE;
            pairArr[1] = new Pair("inspiration_card_prerender", bool);
            pairArr[2] = new Pair("inspiration_card_active", bool);
            Map mapLJIIJJI = C754102y9.LJIIJJI(pairArr);
            r5.getClass();
            r3.LJIIL = TemplateData.LJIIIIZZ(04Ua.LJI(mapLJIIJJI));
            1DNZ r32 = (1DNZ) awS17S0410000_34_I1.l1;
            ((1DNf) r32).LJI = new AwS374S0200000_33_I1(r32, ((1DNf) r32).LIZLLL, 73);
            0BMC r2 = ((BulletinBoardPageHybridAssem) awS17S0410000_34_I1.l0).j82((1DNZ) awS17S0410000_34_I1.l1, r12);
            if (r2 != null) {
                ((BulletinBoardPageHybridAssem) awS17S0410000_34_I1.l0).Us(r2, true, (Integer) awS17S0410000_34_I1.l3);
            } else if (!awS17S0410000_34_I1.z4 && (bulletinTooltipAbilityMt2 = ((BulletinBoardPageHybridAssem) awS17S0410000_34_I1.l0).mt()) != null) {
                bulletinTooltipAbilityMt2.xT1(EnumC267541Gto.INSPIRATION_CARD);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS17S0410000_34_I1 awS17S0410000_34_I1, Object obj) throws JSONException {
        C251741GMm c251741GMm = (C251741GMm) awS17S0410000_34_I1.l0;
        Context context = (Context) awS17S0410000_34_I1.l1;
        C251841GMw c251841GMw = (C251841GMw) awS17S0410000_34_I1.l2;
        c251841GMw.LIZJ = true;
        c251741GMm.LIZ(context, (String) obj, c251841GMw, (C1GQS) awS17S0410000_34_I1.l3, awS17S0410000_34_I1.z4);
        return Unit.LIZ;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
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
