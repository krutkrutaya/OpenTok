package X;

import com.ss.android.ugc.aweme.im.messagelist.api.cell.MessageListProtocolEnum;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.unavailable.IUnavailableMessageCheck;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0uzK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C201380uzK {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(C32220Eoa c32220Eoa, Function1 function1, Function0 function0) {
        MessageListProtocolEnum messageListProtocolEnum;
        try {
            IUnavailableMessageCheck iUnavailableMessageCheck = (IUnavailableMessageCheck) function0.invoke();
            if (iUnavailableMessageCheck == null || iUnavailableMessageCheck.LIZ(c32220Eoa) || (messageListProtocolEnum = (MessageListProtocolEnum) function1.invoke(c32220Eoa)) == null) {
                return false;
            }
            int i = C201390uzL.LIZ[messageListProtocolEnum.ordinal()];
            return (i == -1 || i == 1 || i == 2) ? false : true;
        } catch (CancellationException e) {
            throw e;
        } catch (Exception unused) {
            return false;
        }
    }
}
