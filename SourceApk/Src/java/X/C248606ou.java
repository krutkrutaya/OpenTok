package X;

import com.ss.android.ugc.aweme.plugin.PluginService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.06ou, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C248606ou extends 02zD implements Function0<String> {
    public final /* synthetic */ PluginService LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C248606ou(PluginService pluginService) {
        super(0);
        this.LL = pluginService;
    }

    public final Object invoke() {
        if (this.LL.keva.contains("install_version")) {
            return this.LL.keva.getString("install_version", "");
        }
        String strLJI = 03AX.LIZLLL().booleanValue() ? 030C.LJI() : "";
        this.LL.keva.storeString("install_version", strLJI);
        return strLJI;
    }
}
