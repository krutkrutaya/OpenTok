package X;

import android.app.Activity;
import com.bytedance.im.core.proto.SetConversationSettingInfoResponseBody;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0vhi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C215940vhi extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Activity LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ List<SetConversationSettingInfoResponseBody> LLJJIJIIJIL;
    public final /* synthetic */ InterfaceC44780FLc LLJJIJIL;
    public final /* synthetic */ C0w2C LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C215940vhi(Activity activity, String str, List<SetConversationSettingInfoResponseBody> list, InterfaceC44780FLc interfaceC44780FLc, C0w2C c0w2C) {
        super(0);
        this.LL = activity;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = interfaceC44780FLc;
        this.LLJJJ = c0w2C;
    }

    public final Object invoke() {
        C215860vha c215860vha = C215860vha.LIZ;
        Activity activity = this.LL;
        String str = this.LLJJIJI;
        List<SetConversationSettingInfoResponseBody> list = this.LLJJIJIIJIL;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((SetConversationSettingInfoResponseBody) it.next()).setting_info.conversation_id);
        }
        c215860vha.LJII(activity, str, arrayList, this.LLJJIJIL, this.LLJJJ, true, null);
        0KCe r2 = 0KCe.LIZ;
        String str2 = this.LLJJIJI;
        String batchActionTypeMobValue = this.LLJJJ.getBatchActionTypeMobValue();
        C215860vha c215860vha2 = C215860vha.LIZ;
        InterfaceC44780FLc interfaceC44780FLc = this.LLJJIJIL;
        c215860vha2.getClass();
        r2.LIZJ(this.LLJJIJIIJIL.size(), str2, "toast_retry", batchActionTypeMobValue, C215860vha.LJIIJ(interfaceC44780FLc));
        return Unit.LIZ;
    }
}
