package X;

import com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.settings.MessageRequestPromptConfig;
import com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.settings.MessageRequestPromptData;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Kgi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C67330Kgi {
    public static final MessageRequestPromptConfig LIZ = new MessageRequestPromptConfig(Boolean.FALSE, null, null, null);
    public static final 02zH LIZIZ = 02zF.LIZJ(new C67340Kgj());

    public static boolean LIZ() {
        MessageRequestPromptData messageRequestPromptData;
        Boolean bool = LIZLLL().isEnable;
        Boolean bool2 = Boolean.TRUE;
        return Intrinsics.LJI(bool, bool2) && (messageRequestPromptData = LIZLLL().chatInlineMsgPromptData) != null && Intrinsics.LJI(messageRequestPromptData.isEnable, bool2);
    }

    public static boolean LIZIZ() {
        MessageRequestPromptData messageRequestPromptData;
        Boolean bool = LIZLLL().isEnable;
        Boolean bool2 = Boolean.TRUE;
        return Intrinsics.LJI(bool, bool2) && (messageRequestPromptData = LIZLLL().inboxBannerPromptData) != null && Intrinsics.LJI(messageRequestPromptData.isEnable, bool2);
    }

    public static boolean LIZJ() {
        MessageRequestPromptData messageRequestPromptData;
        Boolean bool = LIZLLL().isEnable;
        Boolean bool2 = Boolean.TRUE;
        return Intrinsics.LJI(bool, bool2) && (messageRequestPromptData = LIZLLL().messageRequestBannerPromptData) != null && Intrinsics.LJI(messageRequestPromptData.isEnable, bool2);
    }

    public static MessageRequestPromptConfig LIZLLL() {
        return (MessageRequestPromptConfig) LIZIZ.getValue();
    }
}
