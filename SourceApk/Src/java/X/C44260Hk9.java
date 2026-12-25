package X;

import com.ss.android.ugc.aweme.im.push.api.alerttone.model.AlertToneItem;
import com.ss.android.ugc.aweme.im.push.api.alerttone.model.AlertToneValueItem;
import com.ss.android.ugc.aweme.im.push.api.alerttone.model.GetAlertToneResponse;
import com.ss.android.ugc.aweme.im.push.impl.alerttone.impl.MessageAlertToneService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.push.impl.alerttone.impl.MessageAlertToneService$refreshAlertTone$1", f = "MessageAlertToneService.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Hk9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C44260Hk9 extends 03z8 implements Function2<030D<? extends GetAlertToneResponse>, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ MessageAlertToneService LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44260Hk9(MessageAlertToneService messageAlertToneService, 03z4<? super C44260Hk9> r3) {
        super(2, r3);
        this.LLJJIJI = messageAlertToneService;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C44260Hk9 c44260Hk9 = new C44260Hk9(this.LLJJIJI, r4);
        c44260Hk9.LL = obj;
        return c44260Hk9;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(030D.box-impl(((030D) obj).unbox-impl()), (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MessageAlertToneService@8ee3.refreshAlertTone$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Object obj2 = ((030D) this.LL).unbox-impl();
        MessageAlertToneService messageAlertToneService = this.LLJJIJI;
        if (030D.exceptionOrNull-impl(obj2) == null) {
            GetAlertToneResponse getAlertToneResponse = (GetAlertToneResponse) obj2;
            messageAlertToneService.getClass();
            List<AlertToneItem> list = getAlertToneResponse.alertToneInfo;
            if (list != null) {
                ArrayList arrayList = new ArrayList();
                Iterator<T> it = list.iterator();
                while (it.hasNext()) {
                    03FD r0 = ((AlertToneItem) it.next()).alertToneValueItems;
                    if (r0 == null) {
                        r0 = 03FD.INSTANCE;
                    }
                    03S5.LJJI(arrayList, r0);
                }
                ArrayList arrayList2 = new ArrayList();
                Iterator it2 = arrayList.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    Object next = it2.next();
                    String str = ((AlertToneValueItem) next).alertToneValueUrl;
                    if ((str != null ? str : "").length() > 0) {
                        arrayList2.add(next);
                    }
                }
                Iterator it3 = arrayList2.iterator();
                while (it3.hasNext()) {
                    AlertToneValueItem alertToneValueItem = (AlertToneValueItem) it3.next();
                    C47980Hq9 c47980Hq9 = (C47980Hq9) messageAlertToneService.LIZIZ.getValue();
                    String str2 = alertToneValueItem.alertToneValueUrl;
                    if (str2 == null) {
                        str2 = "";
                    }
                    String str3 = alertToneValueItem.alertToneValue;
                    if (str3 == null) {
                        str3 = "";
                    }
                    c47980Hq9.LIZ(0L, str2, str3, false);
                }
            }
            if (07KX.LIZ(getAlertToneResponse.alertToneInfo)) {
                messageAlertToneService.LIZ().LJ();
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MessageAlertToneService@8ee3.refreshAlertTone$1");
        return unit;
    }
}
