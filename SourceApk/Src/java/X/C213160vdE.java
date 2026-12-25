package X;

import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import com.ss.android.ugc.aweme.detailpage.audit.fragment.AuditRequestFragment;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.analytics.IMGroupChatDetailAnalytics;
import kotlin.Pair;

/* renamed from: X.0vdE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C213160vdE {
    public static void LIZ(Context context, long j, int i, String str, String str2, EnumC199440uwC enumC199440uwC) {
        IMGroupChatDetailAnalytics iMGroupChatDetailAnalytics = IMGroupChatDetailAnalytics.LIZIZ;
        Pair[] pairArr = {new Pair("enter_from", str), new Pair("enter_method", str2), new Pair("request_num", String.valueOf(i))};
        09UP.LJI.getClass();
        iMGroupChatDetailAnalytics.LIZJ("click_audit_request", pairArr, 09UP.LJ());
        Bundle bundle = new Bundle();
        bundle.putLong("conv_short_id", j);
        bundle.putInt("initial_request_size", i);
        00fM.LJJIL("enter_from", str, bundle);
        00fM.LJJIL("entry_source", enumC199440uwC.name(), bundle);
        0Ccs.LIZ.LIZJ(context, AuditRequestFragment.class, bundle, Integer.MIN_VALUE, (InterfaceC213180vdG) null, (Uri) null, (Integer) null);
    }
}
