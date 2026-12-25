package X;

import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.following.ui.managefollow.ManageFollowMobHelper$mobClickBatchUnfollowBtn$1", f = "ManageFollowMobHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Yxx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C84290Yxx extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C84290Yxx(03z4<? super C84290Yxx> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C84290Yxx(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C84290Yxx((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ManageFollowMobHelper@f73d.mobClickBatchUnfollowBtn$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("enter_from", "manage_following_page");
        047M.LJIIZILJ("click_batch_unfollow_btn", linkedHashMap);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ManageFollowMobHelper@f73d.mobClickBatchUnfollowBtn$1");
        return unit;
    }
}
