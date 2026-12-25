package com.ss.android.ugc.aweme.search.common.communicate;

import X.02y4;
import X.02y8;
import X.02yS;
import X.030D;
import X.030F;
import X.03Tx;
import X.03jB;
import X.03wg;
import X.03yQ;
import X.047M;
import X.063X;
import X.063x;
import X.063z;
import X.08Sg;
import X.09Bo;
import X.0CYY;
import X.0DmH;
import X.0E0O;
import X.0EB1;
import X.0FAD;
import X.0G4x;
import X.0Ggz;
import X.0GhB;
import X.0Gj8;
import X.0Ord;
import X.0QpN;
import X.0QpO;
import X.0RCL;
import X.0RCQ;
import X.0XnX;
import X.0x17;
import X.1AYN;
import X.1BHo;
import X.1BKS;
import X.C105404ex;
import X.C379409hi;
import X.C435009wW;
import X.C58450AfX;
import X.C61580Aka;
import X.C65540Aqy;
import X.InterfaceC292405Lt;
import android.net.Uri;
import android.util.LruCache;
import com.ss.android.ugc.aweme.discover.mob.ISearchResultStatistics;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.pages.result.core.repo.SearchApiNew;
import com.ss.android.ugc.aweme.search.service.ISearchParamsService;
import com.ss.android.ugc.aweme.search.service.ISearchTrackingService;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ExecutionException;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class SearchTrackingServiceImpl implements ISearchTrackingService {
    public static void LJJ(0E0O r4, 1AYN r5) {
        Aweme aweme = r5.LIZ;
        r4.LJIIZILJ("words_source", r5.LIZJ);
        r4.LJIIZILJ("words_content", r5.LIZIZ.LIZ);
        r4.LJJJJJ(r5.LIZLLL);
        r4.LJIL(r5.LIZIZ.LIZIZ);
        r4.LJJIZ(aweme.getAid());
        r4.LJJI(aweme.getAid());
        r4.LJIIZILJ("last_feed_group_id", 09Bo.LJI().ZD().LIZJ().LLJJIJIL);
        r4.LJJIII(0G4x.LIZ(aweme, (Integer) null));
        r4.LJIIZILJ("keyword_start_index", String.valueOf(r5.LIZIZ.LIZJ));
        r4.LJIIZILJ("is_title_collapsed", r5.LJ ? "1" : "0");
        r4.LJIIZILJ("is_from_photo", r5.LJFF ? "1" : "0");
        String str = r5.LJI;
        if (str == null || str.length() <= 0) {
            return;
        }
        r4.LJIIZILJ("panel_impr_id", str);
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchTrackingService
    public final 0x17 LIZ() {
        return 1BKS.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchTrackingService
    public final void LIZIZ(Uri uri) {
        C58450AfX.LIZ().LJJLL(uri, "not_login");
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x005b  */
    @Override // com.ss.android.ugc.aweme.search.service.ISearchTrackingService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(int r11, java.lang.String r12, boolean r13, java.lang.String r14, long r15, long r17) {
        /*
            r10 = this;
            X.0FAD r3 = new X.0FAD
            r3.<init>()
            java.lang.String r0 = "enter_method"
            r3.LJIIZILJ(r0, r12)
            r8 = 0
            int r0 = (r15 > r8 ? 1 : (r15 == r8 ? 0 : -1))
            r6 = -1
            java.lang.String r4 = "preToUpCost"
            if (r0 >= 0) goto L5f
            r3.LIZLLL(r6, r4)
        L17:
            java.lang.Boolean r1 = java.lang.Boolean.valueOf(r13)
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            r7 = 1
            r4 = 0
            java.lang.String r2 = "isMistakeTouch"
            if (r0 == 0) goto L5b
            java.util.Map r1 = X.0Ggz.LIZLLL
            java.util.HashMap r1 = (java.util.HashMap) r1
            boolean r0 = r1.containsKey(r14)
            if (r0 == 0) goto L5b
            r1.remove(r14)
            r3.LIZLLL(r7, r2)
        L37:
            r4 = r17
            int r0 = (r4 > r8 ? 1 : (r4 == r8 ? 0 : -1))
            java.lang.String r1 = "firstMoveTime"
            if (r0 >= 0) goto L56
            r3.LIZLLL(r6, r1)
        L42:
            java.lang.String r0 = "moveCount"
            if (r11 >= 0) goto L52
            r3.LIZLLL(r6, r0)
        L49:
            java.lang.String r0 = "isNew"
            r3.LIZLLL(r7, r0)
            r3.LJIILJJIL()
            return
        L52:
            r3.LIZLLL(r11, r0)
            goto L49
        L56:
            int r0 = (int) r4
            r3.LIZLLL(r0, r1)
            goto L42
        L5b:
            r3.LIZLLL(r4, r2)
            goto L37
        L5f:
            long r1 = java.lang.System.currentTimeMillis()
            long r1 = r1 - r15
            int r0 = (int) r1
            r3.LIZLLL(r0, r4)
            goto L17
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.common.communicate.SearchTrackingServiceImpl.LIZJ(int, java.lang.String, boolean, java.lang.String, long, long):void");
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchTrackingService
    public final void LIZLLL(long j, String str, boolean z) {
        0FAD r4 = new 0FAD();
        r4.LJIIZILJ("enter_method", str);
        r4.LJ("isCancel", Intrinsics.LJI(Boolean.valueOf(z), Boolean.TRUE) ? "1" : "0");
        if (j < 0) {
            r4.LIZLLL(-1, "upDownCost");
        } else {
            r4.LIZLLL((int) (System.currentTimeMillis() - j), "upDownCost");
        }
        r4.LJIILJJIL();
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchTrackingService
    public final void LJ(Aweme aweme, String str, Object obj) throws JSONException {
        if (aweme == null || obj == null || !Intrinsics.LJI(str, "general_search")) {
            return;
        }
        if (obj instanceof 063X) {
            ((063X) obj).LJIIIIZZ(0QpN.LIZIZ(aweme, false));
            return;
        }
        if (obj instanceof 08Sg) {
            ((08Sg) obj).LIZIZ(0QpN.LIZIZ(aweme, false));
            return;
        }
        if (obj instanceof JSONObject) {
            JSONObject jSONObject = (JSONObject) obj;
            for (Map.Entry entry : 0QpN.LIZIZ(aweme, false).entrySet()) {
                jSONObject.put((String) entry.getKey(), entry.getValue());
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchTrackingService
    public final Map<String, String> LJFF(Aweme aweme) {
        HashMap mobParams;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        String strLIZ = C435009wW.LIZ();
        if (strLIZ != null) {
            linkedHashMap.put("end_to_end_search_session_id", strLIZ);
        }
        String str = (aweme == null || (mobParams = aweme.getMobParams()) == null) ? null : (String) mobParams.get("is_page");
        if (03Tx.LIZ(str)) {
            linkedHashMap.put("is_page", str);
        }
        linkedHashMap.putAll(C65540Aqy.LIZIZ(aweme));
        return linkedHashMap;
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchTrackingService
    public final void LJI(String str, String str2, String str3) throws JSONException {
        0RCQ r2;
        String str4;
        String str5;
        0RCL.LIZ.getClass();
        if (0RCL.LIZ().enableAck) {
            Map map = 0Ggz.LIZJ;
            0RCQ r22 = (0RCQ) ((HashMap) map).get(str2);
            String str6 = null;
            if (r22 != null) {
                r2 = 0RCQ.LIZ(r22, str, str3, 115);
                if (r2 != null) {
                    try {
                        SearchApiNew.LIZ().LIZJ(r2.LIZ, r2.LIZJ, r2.LIZIZ, r2.LIZLLL, r2.LJ, Integer.valueOf(r2.LJI)).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(03wg.LIZ()).LJJZZIII();
                    } catch (ExecutionException e) {
                        throw 03jB.getCompatibleException(e);
                    }
                }
            } else {
                r2 = null;
            }
            if (r2 != null) {
                str4 = r2.LIZ;
                str5 = r2.LJ;
                str6 = r2.LIZIZ;
            } else {
                str4 = null;
                str5 = null;
            }
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("prefetchId", str4);
            jSONObject.put("prefetchType", str5);
            jSONObject.put("isHit", Intrinsics.LJI(str, "hit") ? 1 : Intrinsics.LJI(str, "cancel") ? 0 : -2);
            jSONObject.put("enterMethod", str6);
            02yS.LIZIZ().execute(new 0XnX(jSONObject));
            if (Intrinsics.LJI(str, "hit")) {
                return;
            }
            if ((r2 == null || !Intrinsics.LJI(r2.LJFF, Boolean.TRUE) || Intrinsics.LJI(str3, "TIME_OUT")) && str2 != null) {
                ((HashMap) map).remove(str2);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchTrackingService
    public final Map<String, String> LJII() {
        C105404ex c105404ex = new C105404ex();
        ISearchContextAbility iSearchContextAbilityLJI = 09Bo.LJI();
        C379409hi c379409hi = (C379409hi) iSearchContextAbilityLJI.jj2().LIZJ();
        c105404ex.put("search_id", c379409hi.LLJJIJIIJIL);
        c105404ex.put("search_type", c379409hi.LLJJIJI);
        c105404ex.put("search_keyword", c379409hi.LLJJJJJIL);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fetchCommentSceneMobParams: [");
        sbLIZ.append(c379409hi.LLJJIJIIJIL);
        sbLIZ.append(", ");
        sbLIZ.append(c379409hi.LLJJIJI);
        sbLIZ.append(", ");
        sbLIZ.append(c379409hi.LLJJJJJIL);
        sbLIZ.append(']');
        02y4.LIZIZ(sbLIZ);
        0DmH r3 = iSearchContextAbilityLJI.lr2().LIZJ();
        String str = r3.LL;
        if (str != null) {
            c105404ex.put("search_result_id", str);
        }
        String str2 = r3.LLJJIJI;
        if (str2 != null) {
            c105404ex.put("list_item_id", str2);
        }
        String str3 = r3.LLJJIJIIJIL;
        if (str3 != null) {
            c105404ex.put("token_type", str3);
        }
        String str4 = r3.LLJJIJIL;
        if (str4 != null) {
            c105404ex.put("aweme_type", str4);
        }
        String str5 = r3.LLJJJ;
        if (str5 != null) {
            c105404ex.put("is_inner", str5);
        }
        String str6 = r3.LLJJJIL;
        if (str6 != null) {
            c105404ex.put("inner_search_id", str6);
        }
        String str7 = r3.LLJJJJ;
        if (str7 != null) {
            c105404ex.put("slide_rank", str7);
        }
        String str8 = r3.LLJJJJJIL;
        if (str8 != null) {
            c105404ex.put("fullscreen_actual_rank", str8);
        }
        String str9 = r3.LLJJJJLIIL;
        if (str9 != null) {
            c105404ex.put("fullscreen_actual_enter_doc_id", str9);
        }
        return 02y8.LIZIZ(c105404ex);
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchTrackingService
    public final void LJIIIIZZ(String str) {
        Map map = 0Ggz.LIZ;
        if (str != null) {
            ((HashMap) 0Ggz.LIZLLL).put(str, str);
        }
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchTrackingService
    public final void LJIIIZ(Aweme aweme, String str) {
        String str2;
        if (aweme == null || !Intrinsics.LJI(str, "general_search")) {
            return;
        }
        C379409hi c379409hi = (C379409hi) 09Bo.LJI().jj2().LIZJ();
        063X r2 = new 063X();
        String str3 = c379409hi.LLJJIJIIJIL;
        063z r3 = 063x.LIZ;
        r2.LJI("search_id", str3, r3);
        String strLIZ = C435009wW.LIZ();
        if (strLIZ != null) {
            r2.LJFF("end_to_end_search_session_id", strLIZ);
        }
        r2.LJI("enter_from", str, r3);
        r2.LJI("group_id", aweme.getAid(), r3);
        r2.LIZJ(aweme.getAwemeType(), "aweme_type");
        r2.LJIIIIZZ(0QpN.LIZIZ(aweme, false));
        HashMap mobParams = aweme.getMobParams();
        if (mobParams != null && (str2 = (String) mobParams.get("is_slide")) != null) {
            r2.LJFF("is_slide", str2);
        }
        047M.LJIIZILJ("back_to_resultpage", r2.LIZ);
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchTrackingService
    public final Object LJIIJ() {
        return new InterfaceC292405Lt<C61580Aka>() { // from class: X.05Nh
            @Override // X.InterfaceC292405Lt
            public final /* bridge */ /* synthetic */ 06bU LIZ(C57350Adl c57350Adl) {
                return null;
            }

            /* JADX WARN: Removed duplicated region for block: B:11:0x001e  */
            /* JADX WARN: Removed duplicated region for block: B:17:0x002b A[Catch: all -> 0x00a4, TryCatch #0 {all -> 0x00a4, blocks: (B:4:0x000c, B:6:0x0010, B:8:0x0016, B:9:0x001a, B:15:0x0023, B:17:0x002b, B:18:0x0033, B:20:0x0037, B:22:0x003d, B:24:0x0043, B:25:0x0047, B:32:0x0053, B:34:0x0059, B:39:0x0065, B:40:0x006d, B:42:0x0073), top: B:50:0x000c }] */
            /* JADX WARN: Removed duplicated region for block: B:20:0x0037 A[Catch: all -> 0x00a4, TryCatch #0 {all -> 0x00a4, blocks: (B:4:0x000c, B:6:0x0010, B:8:0x0016, B:9:0x001a, B:15:0x0023, B:17:0x002b, B:18:0x0033, B:20:0x0037, B:22:0x003d, B:24:0x0043, B:25:0x0047, B:32:0x0053, B:34:0x0059, B:39:0x0065, B:40:0x006d, B:42:0x0073), top: B:50:0x000c }] */
            /* JADX WARN: Removed duplicated region for block: B:29:0x004e  */
            /* JADX WARN: Removed duplicated region for block: B:31:0x0052  */
            /* JADX WARN: Removed duplicated region for block: B:34:0x0059 A[Catch: all -> 0x00a4, TryCatch #0 {all -> 0x00a4, blocks: (B:4:0x000c, B:6:0x0010, B:8:0x0016, B:9:0x001a, B:15:0x0023, B:17:0x002b, B:18:0x0033, B:20:0x0037, B:22:0x003d, B:24:0x0043, B:25:0x0047, B:32:0x0053, B:34:0x0059, B:39:0x0065, B:40:0x006d, B:42:0x0073), top: B:50:0x000c }] */
            /* JADX WARN: Removed duplicated region for block: B:35:0x005e  */
            /* JADX WARN: Removed duplicated region for block: B:37:0x0061  */
            /* JADX WARN: Removed duplicated region for block: B:38:0x0062  */
            /* JADX WARN: Removed duplicated region for block: B:42:0x0073 A[Catch: all -> 0x00a4, TRY_LEAVE, TryCatch #0 {all -> 0x00a4, blocks: (B:4:0x000c, B:6:0x0010, B:8:0x0016, B:9:0x001a, B:15:0x0023, B:17:0x002b, B:18:0x0033, B:20:0x0037, B:22:0x003d, B:24:0x0043, B:25:0x0047, B:32:0x0053, B:34:0x0059, B:39:0x0065, B:40:0x006d, B:42:0x0073), top: B:50:0x000c }] */
            /* JADX WARN: Removed duplicated region for block: B:47:0x00b3  */
            /* JADX WARN: Removed duplicated region for block: B:53:? A[RETURN, SYNTHETIC] */
            @Override // X.InterfaceC292405Lt
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final X.06bU LIZIZ(X.C57350Adl r11) {
                /*
                    r10 = this;
                    X.0Aq8 r0 = X.C65020Aq8.LIZ
                    r0.getClass()
                    boolean r0 = X.C65020Aq8.LIZ()
                    r1 = 0
                    if (r0 == 0) goto Lb6
                    com.ss.android.ugc.aweme.feed.panel.IBaseListFragmentPanel r0 = r11.LIZJ     // Catch: java.lang.Throwable -> La4
                    if (r0 == 0) goto L1f
                    androidx.fragment.app.Fragment r6 = r0.getFragment()     // Catch: java.lang.Throwable -> La4
                    if (r6 == 0) goto L20
                    X.02LM r5 = r6.getActivity()     // Catch: java.lang.Throwable -> La4
                L1a:
                    boolean r0 = r5 instanceof X.02LM     // Catch: java.lang.Throwable -> La4
                    if (r0 != 0) goto L23
                    goto L22
                L1f:
                    r6 = r1
                L20:
                    r5 = r1
                    goto L1a
                L22:
                    r5 = r1
                L23:
                    X.04Lu r0 = r11.LIZLLL     // Catch: java.lang.Throwable -> La4
                    X.03cw r2 = X.C62920Amk.LIZ(r0)     // Catch: java.lang.Throwable -> La4
                    if (r2 == 0) goto L4e
                    java.lang.Class<com.ss.android.ugc.aweme.feed.assem.desc.InteractInfoDescAbility> r0 = com.ss.android.ugc.aweme.feed.assem.desc.InteractInfoDescAbility.class
                    X.03dX r2 = X.C157604nN.LIZ(r2, r0, r1)     // Catch: java.lang.Throwable -> La4
                    com.ss.android.ugc.aweme.feed.assem.desc.InteractInfoDescAbility r2 = (com.ss.android.ugc.aweme.feed.assem.desc.InteractInfoDescAbility) r2     // Catch: java.lang.Throwable -> La4
                L33:
                    boolean r0 = r5 instanceof X.07nc     // Catch: java.lang.Throwable -> La4
                    if (r0 != 0) goto L52
                    X.04Oa r0 = X.03C4.LIZIZ()     // Catch: java.lang.Throwable -> La4
                    if (r0 == 0) goto L4c
                    android.app.Activity r0 = r0.LIZIZ()     // Catch: java.lang.Throwable -> La4
                    if (r0 == 0) goto L4c
                    android.app.Activity r0 = X.C007504Ae.LIZ(r0)     // Catch: java.lang.Throwable -> La4
                L47:
                    boolean r0 = r0 instanceof X.07nc     // Catch: java.lang.Throwable -> La4
                    if (r0 != 0) goto L52
                    goto L50
                L4c:
                    r0 = r1
                    goto L47
                L4e:
                    r2 = r1
                    goto L33
                L50:
                    r9 = 0
                    goto L53
                L52:
                    r9 = 1
                L53:
                    com.ss.android.ugc.aweme.feed.model.Aweme r3 = r11.LIZ     // Catch: java.lang.Throwable -> La4
                    com.ss.android.ugc.aweme.feed.api.BaseControllerContext r0 = r11.LJI     // Catch: java.lang.Throwable -> La4
                    if (r0 == 0) goto L5e
                    java.lang.String r4 = r0.g4()     // Catch: java.lang.Throwable -> La4
                    goto L5f
                L5e:
                    r4 = r1
                L5f:
                    if (r2 == 0) goto L62
                    goto L65
                L62:
                    r7 = r1
                    r8 = r1
                    goto L6d
                L65:
                    java.lang.Boolean r7 = r2.C51()     // Catch: java.lang.Throwable -> La4
                    java.lang.Boolean r8 = r2.w93()     // Catch: java.lang.Throwable -> La4
                L6d:
                    X.0As5 r3 = X.C65120AqI.LIZ(r3, r4, r5, r6, r7, r8, r9)     // Catch: java.lang.Throwable -> La4
                    if (r3 == 0) goto Lb6
                    X.0Aka r2 = new X.0Aka     // Catch: java.lang.Throwable -> La4
                    r2.<init>()     // Catch: java.lang.Throwable -> La4
                    int r0 = r3.LIZ     // Catch: java.lang.Throwable -> La4
                    java.lang.Integer r0 = java.lang.Integer.valueOf(r0)     // Catch: java.lang.Throwable -> La4
                    r2.LL = r0     // Catch: java.lang.Throwable -> La4
                    int r0 = r3.LIZIZ     // Catch: java.lang.Throwable -> La4
                    java.lang.Integer r0 = java.lang.Integer.valueOf(r0)     // Catch: java.lang.Throwable -> La4
                    r2.LLJJIJI = r0     // Catch: java.lang.Throwable -> La4
                    int r0 = r3.LIZJ     // Catch: java.lang.Throwable -> La4
                    java.lang.Integer r0 = java.lang.Integer.valueOf(r0)     // Catch: java.lang.Throwable -> La4
                    r2.LLJJIJIIJIL = r0     // Catch: java.lang.Throwable -> La4
                    int r0 = r3.LIZLLL     // Catch: java.lang.Throwable -> La4
                    java.lang.Integer r0 = java.lang.Integer.valueOf(r0)     // Catch: java.lang.Throwable -> La4
                    r2.LLJJIJIL = r0     // Catch: java.lang.Throwable -> La4
                    java.lang.String r0 = r3.LJ     // Catch: java.lang.Throwable -> La4
                    r2.LLJJJ = r0     // Catch: java.lang.Throwable -> La4
                    java.util.Map<java.lang.String, java.lang.Integer> r0 = r3.LJFF     // Catch: java.lang.Throwable -> La4
                    r2.LLJJJIL = r0     // Catch: java.lang.Throwable -> La4
                    X.030D.constructor-impl(r2)     // Catch: java.lang.Throwable -> La4
                    goto Lad
                La4:
                    r0 = move-exception
                    X.030F r2 = new X.030F
                    r2.<init>(r0)
                    X.030D.constructor-impl(r2)
                Lad:
                    boolean r0 = X.030D.isFailure-impl(r2)
                    if (r0 != 0) goto Lb4
                    r1 = r2
                Lb4:
                    X.0Aka r1 = (X.C61580Aka) r1
                Lb6:
                    return r1
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C296405Nh.LIZIZ(X.0Adl):X.06bU");
            }

            @Override // X.InterfaceC292405Lt
            public final /* bridge */ /* synthetic */ 06bU LIZJ(C57350Adl c57350Adl) {
                return null;
            }
        };
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchTrackingService
    public final ISearchResultStatistics LJIIJJI() {
        return 1BHo.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchTrackingService
    public final Map<String, String> LJIIL(Map<String, String> map) {
        return 0QpN.LIZ(map);
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchTrackingService
    public final void LJIILIIL(Aweme aweme, String str, Object obj) {
        HashMap mobParams;
        HashMap mobParams2;
        HashMap mobParams3;
        if (str == null) {
            return;
        }
        if (Intrinsics.LJI(str, "general_search") || Intrinsics.LJI(str, "visual_search")) {
            JSONObject jSONObjectPut = null;
            if (obj instanceof 08Sg) {
                08Sg r3 = (08Sg) obj;
                if (Intrinsics.LJI(str, "general_search")) {
                    r3.LJ("universal_rank", 0Gj8.LJ(aweme));
                    return;
                }
                if (!Intrinsics.LJI(str, "visual_search") || aweme == null || (mobParams3 = aweme.getMobParams()) == null) {
                    return;
                }
                String str2 = (String) mobParams3.get("enter_group_id");
                if (str2 != null) {
                    r3.LJ("enter_group_id", str2);
                }
                String str3 = (String) mobParams3.get("req_search_enter_method");
                if (str3 != null) {
                    r3.LJ("req_search_enter_method", str3);
                }
                String str4 = (String) mobParams3.get("req_search_enter_from");
                if (str4 != null) {
                    r3.LJ("req_search_enter_from", str4);
                }
                String str5 = (String) mobParams3.get("req_search_enter_tag_type");
                if (str5 != null && str5.length() > 0) {
                    r3.LJ("req_search_enter_tag_type", str5);
                }
                String str6 = (String) mobParams3.get("req_search_enter_unified_tag_id");
                if (str6 != null && str6.length() > 0) {
                    r3.LJ("req_search_enter_unified_tag_id", str6);
                }
                String str7 = (String) mobParams3.get("vs_result_feed_impr_id");
                if (str7 != null && str7.length() > 0) {
                    r3.LJ("vs_result_feed_impr_id", str7);
                }
                String str8 = (String) mobParams3.get("req_visual_unified_tag_id");
                if (str8 != null && str8.length() > 0) {
                    r3.LJ("req_visual_unified_tag_id", str8);
                }
                String str9 = (String) mobParams3.get("req_search_enter_pause_time");
                if (str9 != null && str9.length() > 0) {
                    r3.LJ("req_search_enter_pause_time", str9);
                }
                String str10 = (String) mobParams3.get("is_req_search_enter_tag_same_with_query");
                if (str10 == null || str10.length() <= 0) {
                    return;
                }
                r3.LJ("is_req_search_enter_tag_same_with_query", str10);
                return;
            }
            if (obj instanceof 063X) {
                063X r32 = (063X) obj;
                if (Intrinsics.LJI(str, "general_search")) {
                    r32.LJFF("universal_rank", 0Gj8.LJ(aweme));
                    return;
                }
                if (!Intrinsics.LJI(str, "visual_search") || aweme == null || (mobParams2 = aweme.getMobParams()) == null) {
                    return;
                }
                String str11 = (String) mobParams2.get("enter_group_id");
                if (str11 != null) {
                    r32.LJFF("enter_group_id", str11);
                }
                String str12 = (String) mobParams2.get("req_search_enter_method");
                if (str12 != null) {
                    r32.LJFF("req_search_enter_method", str12);
                }
                String str13 = (String) mobParams2.get("req_search_enter_from");
                if (str13 != null) {
                    r32.LJFF("req_search_enter_from", str13);
                }
                String str14 = (String) mobParams2.get("req_search_enter_tag_type");
                if (str14 != null && str14.length() > 0) {
                    r32.LJFF("req_search_enter_tag_type", str14);
                }
                String str15 = (String) mobParams2.get("req_search_enter_unified_tag_id");
                if (str15 != null && str15.length() > 0) {
                    r32.LJFF("req_search_enter_unified_tag_id", str15);
                }
                String str16 = (String) mobParams2.get("vs_result_feed_impr_id");
                if (str16 != null && str16.length() > 0) {
                    r32.LJFF("vs_result_feed_impr_id", str16);
                }
                String str17 = (String) mobParams2.get("req_visual_unified_tag_id");
                if (str17 != null && str17.length() > 0) {
                    r32.LJFF("req_visual_unified_tag_id", str17);
                }
                String str18 = (String) mobParams2.get("req_search_enter_pause_time");
                if (str18 != null && str18.length() > 0) {
                    r32.LJFF("req_search_enter_pause_time", str18);
                }
                String str19 = (String) mobParams2.get("is_req_search_enter_tag_same_with_query");
                if (str19 == null || str19.length() <= 0) {
                    return;
                }
                r32.LJFF("is_req_search_enter_tag_same_with_query", str19);
                return;
            }
            if (obj instanceof JSONObject) {
                JSONObject jSONObject = (JSONObject) obj;
                try {
                    if (Intrinsics.LJI(str, "general_search")) {
                        jSONObjectPut = jSONObject.put("universal_rank", 0Gj8.LJ(aweme));
                    } else if (!Intrinsics.LJI(str, "visual_search")) {
                        jSONObjectPut = Unit.LIZ;
                    } else if (aweme != null && (mobParams = aweme.getMobParams()) != null) {
                        String str20 = (String) mobParams.get("enter_group_id");
                        if (str20 != null) {
                            jSONObject.put("enter_group_id", str20);
                        }
                        String str21 = (String) mobParams.get("req_search_enter_method");
                        if (str21 != null) {
                            jSONObject.put("req_search_enter_method", str21);
                        }
                        String str22 = (String) mobParams.get("req_search_enter_from");
                        if (str22 != null) {
                            jSONObject.put("req_search_enter_from", str22);
                        }
                        String str23 = (String) mobParams.get("req_search_enter_tag_type");
                        if (str23 != null && str23.length() > 0) {
                            jSONObject.put("req_search_enter_tag_type", str23);
                        }
                        String str24 = (String) mobParams.get("req_search_enter_unified_tag_id");
                        if (str24 != null && str24.length() > 0) {
                            jSONObject.put("req_search_enter_unified_tag_id", str24);
                        }
                        String str25 = (String) mobParams.get("vs_result_feed_impr_id");
                        if (str25 != null && str25.length() > 0) {
                            jSONObject.put("vs_result_feed_impr_id", str25);
                        }
                        String str26 = (String) mobParams.get("req_visual_unified_tag_id");
                        if (str26 != null && str26.length() > 0) {
                            jSONObject.put("req_visual_unified_tag_id", str26);
                        }
                        String str27 = (String) mobParams.get("req_search_enter_pause_time");
                        if (str27 != null && str27.length() > 0) {
                            jSONObject.put("req_search_enter_pause_time", str27);
                        }
                        String str28 = (String) mobParams.get("is_req_search_enter_tag_same_with_query");
                        if (str28 != null && str28.length() > 0) {
                            jSONObjectPut = jSONObject.put("is_req_search_enter_tag_same_with_query", str28);
                        }
                    }
                    030D.constructor-impl(jSONObjectPut);
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
            }
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:23:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0131 A[PHI: r14
  0x0131: PHI (r14v3 java.lang.String) = (r14v5 java.lang.String), (r14v6 java.lang.String) binds: [B:22:0x005d, B:20:0x0057] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // com.ss.android.ugc.aweme.search.service.ISearchTrackingService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.Map LJIILJJIL(java.lang.String r13, java.lang.String r14, java.lang.String r15, java.lang.String r16, java.util.Map r17) {
        /*
            Method dump skipped, instructions count: 402
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.common.communicate.SearchTrackingServiceImpl.LJIILJJIL(java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.util.Map):java.util.Map");
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchTrackingService
    public final boolean LJIILL() {
        return 0CYY.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchTrackingService
    public final String LJIILLIIL() {
        return C435009wW.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchTrackingService
    public final void LJIIZILJ(1AYN r2) {
        0EB1 r0 = new 0EB1();
        LJJ(r0, r2);
        r0.LJIILJJIL();
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchTrackingService
    public final void LJIJ(Uri uri) {
        C58450AfX.LIZ().LJJLL(uri, "family_search_restrict");
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchTrackingService
    public final boolean LJIJI() {
        Boolean bool;
        String strLIZ = C435009wW.LIZ();
        if (strLIZ == null || (bool = (Boolean) ((LruCache) 0QpO.LIZ.getValue()).get(strLIZ)) == null) {
            return false;
        }
        return bool.booleanValue();
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchTrackingService
    public final Map<String, String> LJIJJ(String str) {
        Map<String, String> mapFetchSearchParams = ((ISearchParamsService) ServiceManager.get().getService(ISearchParamsService.class)).fetchSearchParams(str, "");
        C105404ex c105404ex = new C105404ex();
        String str2 = mapFetchSearchParams.get("search_id");
        if (str2 != null) {
            c105404ex.put("search_id", str2);
        }
        String str3 = mapFetchSearchParams.get("search_result_id");
        if (str3 != null) {
            c105404ex.put("search_result_id", str3);
        }
        String str4 = mapFetchSearchParams.get("search_type");
        if (str4 != null) {
            c105404ex.put("search_type", str4);
        }
        Map mapLIZ = 0QpN.LIZ(mapFetchSearchParams);
        if (mapLIZ != null) {
            c105404ex.putAll(mapLIZ);
        }
        return 02y8.LIZIZ(c105404ex);
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchTrackingService
    public final void LJIJJLI(Aweme aweme, Object obj) throws JSONException {
        String str;
        String str2;
        String str3;
        String str4;
        if (obj instanceof 08Sg) {
            0GhB.LIZ(aweme, (08Sg) obj);
            return;
        }
        if (obj instanceof 063X) {
            063X r5 = (063X) obj;
            if (aweme != null) {
                HashMap mobParams = aweme.getMobParams();
                if (mobParams != null && (str4 = (String) mobParams.get("is_entity")) != null) {
                    r5.LJFF("is_entity", str4);
                }
                HashMap mobParams2 = aweme.getMobParams();
                if (mobParams2 == null || (str3 = (String) mobParams2.get("entity_type")) == null) {
                    return;
                }
                r5.LJFF("entity_type", str3);
                return;
            }
            return;
        }
        if (obj instanceof JSONObject) {
            JSONObject jSONObject = (JSONObject) obj;
            if (aweme != null) {
                try {
                    HashMap mobParams3 = aweme.getMobParams();
                    if (mobParams3 != null && (str2 = (String) mobParams3.get("is_entity")) != null) {
                        jSONObject.put("is_entity", str2);
                    }
                    HashMap mobParams4 = aweme.getMobParams();
                    if (mobParams4 == null || (str = (String) mobParams4.get("entity_type")) == null) {
                        return;
                    }
                    jSONObject.put("entity_type", str);
                } catch (ClassCastException e) {
                    03yQ.LJ(e);
                } catch (NullPointerException e2) {
                    03yQ.LJ(e2);
                } catch (Exception unused) {
                }
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchTrackingService
    public final void LJIL(1AYN r2) {
        0Ord r0 = new 0Ord();
        LJJ(r0, r2);
        r0.LJIILJJIL();
    }

    @Override // com.ss.android.ugc.aweme.search.service.ISearchTrackingService
    public final boolean isAvailable() {
        return true;
    }
}
