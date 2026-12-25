package X;

import com.ss.android.ugc.aweme.tako.otherpage.scheduledtasks.TakoSubscriptionDetailFragment;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1AKg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final /* synthetic */ class C242281AKg extends 03Js implements Function0<Boolean> {
    public C242281AKg(C1ALD c1ald) {
        super(0, c1ald, TakoSubscriptionDetailFragment.class, "isCurrentOwner", "isCurrentOwner()Z", 0);
    }

    public final Object invoke() {
        TakoSubscriptionDetailFragment takoSubscriptionDetailFragment = (TakoSubscriptionDetailFragment) ((02zp) this).receiver;
        return Boolean.valueOf((c0.LJJJJJ(takoSubscriptionDetailFragment.LLLIIIL) ^ true) && Intrinsics.LJI(takoSubscriptionDetailFragment.LLLIIIL, 03j7.LJFF().getCurUserId()));
    }
}
