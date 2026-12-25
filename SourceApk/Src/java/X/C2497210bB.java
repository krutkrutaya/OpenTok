package X;

import com.bytedance.common.wschannel.model.WsChannelMsg;
import java.util.Iterator;
import java.util.List;
import kotlin.text.Charsets;
import org.json.JSONObject;

/* renamed from: X.10bB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2497210bB implements 03xM {
    public static boolean LLJJIJI;
    public static final C2497210bB LL = new C2497210bB();
    public static final List<Integer> LLJJIJIIJIL = 0304.LJIIJJI(new Integer[]{134218273, 67109212, 83886377});

    public static final void LIZ() {
        if (LLJJIJI) {
            return;
        }
        LLJJIJI = true;
        Iterator<T> it = LLJJIJIIJIL.iterator();
        while (it.hasNext()) {
            03uH.LIZIZ.LJFF(((Number) it.next()).intValue(), 1, LL);
        }
    }

    public final void LJJIFFI(WsChannelMsg wsChannelMsg) {
        if (0RjB.LIZ() && wsChannelMsg.method == 1) {
            try {
                String strOptString = new JSONObject(new String(wsChannelMsg.LIZ(), Charsets.UTF_8)).optString("server_param", "{}");
                063X r2 = new 063X();
                r2.LJI("server_param", strOptString, 063x.LIZ);
                047M.LJIIZILJ("l8_category_search", r2.LIZ);
            } catch (Exception unused) {
            }
        }
    }
}
