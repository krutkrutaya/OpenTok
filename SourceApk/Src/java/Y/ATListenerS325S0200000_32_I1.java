package Y;

import X.00fM;
import X.02y9;
import X.0304;
import X.04Ua;
import X.06CB;
import X.06ke;
import X.094R;
import X.09FZ;
import X.09iE;
import X.0Cc6;
import X.0CfK;
import X.0GPo;
import X.0GdQ;
import X.0bxn;
import X.0bxq;
import X.C1B88;
import X.C1B8A;
import X.C1B8G;
import X.C1B8H;
import X.C1BA5;
import X.C1BXD;
import X.C1BXI;
import X.C242361AKo;
import X.C242381AKq;
import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.base.utils.KeyboardUtils;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.model.EcClickSearchWord;
import com.ss.android.ugc.aweme.search.model.TabOrder;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import com.ss.android.ugc.aweme.tako.botpage.bottombox.view.TakoEditText;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class ATListenerS325S0200000_32_I1 implements View.OnTouchListener {
    public final int $t;
    public Object l0;
    public Object l1;

    /* JADX WARN: Multi-variable type inference failed */
    public ATListenerS325S0200000_32_I1(Object obj, View view, Function1<? super View, Unit> function1) {
        this.$t = function1;
        this.l0 = obj;
        this.l1 = view;
    }

    public static final boolean onTouch$0(ATListenerS325S0200000_32_I1 aTListenerS325S0200000_32_I1, View view, MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            0bxn r2 = (0bxn) aTListenerS325S0200000_32_I1.l0;
            0bxq r1 = (0bxq) aTListenerS325S0200000_32_I1.l1;
            if (r2.LJIIIZ == r1) {
                return false;
            }
            r2.LJIIIZ = r1;
            r2.invalidateSelf();
            return false;
        }
        if (actionMasked != 1 && actionMasked != 3) {
            return false;
        }
        0bxn r12 = (0bxn) aTListenerS325S0200000_32_I1.l0;
        if (r12.LJIIIZ == null) {
            return false;
        }
        r12.LJIIIZ = null;
        r12.invalidateSelf();
        return false;
    }

    public static final boolean onTouch$1(ATListenerS325S0200000_32_I1 aTListenerS325S0200000_32_I1, View view, MotionEvent motionEvent) {
        ISearchContextAbility iSearchContextAbility;
        09FZ r0;
        094R r02;
        09FZ r03;
        09iE r04;
        09FZ r05;
        09iE r06;
        if (motionEvent.getActionMasked() == 1 && !0GdQ.LIZIZ(view)) {
            C1B8A c1b8a = (C1B8A) aTListenerS325S0200000_32_I1.l0;
            EcClickSearchWord ecClickSearchWord = (EcClickSearchWord) aTListenerS325S0200000_32_I1.l1;
            c1b8a.getClass();
            String strI3 = 00fM.I3(new JSONObject().put("enter_group_id", c1b8a.LLJJIJIIJIL).put("enter_product_id", c1b8a.LLJJIJIL).put("card_type", 0GPo.LIZ(c1b8a.LLJJJ)).put("enter_group_type", 0GPo.LIZIZ(c1b8a.LLJJJ)));
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(((RecyclerView.ViewHolder) c1b8a).itemView.getContext(), "aweme://search/");
            smartRouteBuildRoute.withParam("keyword", ecClickSearchWord.word);
            smartRouteBuildRoute.withParam("enter_method", "ecom_click_search");
            ISearchContextAbility iSearchContextAbility2 = c1b8a.LLJJJIL;
            Long lValueOf = null;
            smartRouteBuildRoute.withParam("previous_page", (iSearchContextAbility2 == null || (r05 = iSearchContextAbility2.fs2()) == null || (r06 = r05.LIZJ()) == null) ? null : r06.LL);
            ISearchContextAbility iSearchContextAbility3 = c1b8a.LLJJJIL;
            smartRouteBuildRoute.withParam("enter_from", (iSearchContextAbility3 == null || (r03 = iSearchContextAbility3.fs2()) == null || (r04 = r03.LIZJ()) == null) ? null : r04.LL);
            ISearchContextAbility iSearchContextAbility4 = c1b8a.LLJJJIL;
            if (iSearchContextAbility4 != null && (r0 = iSearchContextAbility4.cN1()) != null && (r02 = r0.LIZJ()) != null) {
                lValueOf = Long.valueOf(r02.LL);
            }
            smartRouteBuildRoute.withParam("search_session_id", lValueOf);
            smartRouteBuildRoute.withParam("penetrate_info", ecClickSearchWord.penetrateInfo);
            smartRouteBuildRoute.withParam("trending_words_id", c1b8a.LLJJIJI);
            if (((Boolean) C1B8G.LIZ.getValue()).booleanValue() && ((iSearchContextAbility = c1b8a.LLJJJIL) == null || !0CfK.LJ(iSearchContextAbility))) {
                04Ua r3 = 04Ua.LIZ;
                List listLJIILJJIL = 0304.LJIILJJIL(new TabOrder[]{new TabOrder(0Cc6.SHOP.getTabName(), 1, 1)});
                r3.getClass();
                smartRouteBuildRoute.withParam("tab_order_list", 04Ua.LJI(listLJIILJJIL));
            }
            if (C1B8H.LIZ() == 0Cc6.SHOP) {
                smartRouteBuildRoute.withParam("ec_result_extra_log_params", strI3);
                smartRouteBuildRoute.withParam("top_product_ids", ecClickSearchWord.productId);
            } else {
                smartRouteBuildRoute.withParam("extraLogParams", strI3);
                Map[] mapArr = new Map[1];
                Pair[] pairArr = new Pair[3];
                pairArr[0] = new Pair("card_type", 10000);
                pairArr[1] = new Pair("position", 1);
                String str = ecClickSearchWord.productId;
                if (str == null) {
                    str = "";
                }
                pairArr[2] = new Pair("product_id", str);
                mapArr[0] = 02y9.LJIILJJIL(pairArr);
                smartRouteBuildRoute.withParam("intervene_cards", 06ke.LJIIIIZZ(0304.LJIILJJIL(mapArr)));
            }
            smartRouteBuildRoute.withParam("target_tab", C1B8H.LIZ().getTabName());
            smartRouteBuildRoute.open();
            int layoutPosition = c1b8a.getLayoutPosition();
            String str2 = ecClickSearchWord.word;
            if (str2 == null) {
                str2 = "";
            }
            String str3 = ecClickSearchWord.groupId;
            if (str3 == null) {
                str3 = "";
            }
            String str4 = ecClickSearchWord.imageUrl;
            if (str4 == null) {
                str4 = "";
            }
            String str5 = ecClickSearchWord.productId;
            String str6 = str5 != null ? str5 : "";
            Map mapLIZ = C1B88.LIZ(c1b8a.LLJJIJI, c1b8a.LLJJIJIIJIL, c1b8a.LLJJIJIL, c1b8a.LLJJJ, c1b8a.LLJJJIL);
            mapLIZ.put("group_id", str3);
            mapLIZ.put("words_position", String.valueOf(layoutPosition));
            mapLIZ.put("words_content", str2);
            mapLIZ.put("picture_content", str4);
            mapLIZ.put("product_id", str6);
            06CB.LIZJ("trending_words_click", mapLIZ);
        }
        return false;
    }

    public static final boolean onTouch$2(ATListenerS325S0200000_32_I1 aTListenerS325S0200000_32_I1, View view, MotionEvent motionEvent) {
        Integer numValueOf = motionEvent != null ? Integer.valueOf(motionEvent.getAction()) : null;
        if (numValueOf != null && numValueOf.intValue() == 1 && !0GdQ.LIZIZ((View) aTListenerS325S0200000_32_I1.l0)) {
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            if (jElapsedRealtime - C1BA5.LIZ > 1200) {
                C1BA5.LIZ = jElapsedRealtime;
                Function1 function1 = (Function1) aTListenerS325S0200000_32_I1.l1;
                if (function1 != null) {
                    function1.invoke((View) aTListenerS325S0200000_32_I1.l0);
                }
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x005d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean onTouch$3(Y.ATListenerS325S0200000_32_I1 r7, android.view.View r8, android.view.MotionEvent r9) {
        /*
            int r1 = r9.getActionMasked()
            r0 = 2
            r6 = 0
            if (r1 != r0) goto L64
            long r4 = r9.getDownTime()
            java.lang.Object r3 = r7.l0
            X.07k3 r3 = (X.07k3) r3
            long r1 = r3.element
            int r0 = (r4 > r1 ? 1 : (r4 == r1 ? 0 : -1))
            if (r0 == 0) goto L64
            long r0 = r9.getDownTime()
            r3.element = r0
            java.lang.Object r0 = r7.l1
            com.ss.android.ugc.aweme.tako.vm.TakoFragmentViewModel r0 = (com.ss.android.ugc.aweme.tako.vm.TakoFragmentViewModel) r0
            X.06Kn r0 = r0.getState()
            X.19pS r0 = (X.C19pS) r0
            X.084X<java.lang.Boolean> r0 = r0.LLJJIJI
            java.lang.Object r0 = r0.LIZ
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            r2 = 1
            if (r0 != 0) goto L5d
            X.01AQ r1 = X.01Ac.LIZ(r8)
            if (r1 == 0) goto L68
            r0 = 8
            boolean r0 = r1.LJIIIZ(r0)
            java.lang.Boolean r1 = java.lang.Boolean.valueOf(r0)
        L43:
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L5d
            android.view.View r0 = r8.getRootView()
            if (r0 == 0) goto L65
            android.view.View r0 = r0.findFocus()
            if (r0 == 0) goto L65
            boolean r0 = r0.onCheckIsTextEditor()
            if (r0 != r2) goto L65
        L5d:
            java.lang.Object r0 = r7.l1
            com.ss.android.ugc.aweme.tako.vm.TakoFragmentViewModel r0 = (com.ss.android.ugc.aweme.tako.vm.TakoFragmentViewModel) r0
            X.C19r3.LIZLLL(r0)
        L64:
            return r6
        L65:
            if (r1 != 0) goto L64
            goto L5d
        L68:
            r1 = 0
            goto L43
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ATListenerS325S0200000_32_I1.onTouch$3(Y.ATListenerS325S0200000_32_I1, android.view.View, android.view.MotionEvent):boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x00e4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean onTouch$4(Y.ATListenerS325S0200000_32_I1 r20, android.view.View r21, android.view.MotionEvent r22) {
        /*
            Method dump skipped, instructions count: 380
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ATListenerS325S0200000_32_I1.onTouch$4(Y.ATListenerS325S0200000_32_I1, android.view.View, android.view.MotionEvent):boolean");
    }

    public static final boolean onTouch$5(ATListenerS325S0200000_32_I1 aTListenerS325S0200000_32_I1, View view, MotionEvent motionEvent) {
        if (motionEvent.getActionMasked() != 1 || 0GdQ.LIZIZ(view)) {
            return false;
        }
        KeyboardUtils.LIZIZ((View) aTListenerS325S0200000_32_I1.l0);
        C1BXI c1bxi = ((C1BXD) aTListenerS325S0200000_32_I1.l1).LLJL;
        if (c1bxi == null) {
            return false;
        }
        c1bxi.invoke();
        return false;
    }

    public static final boolean onTouch$6(ATListenerS325S0200000_32_I1 aTListenerS325S0200000_32_I1, View view, MotionEvent motionEvent) {
        Function2<View, MotionEvent, Unit> function2;
        C242361AKo c242361AKo = ((C242381AKq) aTListenerS325S0200000_32_I1.l0).LLJJJJ;
        if (c242361AKo == null || (function2 = c242361AKo.LIZJ) == null) {
            return false;
        }
        function2.invoke((TakoEditText) aTListenerS325S0200000_32_I1.l1, motionEvent);
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x0196  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x01a8  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x01bd  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x01d2  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x01ea  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x021c  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x022a  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x026f  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x0288  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x02a1  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x02c3  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x02d9  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x02f7  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x0309  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x030b  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x030d  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x030f  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x0312  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x0315  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x0318  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x031b  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x031e  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x0321  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x0324  */
    /* JADX WARN: Removed duplicated region for block: B:175:0x0327  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x032a  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x032f  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x0332  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x0335  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x0338  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x033b  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x033e  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x0341  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x0344  */
    /* JADX WARN: Removed duplicated region for block: B:187:0x0347  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x034a  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x034d  */
    /* JADX WARN: Removed duplicated region for block: B:190:0x0350  */
    /* JADX WARN: Removed duplicated region for block: B:191:0x0353  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x0356  */
    /* JADX WARN: Removed duplicated region for block: B:193:0x0359  */
    /* JADX WARN: Removed duplicated region for block: B:197:0x0361 A[PHI: r7
  0x0361: PHI (r7v1 X.09hi) = (r7v0 X.09hi), (r7v4 X.09hi) binds: [B:195:0x035d, B:12:0x0032] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00d0  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00dd  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00ed  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0103  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x012e  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0159  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x015f  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x017b  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0188  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x018f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean onTouch$7(Y.ATListenerS325S0200000_32_I1 r12, android.view.View r13, android.view.MotionEvent r14) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 868
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ATListenerS325S0200000_32_I1.onTouch$7(Y.ATListenerS325S0200000_32_I1, android.view.View, android.view.MotionEvent):boolean");
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        switch (this.$t) {
            case 0:
                return onTouch$0(this, view, motionEvent);
            case 1:
                return onTouch$1(this, view, motionEvent);
            case 2:
                return onTouch$2(this, view, motionEvent);
            case 3:
                return onTouch$3(this, view, motionEvent);
            case 4:
                return onTouch$4(this, view, motionEvent);
            case 5:
                return onTouch$5(this, view, motionEvent);
            case 6:
                return onTouch$6(this, view, motionEvent);
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                return onTouch$7(this, view, motionEvent);
            default:
                return false;
        }
    }
}
