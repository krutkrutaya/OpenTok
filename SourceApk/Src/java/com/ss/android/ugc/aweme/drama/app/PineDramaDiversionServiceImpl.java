package com.ss.android.ugc.aweme.drama.app;

import X.030D;
import X.030F;
import X.03SI;
import X.0AD4;
import X.0OwU;
import X.0lgy;
import X.0lgz;
import X.0lh1;
import X.0lh2;
import X.0lh3;
import X.0lh4;
import X.1bY8;
import X.C189830SmL;
import X.C216361EtS;
import X.C218721ExG;
import android.app.Activity;
import android.content.Intent;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.PaidContentInfo;
import java.io.Serializable;
import java.util.HashMap;
import java.util.Set;
import java.util.WeakHashMap;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class PineDramaDiversionServiceImpl implements IPineDramaDiversionService {
    public final WeakHashMap<Activity, String> LIZ = new WeakHashMap<>();

    @Override // com.ss.android.ugc.aweme.drama.app.IPineDramaDiversionService
    public final void LIZ(String str) {
        Set<String> set = C189830SmL.LIZ;
        if (!0lh3.LIZ()) {
            C189830SmL.LIZJ = 0;
            C189830SmL.LIZ.clear();
            return;
        }
        0lh1 r0 = 0lgz.LIZ;
        if (str == null || str.length() == 0) {
            return;
        }
        0lgz.LIZJ.remove(str);
    }

    @Override // com.ss.android.ugc.aweme.drama.app.IPineDramaDiversionService
    public final void LIZIZ(boolean z) {
        ((Keva) 1bY8.LIZ.getValue()).storeBoolean("drama_auto_jump_enabled", z);
    }

    @Override // com.ss.android.ugc.aweme.drama.app.IPineDramaDiversionService
    public final boolean LIZJ(Aweme aweme, String str) {
        return Intrinsics.LJI(str, "paid_series_detail_page") && ((Number) C218721ExG.LIZ.getValue()).intValue() == 1 && !0AD4.LIZ(aweme);
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x0103  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0120  */
    @Override // com.ss.android.ugc.aweme.drama.app.IPineDramaDiversionService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZLLL(android.content.Context r19, com.ss.android.ugc.aweme.feed.model.Aweme r20, java.lang.String r21, java.lang.String r22, java.lang.String r23) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 489
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.drama.app.PineDramaDiversionServiceImpl.LIZLLL(android.content.Context, com.ss.android.ugc.aweme.feed.model.Aweme, java.lang.String, java.lang.String, java.lang.String):boolean");
    }

    @Override // com.ss.android.ugc.aweme.drama.app.IPineDramaDiversionService
    public final void LJ(String str) {
        Set<String> set = C189830SmL.LIZLLL;
        boolean zContains = set.contains(str);
        set.clear();
        if (zContains) {
            set.add(str);
        }
    }

    @Override // com.ss.android.ugc.aweme.drama.app.IPineDramaDiversionService
    public final void LJFF(Activity activity, Aweme aweme, String str) {
        Set<String> set = C189830SmL.LIZ;
        String strLJIIIIZZ = LJIIIIZZ(activity);
        if (!Intrinsics.LJI(str, "paid_series_detail_page")) {
            if (Intrinsics.LJI(str, "homepage_series")) {
                Set<String> set2 = C189830SmL.LIZLLL;
                if (03SI.LJJJJJL(aweme.getAid(), set2)) {
                    return;
                }
                String aid = aweme.getAid();
                set2.add(aid != null ? aid : "");
                return;
            }
            return;
        }
        if (!0lh3.LIZ()) {
            if (0AD4.LIZ(aweme)) {
                return;
            }
            Set<String> set3 = C189830SmL.LIZ;
            if (03SI.LJJJJJL(aweme.getAid(), set3)) {
                return;
            }
            C189830SmL.LIZJ++;
            String aid2 = aweme.getAid();
            set3.add(aid2 != null ? aid2 : "");
            return;
        }
        0lh1 r0 = 0lgz.LIZ;
        if (0AD4.LIZ(aweme)) {
            return;
        }
        0lgy r3 = 0lgz.LIZ(strLJIIIIZZ);
        PaidContentInfo mPaidContentInfo = aweme.getMPaidContentInfo();
        Long lValueOf = mPaidContentInfo != null ? Long.valueOf(mPaidContentInfo.getPaidCollectionId()) : null;
        if (!Intrinsics.LJI(lValueOf, r3.LIZ)) {
            r3.LIZ = lValueOf;
            r3.LIZIZ = 0;
            r3.LIZJ.clear();
        }
        if (03SI.LJJJJJL(aweme.getAid(), r3.LIZJ)) {
            return;
        }
        r3.LIZIZ++;
        Set set4 = r3.LIZJ;
        String aid3 = aweme.getAid();
        set4.add(aid3 != null ? aid3 : "");
    }

    @Override // com.ss.android.ugc.aweme.drama.app.IPineDramaDiversionService
    public final boolean LJI() {
        return ((Keva) 1bY8.LIZ.getValue()).getBoolean("drama_auto_jump_enabled", false);
    }

    @Override // com.ss.android.ugc.aweme.drama.app.IPineDramaDiversionService
    public final boolean LJII(Activity activity, Aweme aweme, String str) {
        Long lValueOf;
        Set<String> set = C189830SmL.LIZ;
        String strLJIIIIZZ = LJIIIIZZ(activity);
        int iHashCode = str.hashCode();
        if (iHashCode != -908000280) {
            if (iHashCode != 1691937916) {
                if (iHashCode == 1998809160 && str.equals("paid_series_detail_page")) {
                    if (0lh3.LIZ()) {
                        0lh1 r0 = 0lgz.LIZ;
                        if (0AD4.LIZ(aweme)) {
                            return 0OwU.LIZ();
                        }
                        if (!((Boolean) 0lgz.LIZ.invoke()).booleanValue()) {
                            return false;
                        }
                        0lgy r3 = 0lgz.LIZ(strLJIIIIZZ);
                        PaidContentInfo mPaidContentInfo = aweme.getMPaidContentInfo();
                        lValueOf = mPaidContentInfo != null ? Long.valueOf(mPaidContentInfo.getPaidCollectionId()) : null;
                        if (!Intrinsics.LJI(lValueOf, r3.LIZ)) {
                            r3.LIZ = lValueOf;
                            r3.LIZIZ = 0;
                            r3.LIZJ.clear();
                        }
                        return 03SI.LJJJJJL(aweme.getAid(), r3.LIZJ) || r3.LIZIZ < ((Number) 0lgz.LIZIZ.invoke()).intValue();
                    }
                    if (0AD4.LIZ(aweme)) {
                        return 0OwU.LIZ();
                    }
                    0lh4.LIZ.getClass();
                    if (!m.LJIIIZ().LIZJ(31744, "pine_anchor_inner_feed_shown", true, false)) {
                        return false;
                    }
                    PaidContentInfo mPaidContentInfo2 = aweme.getMPaidContentInfo();
                    lValueOf = mPaidContentInfo2 != null ? Long.valueOf(mPaidContentInfo2.getPaidCollectionId()) : null;
                    if (!Intrinsics.LJI(lValueOf, C189830SmL.LIZIZ)) {
                        C189830SmL.LIZIZ = lValueOf;
                        C189830SmL.LIZJ = 0;
                        C189830SmL.LIZ.clear();
                    }
                    if (03SI.LJJJJJL(aweme.getAid(), C189830SmL.LIZ)) {
                        return true;
                    }
                    int i = C189830SmL.LIZJ;
                    0lh2.LIZ.getClass();
                    return i < ((Number) 0lh2.LIZIZ.getValue()).intValue();
                }
            } else if (str.equals("homepage_hot")) {
                return m.LJIIIZ().LIZJ(31744, "pine_anchor_fyp_tab_shown", true, false);
            }
        } else if (str.equals("homepage_series")) {
            if (!m.LJIIIZ().LIZJ(31744, "pine_anchor_drama_tab_shown", true, false)) {
                return false;
            }
            Set<String> set2 = C189830SmL.LIZLLL;
            return 03SI.LJJJJJL(aweme.getAid(), set2) || set2.size() < ((Number) C216361EtS.LIZ.getValue()).intValue();
        }
        return 0OwU.LIZ();
    }

    public final String LJIIIIZZ(Activity activity) {
        String str;
        if (activity == null) {
            return null;
        }
        if (this.LIZ.containsKey(activity)) {
            return this.LIZ.get(activity);
        }
        try {
            Intent intent = activity.getIntent();
            Serializable serializableExtra = intent != null ? intent.getSerializableExtra("feed_param_extra") : null;
            HashMap map = serializableExtra instanceof HashMap ? (HashMap) serializableExtra : null;
            Object obj = map != null ? map.get("paid_content_session_id") : null;
            str = obj instanceof String ? (String) obj : null;
            030D.constructor-impl(str);
        } catch (Throwable th) {
            str = new 030F(th);
            030D.constructor-impl(str);
        }
        String str2 = 030D.isFailure-impl(str) ? null : str;
        if (str2 == null || str2.length() == 0) {
            activity.getIntent();
        }
        this.LIZ.put(activity, str2);
        return str2;
    }
}
