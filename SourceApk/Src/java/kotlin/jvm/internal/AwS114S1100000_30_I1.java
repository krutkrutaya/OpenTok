package kotlin.jvm.internal;

import X.02zD;
import X.030D;
import X.030F;
import X.04jJ;
import X.04q2;
import X.05MK;
import X.06Q7;
import X.0Eaf;
import X.0H0y;
import X.0H0z;
import X.0PJX;
import X.0PJZ;
import X.0PJa;
import X.0PUw;
import X.0SaX;
import X.0T2q;
import X.10Sx;
import X.1DPU;
import X.C0YDZ;
import X.C15TK;
import X.C15l8;
import X.C15lE;
import X.C16A4;
import X.C16AK;
import X.C1783915yl;
import X.C2100917Kz;
import X.EnumC1778715xv;
import android.content.Context;
import android.content.res.Configuration;
import android.view.LayoutInflater;
import android.view.View;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.api.revenue.strategy.IRevenueStrategyService;
import com.bytedance.android.livesdk.gift.base.business.dialog.v2.favorite.GiftFavoriteDialogFragment;
import com.bytedance.android.livesdk.gift.base.business.dialog.v2.favorite.GiftFavoriteSheetFragment;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.assem.arch.core.Assembler;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.page.SparkPopup;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class AwS114S1100000_30_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l1;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS114S1100000_30_I1(C16A4 c16a4, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = c16a4;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS114S1100000_30_I1(Context context, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = context;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS114S1100000_30_I1(User user, String str, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = user;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS114S1100000_30_I1(GiftFavoriteDialogFragment giftFavoriteDialogFragment, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = giftFavoriteDialogFragment;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS114S1100000_30_I1(GiftFavoriteSheetFragment giftFavoriteSheetFragment, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = giftFavoriteSheetFragment;
        this.s0 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS114S1100000_30_I1(String str, C2100917Kz c2100917Kz, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l1 = c2100917Kz;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS114S1100000_30_I1(String str, String str2, List<C0YDZ> list) {
        super(1);
        this.$t = list;
        this.s0 = str;
        this.l1 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS114S1100000_30_I1(String str, String str2, Map<String, String> map) {
        super(1);
        this.$t = map;
        this.s0 = str;
        this.l1 = str2;
    }

    public static final Object invoke$0(AwS114S1100000_30_I1 awS114S1100000_30_I1, Object obj) {
        SparkContext sparkContext = (SparkContext) obj;
        sparkContext.LJJLIIIJILLIZJL("event_id", awS114S1100000_30_I1.s0);
        sparkContext.LJJLIIIJILLIZJL("enter_from", "end_live");
        final C2100917Kz c2100917Kz = (C2100917Kz) awS114S1100000_30_I1.l1;
        sparkContext.LJJLJ(new 0Eaf() { // from class: X.17L2
            public final void LIZ() {
            }

            public final void LIZIZ() {
            }

            public final void LJIILJJIL(SparkPopup sparkPopup) {
            }

            public final void LJIJJLI(SparkPopup sparkPopup, View view, float f) {
            }

            public final void LJIL() {
            }

            public final void LJJ(SparkPopup sparkPopup, LayoutInflater layoutInflater) {
            }

            public final void LJJII(SparkPopup sparkPopup, Configuration configuration) {
            }

            public final void LJJIIJZLJL(SparkPopup sparkPopup, View view) {
                C2100917Kz c2100917Kz2 = c2100917Kz;
                c2100917Kz2.LLJJIJIL = true;
                C17L3 c17l3 = c2100917Kz2.LLJJIJIIJIL;
                if (c17l3 != null) {
                    c17l3.y3();
                }
            }

            public final void LJJIIZI(SparkPopup sparkPopup) {
            }

            public final void LJJIJ() {
            }

            public final void LJJIJIL() {
            }

            public final boolean LJJIL(SparkPopup sparkPopup) {
                return false;
            }

            public final void LJJJ(SparkPopup sparkPopup) {
            }

            public final void LJJJJIZL() {
            }

            public final void LJJJJJ(SparkPopup sparkPopup) {
            }

            public final void LJJJJL(SparkPopup sparkPopup) {
            }

            public final void LJJJLIIL() {
            }

            public final void LJJJLZIJ() {
            }

            public final void LJJJZ() {
            }

            public final void LJJL(SparkPopup sparkPopup, int i) {
            }

            public final void LJJLIIIJLJLI(SparkPopup sparkPopup) {
                C2100917Kz c2100917Kz2 = c2100917Kz;
                c2100917Kz2.LLJJIJIL = false;
                C17L3 c17l3 = c2100917Kz2.LLJJIJIIJIL;
                if (c17l3 != null) {
                    c17l3.dg();
                }
            }

            public final void LJJLIIJ(SparkPopup sparkPopup) {
            }

            public final boolean LJJLJLI(SparkPopup sparkPopup) {
                return false;
            }

            public final void LJL(SparkPopup sparkPopup) {
            }

            public final void LJLJI(SparkPopup sparkPopup) {
            }

            public final void LJLJJL(SparkPopup sparkPopup) {
            }

            public final boolean LJLJJLL(SparkPopup sparkPopup, SparkContext sparkContext2) {
                return false;
            }

            public final void LJLJL(SparkPopup sparkPopup, boolean z) {
            }

            public final void LJLLL() {
            }
        });
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS114S1100000_30_I1 awS114S1100000_30_I1, Object obj) {
        Assembler assembler = (Assembler) obj;
        GiftFavoriteDialogFragment giftFavoriteDialogFragment = (GiftFavoriteDialogFragment) awS114S1100000_30_I1.l1;
        assembler.Sa3(giftFavoriteDialogFragment, new AwS114S1100000_30_I1(giftFavoriteDialogFragment, awS114S1100000_30_I1.s0, 3));
        assembler.fb3((GiftFavoriteDialogFragment) awS114S1100000_30_I1.l1, AFwS214S0000000_30_I1.get$arr$(34));
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS114S1100000_30_I1 awS114S1100000_30_I1, Object obj) {
        String str;
        0PJX r3 = (0PJX) obj;
        C15TK c15tk = r3.LIZ;
        if (!Intrinsics.LJI((c15tk == null || (str = c15tk.LJFF) == null) ? null : c0.LJLJJI(str).toString(), awS114S1100000_30_I1.s0)) {
            return r3;
        }
        List list = (List) awS114S1100000_30_I1.l1;
        if (list == null || list.isEmpty()) {
            return 0PJX.LIZ(r3, (C15TK) null, (0PJZ) null, 0L, 0L, 0, "", "", 0.0f, 0, 0PJa.ERROR, 31);
        }
        0T2q r5 = 0T2q.LIZ;
        0PJX r4 = 0PJX.LIZ(r3, (C15TK) null, (0PJZ) null, 0L, 0L, 0, (String) null, (String) null, 0.0f, 0, 0PJa.READY, 1023);
        long j = r3.LIZLLL;
        long j2 = r4.LJ;
        r5.getClass();
        return 0T2q.LJJIIJZLJL(r4, j, j2);
    }

    public static final Object invoke$2(AwS114S1100000_30_I1 awS114S1100000_30_I1, Object obj) {
        Assembler assembler = (Assembler) obj;
        GiftFavoriteSheetFragment giftFavoriteSheetFragment = (GiftFavoriteSheetFragment) awS114S1100000_30_I1.l1;
        assembler.Sa3(giftFavoriteSheetFragment, new AwS114S1100000_30_I1(giftFavoriteSheetFragment, awS114S1100000_30_I1.s0, 4));
        assembler.fb3((GiftFavoriteSheetFragment) awS114S1100000_30_I1.l1, AFwS214S0000000_30_I1.get$arr$(35));
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS114S1100000_30_I1 awS114S1100000_30_I1, Object obj) {
        04q2 r9 = (04q2) obj;
        GiftFavoriteDialogFragment giftFavoriteDialogFragment = (GiftFavoriteDialogFragment) awS114S1100000_30_I1.l1;
        DataChannel dataChannel = ((LiveDialogFragment) giftFavoriteDialogFragment).dataChannel;
        boolean z = giftFavoriteDialogFragment.LLJJIJIL;
        boolean z2 = giftFavoriteDialogFragment.LLJJJ;
        LinkedList<C15lE> linkedList = giftFavoriteDialogFragment.LLJJIJI;
        if (linkedList == null) {
            linkedList = null;
        }
        ArrayList arrayList = new ArrayList();
        Iterator<C15lE> it2 = linkedList.iterator();
        while (it2.hasNext()) {
            Long l = it2.next().LIZLLL;
            if (l != null) {
                arrayList.add(l);
            }
        }
        r9.LIZ = new C15l8(dataChannel, z, z2, awS114S1100000_30_I1.s0, arrayList, ((GiftFavoriteDialogFragment) awS114S1100000_30_I1.l1).LLJJJJ);
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS114S1100000_30_I1 awS114S1100000_30_I1, Object obj) {
        04q2 r9 = (04q2) obj;
        GiftFavoriteSheetFragment giftFavoriteSheetFragment = (GiftFavoriteSheetFragment) awS114S1100000_30_I1.l1;
        DataChannel dataChannelLJ = giftFavoriteSheetFragment.LLLLJ;
        if (dataChannelLJ == null) {
            dataChannelLJ = 0SaX.LJ(giftFavoriteSheetFragment);
        }
        GiftFavoriteSheetFragment giftFavoriteSheetFragment2 = (GiftFavoriteSheetFragment) awS114S1100000_30_I1.l1;
        boolean z = giftFavoriteSheetFragment2.LLLLIILL;
        boolean z2 = giftFavoriteSheetFragment2.LLLLIILLL;
        LinkedList<C15lE> linkedList = giftFavoriteSheetFragment2.LLLLIIIILLL;
        ArrayList arrayList = new ArrayList();
        Iterator<C15lE> it2 = linkedList.iterator();
        while (it2.hasNext()) {
            Long l = it2.next().LIZLLL;
            if (l != null) {
                arrayList.add(l);
            }
        }
        r9.LIZ = new C15l8(dataChannelLJ, z, z2, awS114S1100000_30_I1.s0, arrayList, ((GiftFavoriteSheetFragment) awS114S1100000_30_I1.l1).LLLLILI);
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS114S1100000_30_I1 awS114S1100000_30_I1, Object obj) {
        030F r6 = (SparkContext) obj;
        AFwS214S0000000_30_I1 aFwS214S0000000_30_I1 = AFwS214S0000000_30_I1.get$arr$(79);
        try {
            r6.LJJLIIIJLJLI(new JSONObject(05MK.LIZIZ.LJIILL((User) awS114S1100000_30_I1.l1)), "to_user");
            030D.constructor-impl(r6);
        } catch (Throwable th) {
            r6 = new 030F(th);
            030D.constructor-impl(r6);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(r6);
        if (th2 != null) {
            aFwS214S0000000_30_I1.invoke(th2);
        }
        06Q7.LJIIIZ("LiveGiftIconGuideClickHandler", "open fe page by scheme: scheme=" + awS114S1100000_30_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS114S1100000_30_I1 awS114S1100000_30_I1, Object obj) {
        SparkContext sparkContext = (SparkContext) obj;
        if (awS114S1100000_30_I1.s0.length() != 0) {
            sparkContext.LJJJZ(new 1DPU(awS114S1100000_30_I1.s0));
            sparkContext.LJJLIIIJLLLLLLLZ((Map) awS114S1100000_30_I1.l1);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS114S1100000_30_I1 awS114S1100000_30_I1, Object obj) {
        C16AK c16ak = (C16AK) obj;
        C16A4 c16a4 = (C16A4) awS114S1100000_30_I1.l1;
        String str = awS114S1100000_30_I1.s0;
        return C16AK.LIZ(c16ak, null, C16A4.LIZIZ(c16a4, null, false, false, null, null, null, false, false, null, false, null, null, null, null, false, null, null, str, str != null, c16a4.LJIJI, 131071), null, null, 13);
    }

    public static final Object invoke$8(AwS114S1100000_30_I1 awS114S1100000_30_I1, Object obj) {
        030F r6 = (SparkContext) obj;
        AFwS214S0000000_30_I1 aFwS214S0000000_30_I1 = AFwS214S0000000_30_I1.get$arr$(184);
        try {
            r6.LJJLIIIJLJLI(new JSONObject(05MK.LIZIZ.LJIILL((User) awS114S1100000_30_I1.l1)), "to_user");
            030D.constructor-impl(r6);
        } catch (Throwable th) {
            r6 = new 030F(th);
            030D.constructor-impl(r6);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(r6);
        if (th2 != null) {
            aFwS214S0000000_30_I1.invoke(th2);
        }
        06Q7.LJIIIZ("LiveGiftSchemeEntranceHelper", "open fe page by scheme: scheme=" + awS114S1100000_30_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS114S1100000_30_I1 awS114S1100000_30_I1, Object obj) {
        EnumC1778715xv enumC1778715xvLIZJ;
        0PUw r0 = 04jJ.LIZJ(IRevenueStrategyService.class).pY1().LJ(11);
        if (r0 != null && (enumC1778715xvLIZJ = r0.LIZJ()) != null) {
            if (enumC1778715xvLIZJ.compareTo(EnumC1778715xv.TASK_EXIT) < 0) {
                0H0z r2 = 0H0y.LIZ("livesdk_exchange_preview_click");
                r2.LJJIIZ(Integer.valueOf(C1783915yl.LJIIJ()), "is_first_recharge");
                r2.LJJIIZ(11, "task_type");
                r2.LIZ();
                04jJ.LIZJ(IActionHandlerService.class).handle((Context) awS114S1100000_30_I1.l1, awS114S1100000_30_I1.s0);
            } else {
                10Sx.LJII(2131857817, (Context) awS114S1100000_30_I1.l1);
            }
        }
        return Unit.LIZ;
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
            case 4:
                return invoke$4(this, obj);
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            case 9:
                return invoke$9(this, obj);
            case 10:
                return invoke$10(this, obj);
            default:
                return null;
        }
    }
}
