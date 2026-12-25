package kotlin.jvm.internal;

import X.02zD;
import X.0305;
import X.0KCe;
import X.C0w2C;
import X.C215860vha;
import X.InterfaceC44780FLc;
import android.app.Activity;
import com.bytedance.im.core.proto.SetConversationSettingInfoResponseBody;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class AwS3S1410000_25_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public String s0;
    public boolean z5;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS3S1410000_25_I1(Activity activity, Activity activity2, String str, List<SetConversationSettingInfoResponseBody> list, InterfaceC44780FLc interfaceC44780FLc, C0w2C c0w2C, boolean z) {
        super(0);
        this.$t = z ? 1 : 0;
        this.l1 = activity;
        this.s0 = activity2;
        this.l2 = str;
        this.l3 = list;
        this.l4 = interfaceC44780FLc;
        this.z5 = c0w2C;
    }

    public static final Object invoke$0(AwS3S1410000_25_I1 awS3S1410000_25_I1) {
        C215860vha c215860vha = C215860vha.LIZ;
        Activity activity = (Activity) awS3S1410000_25_I1.l1;
        String str = awS3S1410000_25_I1.s0;
        List list = (List) awS3S1410000_25_I1.l2;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((SetConversationSettingInfoResponseBody) it.next()).setting_info.conversation_id);
        }
        c215860vha.LIZLLL(activity, (C0w2C) awS3S1410000_25_I1.l4, (InterfaceC44780FLc) awS3S1410000_25_I1.l3, str, arrayList, null, awS3S1410000_25_I1.z5, false);
        0KCe r2 = 0KCe.LIZ;
        String str2 = awS3S1410000_25_I1.s0;
        String batchActionTypeMobValue = ((C0w2C) awS3S1410000_25_I1.l4).getBatchActionTypeMobValue();
        C215860vha c215860vha2 = C215860vha.LIZ;
        InterfaceC44780FLc interfaceC44780FLc = (InterfaceC44780FLc) awS3S1410000_25_I1.l3;
        c215860vha2.getClass();
        r2.LIZJ(((List) awS3S1410000_25_I1.l2).size(), str2, "toast_retry", batchActionTypeMobValue, C215860vha.LJIIJ(interfaceC44780FLc));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS3S1410000_25_I1 awS3S1410000_25_I1) {
        C215860vha c215860vha = C215860vha.LIZ;
        Activity activity = (Activity) awS3S1410000_25_I1.l1;
        String str = awS3S1410000_25_I1.s0;
        List list = (List) awS3S1410000_25_I1.l2;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((SetConversationSettingInfoResponseBody) it.next()).setting_info.conversation_id);
        }
        C215860vha.LJ(64, activity, (C0w2C) awS3S1410000_25_I1.l4, c215860vha, (InterfaceC44780FLc) awS3S1410000_25_I1.l3, str, arrayList, null, awS3S1410000_25_I1.z5, true);
        0KCe r2 = 0KCe.LIZ;
        String str2 = awS3S1410000_25_I1.s0;
        String batchActionTypeMobValue = ((C0w2C) awS3S1410000_25_I1.l4).getBatchActionTypeMobValue();
        C215860vha c215860vha2 = C215860vha.LIZ;
        InterfaceC44780FLc interfaceC44780FLc = (InterfaceC44780FLc) awS3S1410000_25_I1.l3;
        c215860vha2.getClass();
        r2.LIZJ(((List) awS3S1410000_25_I1.l2).size(), str2, "toast_retry", batchActionTypeMobValue, C215860vha.LJIIJ(interfaceC44780FLc));
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}
