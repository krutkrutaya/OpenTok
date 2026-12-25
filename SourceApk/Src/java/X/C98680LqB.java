package X;

import com.google.gson.Gson;
import com.ss.android.ugc.aweme.sidebar.model.SideBarSectionComponentConfig;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0LqB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C98680LqB extends 02zD implements Function0<Map<String, ? extends Object>> {
    public final /* synthetic */ SideBarSectionComponentConfig LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C98680LqB(SideBarSectionComponentConfig sideBarSectionComponentConfig) {
        super(0);
        this.LL = sideBarSectionComponentConfig;
    }

    public final Object invoke() {
        String commonEventParamsRaw = this.LL.getCommonEventParamsRaw();
        if (commonEventParamsRaw == null) {
            return null;
        }
        try {
            return ((Gson) C100080LsR.LIZ.getValue()).LJII(commonEventParamsRaw, new 0VA9().getType());
        } catch (Exception unused) {
            return null;
        }
    }
}
