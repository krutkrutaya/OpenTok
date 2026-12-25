package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.notification.v2.saf.MergedNotificationSafFragment;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1MRa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C203211MRa extends 02zD implements Function0<MergedNotificationSafFragment> {
    public final /* synthetic */ Bundle LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C203211MRa(Bundle bundle) {
        super(0);
        this.LL = bundle;
    }

    public final Object invoke() {
        MergedNotificationSafFragment mergedNotificationSafFragment = new MergedNotificationSafFragment();
        mergedNotificationSafFragment.setArguments(this.LL);
        return mergedNotificationSafFragment;
    }
}
