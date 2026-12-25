package com.ss.android.ugc.aweme.bubble;

import X.02LM;
import X.02y4;
import X.047M;
import X.04Ox;
import X.04lZ;
import X.051O;
import X.054v;
import X.05ed;
import X.06FY;
import X.06tN;
import X.07Ca;
import X.07Du;
import X.08CI;
import X.08CM;
import X.08Cm;
import X.08Lr;
import X.0CA1;
import X.0IDl;
import X.0IDy;
import X.0IFd;
import X.0IFe;
import X.0Iu9;
import X.0IuG;
import X.0Iv6;
import X.0Ix3;
import X.0Iyi;
import X.0JKU;
import X.15KZ;
import X.1EDX;
import X.C0FJY;
import android.app.Activity;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class HomeTabBubbleServiceImpl implements IHomeTabBubbleService {
    @Override // com.ss.android.ugc.aweme.bubble.IHomeTabBubbleService
    public final void LIZ(04Ox r2, 1EDX r3) {
        if (08Cm.LIZ()) {
            08CI.LIZJ(r2, r3);
        } else {
            07Ca.LIZ.getClass();
            07Ca.LIZJ(r2, r3, (0CA1) null);
        }
    }

    @Override // com.ss.android.ugc.aweme.bubble.IHomeTabBubbleService
    public final void LIZIZ(String str, 04Ox r4) {
        if (!08Cm.LIZ()) {
            08CI.LIZLLL(r4);
            return;
        }
        0IDy r1 = 08CI.LIZ();
        if (r1 == null || !Intrinsics.LJI(r1.LIZ, str)) {
            return;
        }
        08CI.LIZLLL(r1.LIZIZ);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.ss.android.ugc.aweme.bubble.IHomeTabBubbleService
    public final void LIZJ(String str, 04Ox r12) {
        0CA1 r3;
        Aweme aweme;
        08CM r0 = 08CI.LIZ;
        07Ca.LIZ.getClass();
        if (06tN.LIZ() && 06tN.LIZ()) {
            if (07Ca.LIZJ == null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("mobBubbleShow, stayTimeRecorder is null, tooltipsKey:");
                sbLIZ.append(str);
                sbLIZ.append(", tabName:");
                sbLIZ.append(r12);
                02y4.LIZIZ(sbLIZ);
                return;
            }
            switch (str.hashCode()) {
                case -1420838694:
                    if (str.equals("live_toplive_dnu")) {
                        r3 = new 0CA1(str, r12, true, 5000L, 0IDl.JUMP_NEW_PAGE);
                        break;
                    }
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("createBubbleInfo null, tooltipsKey: ");
                    sbLIZ2.append(str);
                    02y4.LIZIZ(sbLIZ2);
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("mobBubbleShow, info is null, key: ");
                    sbLIZ3.append(str);
                    02y4.LIZIZ(sbLIZ3);
                    return;
                case -1381669120:
                    if (str.equals("live_toplive_following")) {
                        r3 = new 0CA1(str, r12, true, 5000L, 0IDl.JUMP_NEW_PAGE);
                        break;
                    }
                    StringBuilder sbLIZ22 = 02y4.LIZ();
                    sbLIZ22.append("createBubbleInfo null, tooltipsKey: ");
                    sbLIZ22.append(str);
                    02y4.LIZIZ(sbLIZ22);
                    StringBuilder sbLIZ32 = 02y4.LIZ();
                    sbLIZ32.append("mobBubbleShow, info is null, key: ");
                    sbLIZ32.append(str);
                    02y4.LIZIZ(sbLIZ32);
                    return;
                case -1304269970:
                    if (str.equals("live_toplive")) {
                        r3 = new 0CA1(str, r12, true, 10000L, 0IDl.JUMP_NEW_PAGE);
                        break;
                    }
                    StringBuilder sbLIZ222 = 02y4.LIZ();
                    sbLIZ222.append("createBubbleInfo null, tooltipsKey: ");
                    sbLIZ222.append(str);
                    02y4.LIZIZ(sbLIZ222);
                    StringBuilder sbLIZ322 = 02y4.LIZ();
                    sbLIZ322.append("mobBubbleShow, info is null, key: ");
                    sbLIZ322.append(str);
                    02y4.LIZIZ(sbLIZ322);
                    return;
                case -1216183355:
                    if (str.equals("live_toplive_golive")) {
                        r3 = new 0CA1(str, r12, true, 5000L, 0IDl.JUMP_NEW_PAGE);
                        break;
                    }
                    StringBuilder sbLIZ2222 = 02y4.LIZ();
                    sbLIZ2222.append("createBubbleInfo null, tooltipsKey: ");
                    sbLIZ2222.append(str);
                    02y4.LIZIZ(sbLIZ2222);
                    StringBuilder sbLIZ3222 = 02y4.LIZ();
                    sbLIZ3222.append("mobBubbleShow, info is null, key: ");
                    sbLIZ3222.append(str);
                    02y4.LIZIZ(sbLIZ3222);
                    return;
                case -539735352:
                    if (str.equals("search_coin")) {
                        r3 = new 0CA1(str, r12, false, 5000L, 0IDl.JUMP_NEW_PAGE);
                        break;
                    }
                    StringBuilder sbLIZ22222 = 02y4.LIZ();
                    sbLIZ22222.append("createBubbleInfo null, tooltipsKey: ");
                    sbLIZ22222.append(str);
                    02y4.LIZIZ(sbLIZ22222);
                    StringBuilder sbLIZ32222 = 02y4.LIZ();
                    sbLIZ32222.append("mobBubbleShow, info is null, key: ");
                    sbLIZ32222.append(str);
                    02y4.LIZIZ(sbLIZ32222);
                    return;
                case -164661609:
                    if (str.equals("explore_interest_recall_guide")) {
                        r3 = new 0CA1(str, r12, true, 5000L, 0IDl.SWITCH_TAB);
                        break;
                    }
                    StringBuilder sbLIZ222222 = 02y4.LIZ();
                    sbLIZ222222.append("createBubbleInfo null, tooltipsKey: ");
                    sbLIZ222222.append(str);
                    02y4.LIZIZ(sbLIZ222222);
                    StringBuilder sbLIZ322222 = 02y4.LIZ();
                    sbLIZ322222.append("mobBubbleShow, info is null, key: ");
                    sbLIZ322222.append(str);
                    02y4.LIZIZ(sbLIZ322222);
                    return;
                case 119577079:
                    if (str.equals("live_following_active_watch")) {
                        r3 = new 0CA1(str, r12, true, 5000L, 0IDl.JUMP_NEW_PAGE);
                        break;
                    }
                    StringBuilder sbLIZ2222222 = 02y4.LIZ();
                    sbLIZ2222222.append("createBubbleInfo null, tooltipsKey: ");
                    sbLIZ2222222.append(str);
                    02y4.LIZIZ(sbLIZ2222222);
                    StringBuilder sbLIZ3222222 = 02y4.LIZ();
                    sbLIZ3222222.append("mobBubbleShow, info is null, key: ");
                    sbLIZ3222222.append(str);
                    02y4.LIZIZ(sbLIZ3222222);
                    return;
                case 313173638:
                    if (str.equals("search_trending_words")) {
                        r3 = new 0CA1(str, r12, true, 5000L, 0IDl.JUMP_NEW_PAGE);
                        break;
                    }
                    StringBuilder sbLIZ22222222 = 02y4.LIZ();
                    sbLIZ22222222.append("createBubbleInfo null, tooltipsKey: ");
                    sbLIZ22222222.append(str);
                    02y4.LIZIZ(sbLIZ22222222);
                    StringBuilder sbLIZ32222222 = 02y4.LIZ();
                    sbLIZ32222222.append("mobBubbleShow, info is null, key: ");
                    sbLIZ32222222.append(str);
                    02y4.LIZIZ(sbLIZ32222222);
                    return;
                case 525954545:
                    if (str.equals("shop_cart_bubbles")) {
                        r3 = new 0CA1(str, r12, true, 3000L, 0IDl.JUMP_NEW_PAGE);
                        break;
                    }
                    StringBuilder sbLIZ222222222 = 02y4.LIZ();
                    sbLIZ222222222.append("createBubbleInfo null, tooltipsKey: ");
                    sbLIZ222222222.append(str);
                    02y4.LIZIZ(sbLIZ222222222);
                    StringBuilder sbLIZ322222222 = 02y4.LIZ();
                    sbLIZ322222222.append("mobBubbleShow, info is null, key: ");
                    sbLIZ322222222.append(str);
                    02y4.LIZIZ(sbLIZ322222222);
                    return;
                case 901794695:
                    if (str.equals("live_toplive_active_watch")) {
                        r3 = new 0CA1(str, r12, true, 5000L, 0IDl.JUMP_NEW_PAGE);
                        break;
                    }
                    StringBuilder sbLIZ2222222222 = 02y4.LIZ();
                    sbLIZ2222222222.append("createBubbleInfo null, tooltipsKey: ");
                    sbLIZ2222222222.append(str);
                    02y4.LIZIZ(sbLIZ2222222222);
                    StringBuilder sbLIZ3222222222 = 02y4.LIZ();
                    sbLIZ3222222222.append("mobBubbleShow, info is null, key: ");
                    sbLIZ3222222222.append(str);
                    02y4.LIZIZ(sbLIZ3222222222);
                    return;
                case 1012098814:
                    if (str.equals("live_following")) {
                        r3 = new 0CA1(str, r12, true, 5000L, 0IDl.SWITCH_TAB);
                        break;
                    }
                    StringBuilder sbLIZ22222222222 = 02y4.LIZ();
                    sbLIZ22222222222.append("createBubbleInfo null, tooltipsKey: ");
                    sbLIZ22222222222.append(str);
                    02y4.LIZIZ(sbLIZ22222222222);
                    StringBuilder sbLIZ32222222222 = 02y4.LIZ();
                    sbLIZ32222222222.append("mobBubbleShow, info is null, key: ");
                    sbLIZ32222222222.append(str);
                    02y4.LIZIZ(sbLIZ32222222222);
                    return;
                case 1392894798:
                    if (str.equals("inbox_message")) {
                        r3 = new 0CA1(str, r12, true, 5000L, 0IDl.SWITCH_TAB);
                        break;
                    }
                    StringBuilder sbLIZ222222222222 = 02y4.LIZ();
                    sbLIZ222222222222.append("createBubbleInfo null, tooltipsKey: ");
                    sbLIZ222222222222.append(str);
                    02y4.LIZIZ(sbLIZ222222222222);
                    StringBuilder sbLIZ322222222222 = 02y4.LIZ();
                    sbLIZ322222222222.append("mobBubbleShow, info is null, key: ");
                    sbLIZ322222222222.append(str);
                    02y4.LIZIZ(sbLIZ322222222222);
                    return;
                case 1433078046:
                    if (str.equals("shop_bubbles")) {
                        r3 = new 0CA1(str, r12, true, 3000L, 0IDl.SWITCH_TAB);
                        break;
                    }
                    StringBuilder sbLIZ2222222222222 = 02y4.LIZ();
                    sbLIZ2222222222222.append("createBubbleInfo null, tooltipsKey: ");
                    sbLIZ2222222222222.append(str);
                    02y4.LIZIZ(sbLIZ2222222222222);
                    StringBuilder sbLIZ3222222222222 = 02y4.LIZ();
                    sbLIZ3222222222222.append("mobBubbleShow, info is null, key: ");
                    sbLIZ3222222222222.append(str);
                    02y4.LIZIZ(sbLIZ3222222222222);
                    return;
                case 2005023130:
                    if (str.equals("live_toplive_discover")) {
                        r3 = new 0CA1(str, r12, true, 5000L, 0IDl.JUMP_NEW_PAGE);
                        break;
                    }
                    StringBuilder sbLIZ22222222222222 = 02y4.LIZ();
                    sbLIZ22222222222222.append("createBubbleInfo null, tooltipsKey: ");
                    sbLIZ22222222222222.append(str);
                    02y4.LIZIZ(sbLIZ22222222222222);
                    StringBuilder sbLIZ32222222222222 = 02y4.LIZ();
                    sbLIZ32222222222222.append("mobBubbleShow, info is null, key: ");
                    sbLIZ32222222222222.append(str);
                    02y4.LIZIZ(sbLIZ32222222222222);
                    return;
                default:
                    StringBuilder sbLIZ222222222222222 = 02y4.LIZ();
                    sbLIZ222222222222222.append("createBubbleInfo null, tooltipsKey: ");
                    sbLIZ222222222222222.append(str);
                    02y4.LIZIZ(sbLIZ222222222222222);
                    StringBuilder sbLIZ322222222222222 = 02y4.LIZ();
                    sbLIZ322222222222222.append("mobBubbleShow, info is null, key: ");
                    sbLIZ322222222222222.append(str);
                    02y4.LIZIZ(sbLIZ322222222222222);
                    return;
            }
            Activity activityLIZ = 07Du.LIZ();
            02LM r02 = activityLIZ instanceof 02LM ? (02LM) activityLIZ : null;
            if (07Ca.LJI() && r02 != null && (aweme = 04lZ.LIZIZ(r02).LLJLIL) != null) {
                r3.LJIL = aweme.getGroupId();
                r3.LJJ = AwemeExtKt.getAuthorUid(aweme);
            }
            String str2 = 054v.LJFF;
            if (str2 != null && r3.LJIJJ == null) {
                r3.LJIJJ = str2;
            }
            07Ca.LIZIZ.put(r12, r3);
            if (r3.LJIILL) {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("mobBubbleShow, hasReport, key: ");
                sbLIZ4.append(str);
                02y4.LIZIZ(sbLIZ4);
                return;
            }
            r3.LJIILL = true;
            r3.LJIIIIZZ = r12;
            r3.LJFF = System.currentTimeMillis();
            r3.LJII = true;
            JSONObject jSONObjectLIZ = 07Ca.LIZ(r12, r3);
            047M.LJIJI("show_core_fdmt_tooltips_infra", jSONObjectLIZ);
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("show_core_fdmt_tooltips_infra: ");
            sbLIZ5.append(jSONObjectLIZ);
            02y4.LIZIZ(sbLIZ5);
        }
    }

    @Override // com.ss.android.ugc.aweme.bubble.IHomeTabBubbleService
    public final 0IFd LIZLLL(0IDy r7, 0Iu9 r8) {
        0IFe r1;
        08CM r0 = 08CI.LIZ;
        051O r02 = 05ed.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("bubble: ");
        sbLIZ.append(r7);
        sbLIZ.append(", curr: ");
        0IDy r03 = 08CI.LIZ();
        sbLIZ.append(r03 != null ? r03.LIZ : null);
        02y4.LIZIZ(sbLIZ);
        System.currentTimeMillis();
        0Iv6 r4 = new 0Iv6(r7, r8);
        0CA1 r5 = C0FJY.LIZ(r7);
        08Lr r3 = 08CI.LIZIZ.LIZ(r7);
        if (r3 == null) {
            if (r7 instanceof 0IuG) {
                0IuG r2 = (0IuG) r7;
                Object obj = r2.LJIIIZ.LIZ;
                if (obj != null) {
                    0Ix3.LIZ(obj, r7.LIZ);
                }
                r2.LJIIIZ.show();
            } else if (r7 instanceof 15KZ) {
                15KZ r22 = (15KZ) r7;
                0Ix3.LIZ(r22.LJIIIZ, r7.LIZ);
                06FY r04 = r22.LJIIIZ;
                if (r04 != null) {
                    r04.show();
                }
            }
            r4.onShow();
            08CI.LIZJ = r4;
            08CI.LJ(r5);
            r1 = 0IFe.LIZ;
        } else {
            r1 = new 0Iyi(r3.LIZ());
            r4.LIZ(r1);
        }
        System.currentTimeMillis();
        r1.toString();
        08CI.LIZIZ(r7, r5, r1, r3);
        return r1;
    }

    @Override // com.ss.android.ugc.aweme.bubble.IHomeTabBubbleService
    public final 0IFd LJ(0IDy r4) {
        08CM r0 = 08CI.LIZ;
        051O r02 = 05ed.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("canShow: ");
        sbLIZ.append(r4);
        sbLIZ.append(", curr: ");
        0IDy r03 = 08CI.LIZ();
        sbLIZ.append(r03 != null ? r03.LIZ : null);
        02y4.LIZIZ(sbLIZ);
        08Lr r2 = 08CI.LIZIZ.LIZ(r4);
        0IFe r1 = r2 == null ? 0IFe.LIZ : new 0Iyi(r2.LIZ());
        if (!Intrinsics.LJI(r1, 0IFe.LIZ)) {
            08CI.LIZIZ(r4, C0FJY.LIZ(r4), r1, r2);
        }
        return r1;
    }

    @Override // com.ss.android.ugc.aweme.bubble.IHomeTabBubbleService
    public final void LJFF(0IDy r2) {
        08CM r0 = 08CI.LIZ;
        08CI.LJ(C0FJY.LIZ(r2));
    }

    @Override // com.ss.android.ugc.aweme.bubble.IHomeTabBubbleService
    public final void LJI(Object obj, String str) {
        0Ix3.LIZ(obj, str);
    }

    @Override // com.ss.android.ugc.aweme.bubble.IHomeTabBubbleService
    public final void LJII(04Ox r1) {
        08CI.LIZLLL(r1);
    }

    @Override // com.ss.android.ugc.aweme.bubble.IHomeTabBubbleService
    public final void LJIIIIZZ(String str, 1EDX r6) {
        if (08Cm.LIZ()) {
            0IDy r1 = 08CI.LIZ();
            if (r1 == null || !Intrinsics.LJI(r1.LIZ, str)) {
                return;
            }
            08CI.LIZJ(r1.LIZIZ, r6);
            return;
        }
        07Ca.LIZ.getClass();
        for (Map.Entry entry : 07Ca.LIZIZ.entrySet()) {
            if (Intrinsics.LJI(((0CA1) entry.getValue()).LIZ, str)) {
                07Ca r2 = 07Ca.LIZ;
                04Ox r12 = (04Ox) entry.getKey();
                0CA1 r0 = (0CA1) entry.getValue();
                r2.getClass();
                07Ca.LIZJ(r12, r6, r0);
                return;
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.bubble.IHomeTabBubbleService
    public final void LJIIIZ(04Ox r3, 0JKU r4) {
        051O r0 = 05ed.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateDismissReason: ");
        sbLIZ.append(r3);
        sbLIZ.append(", ");
        sbLIZ.append(r4);
        02y4.LIZIZ(sbLIZ);
        07Ca.LIZ.getClass();
        if (06tN.LIZ()) {
            0CA1 r02 = 07Ca.LIZIZ(r3);
            if (r02 != null) {
                r02.LIZJ(r4);
                return;
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("beyondBubbleTimeLimit, info is null, key: ");
            sbLIZ2.append(r3);
            02y4.LIZIZ(sbLIZ2);
        }
    }
}
