package X;

import com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.ui.assem.MessageRequestLifecycleAssem;
import com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.vm.MessageRequestListVMV2;
import com.ss.android.ugc.aweme.im.core.chatlist.api.engine.IChatListEngine;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS232S0000000_40_I1;

/* renamed from: X.1Rzy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C316481Rzy extends 02zD implements Function2<03dv, C0HNR, Unit> {
    public final /* synthetic */ MessageRequestLifecycleAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C316481Rzy(MessageRequestLifecycleAssem messageRequestLifecycleAssem) {
        super(2);
        this.LL = messageRequestLifecycleAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        MessageRequestListVMV2 messageRequestListVMV2Us = this.LL.Us();
        for (Map.Entry entry : ((LinkedHashMap) messageRequestListVMV2Us.LLJJJIL).entrySet()) {
            IChatListEngine.LIZ.getClass();
            0FWn.LIZ().LJIIIIZZ(((0Fm1) entry.getValue()).getConfig());
        }
        ((LinkedHashMap) messageRequestListVMV2Us.LLJJJIL).clear();
        ((LinkedHashMap) messageRequestListVMV2Us.LLJJJJ).clear();
        ((LinkedHashMap) messageRequestListVMV2Us.LLJJL).clear();
        0ulo r0 = messageRequestListVMV2Us.LLJJIJIL;
        if (r0 != null) {
            r0.LIZJ();
        }
        messageRequestListVMV2Us.LLJJJJJIL = false;
        messageRequestListVMV2Us.LLJJIJIL = 0uiN.LIZ(messageRequestListVMV2Us.MW1());
        messageRequestListVMV2Us.setStateImmediate(AFwS232S0000000_40_I1.get$arr$(474));
        messageRequestListVMV2Us.Ua3();
        return Unit.LIZ;
    }
}
