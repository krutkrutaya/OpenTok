package X;

import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import com.ss.android.ugc.aweme.chatdetail.redesign.operation.editinfo.EditGroupInfoFragment;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.analytics.IMGroupChatDetailAnalytics;
import kotlin.Pair;

/* renamed from: X.0vdD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C213150vdD {
    public static void LIZ(Context context, String str, String str2) {
        IMGroupChatDetailAnalytics iMGroupChatDetailAnalytics = IMGroupChatDetailAnalytics.LIZIZ;
        Pair[] pairArr = {new Pair("enter_from", str2)};
        09UP.LJI.getClass();
        iMGroupChatDetailAnalytics.LIZJ("edit_group_info", pairArr, 09UP.LJ());
        Bundle bundle = new Bundle();
        00fM.LJJIL("key_conversation_id", str, bundle);
        00fM.LJJIL("enter_from", str2, bundle);
        0Ccs.LIZ.LIZJ(context, EditGroupInfoFragment.class, bundle, Integer.MIN_VALUE, (InterfaceC213180vdG) null, (Uri) null, (Integer) null);
    }
}
