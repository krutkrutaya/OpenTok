package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.inbox.InboxRefresh;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0KWn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C62260KWn extends 02zD implements Function0<InboxRefresh> {
    public C62260KWn() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        InboxRefresh inboxRefresh = C62220KWj.LIZ;
        Object objLJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("inbox_redesign_refresh_config", InboxRefresh.class, inboxRefresh);
        return objLJIIIIZZ != null ? objLJIIIIZZ : inboxRefresh;
    }
}
