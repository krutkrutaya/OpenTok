package X;

import android.app.Activity;
import android.content.Context;
import androidx.fragment.app.FragmentManager;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.privacy.PrivacySettingsFeature;
import java.util.Arrays;
import kotlin.jvm.internal.AwS105S0400000_25_I1;
import kotlin.jvm.internal.AwS207S0300000_25_I1;
import kotlin.jvm.internal.AwS366S0200000_25_I1;

/* renamed from: X.0vh2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C215520vh2 {
    public static final /* synthetic */ int LIZ = 0;

    public static 0Uyl LIZ(Activity activity, C32220Eoa c32220Eoa, SessionInfo sessionInfo, IMUser iMUser) {
        0Uyl r1 = new 0Uyl();
        r1.LIZIZ(2131828372);
        ((0UF4) r1).LIZJ = 1;
        r1.LIZ(new AwS105S0400000_25_I1(activity, c32220Eoa, sessionInfo, iMUser, 3));
        return r1;
    }

    public static String LIZIZ(C32220Eoa c32220Eoa) {
        Conversation conversationLIZ;
        0Bqm r1 = C41910FAb.LIZIZ(0Bqm.LIZ);
        return (r1 == null || (conversationLIZ = r1.LIZ(c32220Eoa.getConversationId())) == null || !conversationLIZ.isRisky()) ? "chat" : "filtered_message_request";
    }

    public static 0Uyl LIZJ(Activity activity, C32220Eoa c32220Eoa, SessionInfo sessionInfo) {
        0Uyl r2 = new 0Uyl();
        r2.LIZIZ(2131850168);
        ((0UF4) r2).LIZJ = 1;
        r2.LIZ(new AwS207S0300000_25_I1(activity, c32220Eoa, sessionInfo, 31));
        return r2;
    }

    public static void LIZLLL(Context context, C32220Eoa c32220Eoa, SessionInfo sessionInfo, boolean z) {
        FragmentManager supportFragmentManager;
        Activity activityLIZ;
        0D4N r4;
        IMUser iMUserLJIIIIZZ;
        0Uyl[] r42;
        IMProxy.LIZ.getClass();
        PrivacySettingsFeature imPrivacySettings = 08At.LIZ().getImPrivacySettings();
        02LM r0 = 04Ae.LIZIZ(context);
        if (r0 == null || (supportFragmentManager = r0.getSupportFragmentManager()) == null || (activityLIZ = 04Ae.LIZ(context)) == null) {
            return;
        }
        IMContactApi.LIZ.getClass();
        IMContactApi iMContactApiLIZ = 09pb.LIZ();
        if (iMContactApiLIZ == null || (r4 = iMContactApiLIZ.LIZIZ()) == null || (iMUserLJIIIIZZ = r4.LJIIIIZZ(String.valueOf(c32220Eoa.getSender()), c32220Eoa.getSecSender(), "im_local_db")) == null) {
            return;
        }
        if (z || (C215620vhC.LIZ() == 0 && 0Hqc.LIZJ(c32220Eoa))) {
            r42 = new 0Uyl[3];
            r42[0] = LIZJ(activityLIZ, c32220Eoa, sessionInfo);
            r42[1] = LIZ(activityLIZ, c32220Eoa, sessionInfo, iMUserLJIIIIZZ);
            0Uyl r3 = new 0Uyl();
            r3.LIZIZ(!imPrivacySettings.LJIILLIIL() ? 2131833370 : 2131833369);
            r3.LIZ(new AwS366S0200000_25_I1(context, c32220Eoa, 65));
            r42[2] = r3;
        } else {
            r42 = new 0Uyl[]{LIZJ(activityLIZ, c32220Eoa, sessionInfo), LIZ(activityLIZ, c32220Eoa, sessionInfo, iMUserLJIIIIZZ)};
        }
        0UF1 r1 = new 0UF1();
        r1.LIZIZ((0Uyl[]) Arrays.copyOf(r42, r42.length));
        r1.LIZJ().show(supportFragmentManager, "DMMediaNudeFilterHelper#showMenuSheet");
    }
}
