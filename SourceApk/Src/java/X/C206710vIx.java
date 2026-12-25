package X;

import com.bytedance.provider.impl.GScope;
import com.ss.android.ugc.aweme.im.ai.api.bot.chat.IBotChatProductPlugin;
import java.util.ArrayList;

/* renamed from: X.0vIx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C206710vIx {
    public static final /* synthetic */ int LIZ = 0;

    public static C0vJ0 LIZ(EnumC206720vIy enumC206720vIy, C0vJ0 c0vJ0) {
        if (c0vJ0 != null) {
            return c0vJ0;
        }
        03FD r0 = 05wP.LIZIZ(GScope.LL, IBotChatProductPlugin.class, false);
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : r0) {
            if (((IBotChatProductPlugin) obj).getChatType() == enumC206720vIy) {
                arrayList.add(obj);
            }
        }
        IBotChatProductPlugin iBotChatProductPluginLIZIZ = C206700vIw.LIZIZ(arrayList);
        if (iBotChatProductPluginLIZIZ != null) {
            return iBotChatProductPluginLIZIZ.rK2();
        }
        return null;
    }
}
