package X;

import com.ss.android.ugc.aweme.tako.otherpage.scheduledtasks.TakoGoalDetailFragment;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1AKf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final /* synthetic */ class C242271AKf extends 03Js implements Function0<Boolean> {
    public C242271AKf(C1ALD c1ald) {
        super(0, c1ald, TakoGoalDetailFragment.class, "isCurrentOwner", "isCurrentOwner()Z", 0);
    }

    public final Object invoke() {
        TakoGoalDetailFragment takoGoalDetailFragment = (TakoGoalDetailFragment) ((02zp) this).receiver;
        return Boolean.valueOf((c0.LJJJJJ(takoGoalDetailFragment.LLLIIIL) ^ true) && Intrinsics.LJI(takoGoalDetailFragment.LLLIIIL, 03j7.LJFF().getCurUserId()));
    }
}
