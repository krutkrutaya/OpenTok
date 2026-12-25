package kotlin.jvm.internal;

import X.00dz;
import X.01iI;
import X.02zD;
import X.033M;
import X.03KJ;
import X.03z4;
import X.040A;
import X.040F;
import X.05Kr;
import X.0HYa;
import X.0Hq3;
import X.0KUm;
import X.0LDd;
import X.0LEc;
import X.0LEl;
import X.0LEm;
import X.0Lf3;
import X.0LiT;
import X.0Lii;
import X.0f2H;
import X.0gFn;
import X.1KgY;
import X.C0uH7;
import X.C0uVN;
import X.C0vA1;
import X.C0vAL;
import X.C165350tiJ;
import X.EnumC204330v9t;
import android.app.Dialog;
import android.content.Context;
import android.view.View;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.im.core.proto.BatchSetConversationSettingInfoRequestBody;
import com.bytedance.im.core.proto.Request;
import com.bytedance.im.core.proto.RequestBody;
import com.bytedance.im.core.proto.SetConversationSettingInfoRequestBody;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.adapter.PinLongPressCoordinator;
import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.content.cell.LanguageVM;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class AwS48S0500000_25_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS48S0500000_25_I1(033M r3, 033M r4, C0uH7 c0uH7, Context context, LanguageVM languageVM, 00dz<Float, 01iI> r8) {
        super(0);
        this.$t = r8;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = c0uH7;
        this.l3 = context;
        this.l4 = languageVM;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS48S0500000_25_I1(05Kr r3, 05Kr r4, C0vAL c0vAL, PinLongPressCoordinator pinLongPressCoordinator, 03KJ<Dialog> r7, EnumC204330v9t enumC204330v9t) {
        super(0);
        this.$t = enumC204330v9t;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = c0vAL;
        this.l3 = pinLongPressCoordinator;
        this.l4 = r7;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS48S0500000_25_I1(0Lii r3, 0Lii r4, View view, 0LEc r6, UIAssem uIAssem, Function1<? super View, Unit> function1) {
        super(0);
        this.$t = function1;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = view;
        this.l3 = r6;
        this.l4 = uIAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS48S0500000_25_I1(AtomicInteger atomicInteger, AtomicInteger atomicInteger2, List<SetConversationSettingInfoRequestBody> list, List<Conversation> list2, C0uVN c0uVN, 0Hq3 r8) {
        super(0);
        this.$t = r8;
        this.l0 = atomicInteger;
        this.l1 = atomicInteger2;
        this.l2 = list;
        this.l3 = list2;
        this.l4 = c0uVN;
    }

    public static final Object invoke$0(AwS48S0500000_25_I1 awS48S0500000_25_I1) {
        040A.LIZLLL((033M) awS48S0500000_25_I1.l0, (CoroutineContext) null, (040F) null, new 0f2H((00dz) awS48S0500000_25_I1.l4, (03z4) null), 3);
        ((C0uH7) awS48S0500000_25_I1.l1).LLJJIJI.invoke(new C165350tiJ((Context) awS48S0500000_25_I1.l2, ((LanguageVM) awS48S0500000_25_I1.l3).LL));
        LanguageVM languageVM = (LanguageVM) awS48S0500000_25_I1.l3;
        languageVM.getClass();
        languageVM.setState(new AwS17S0010000_25_I1(false, 32));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS48S0500000_25_I1 awS48S0500000_25_I1) {
        List list;
        List list2;
        RequestBody requestBody;
        BatchSetConversationSettingInfoRequestBody batchSetConversationSettingInfoRequestBody;
        List list3;
        SetConversationSettingInfoRequestBody setConversationSettingInfoRequestBody;
        RequestBody requestBody2;
        BatchSetConversationSettingInfoRequestBody batchSetConversationSettingInfoRequestBody2;
        List list4;
        SetConversationSettingInfoRequestBody setConversationSettingInfoRequestBody2;
        RequestBody requestBody3;
        BatchSetConversationSettingInfoRequestBody batchSetConversationSettingInfoRequestBody3;
        List list5;
        SetConversationSettingInfoRequestBody setConversationSettingInfoRequestBody3;
        RequestBody requestBody4;
        BatchSetConversationSettingInfoRequestBody batchSetConversationSettingInfoRequestBody4;
        List list6;
        SetConversationSettingInfoRequestBody setConversationSettingInfoRequestBody4;
        RequestBody requestBody5;
        BatchSetConversationSettingInfoRequestBody batchSetConversationSettingInfoRequestBody5;
        List list7;
        SetConversationSettingInfoRequestBody setConversationSettingInfoRequestBody5;
        RequestBody requestBody6;
        BatchSetConversationSettingInfoRequestBody batchSetConversationSettingInfoRequestBody6;
        List list8;
        SetConversationSettingInfoRequestBody setConversationSettingInfoRequestBody6;
        int iAddAndGet = ((AtomicInteger) awS48S0500000_25_I1.l0).addAndGet(1);
        List list9 = (List) awS48S0500000_25_I1.l1;
        if (iAddAndGet >= (list9 != null ? list9.size() : 0)) {
            if (!((List) awS48S0500000_25_I1.l2).isEmpty()) {
                C0uVN c0uVN = (C0uVN) awS48S0500000_25_I1.l3;
                0Hq3 r4 = (0Hq3) awS48S0500000_25_I1.l4;
                List<Conversation> list10 = (List) awS48S0500000_25_I1.l2;
                c0uVN.LJ = true;
                Request request = r4.LLJJJIL;
                Integer num = null;
                0HYa r5 = (request == null || (requestBody6 = request.body) == null || (batchSetConversationSettingInfoRequestBody6 = requestBody6.batch_set_conversation_setting_info_body) == null || (list8 = batchSetConversationSettingInfoRequestBody6.set_requests) == null || (setConversationSettingInfoRequestBody6 = (SetConversationSettingInfoRequestBody) ListProtector.get(list8, 0)) == null) ? null : setConversationSettingInfoRequestBody6.set_category;
                Request request2 = r4.LLJJJIL;
                Boolean bool = (request2 == null || (requestBody5 = request2.body) == null || (batchSetConversationSettingInfoRequestBody5 = requestBody5.batch_set_conversation_setting_info_body) == null || (list7 = batchSetConversationSettingInfoRequestBody5.set_requests) == null || (setConversationSettingInfoRequestBody5 = (SetConversationSettingInfoRequestBody) ListProtector.get(list7, 0)) == null) ? null : setConversationSettingInfoRequestBody5.set_mute;
                Request request3 = r4.LLJJJIL;
                Boolean bool2 = (request3 == null || (requestBody4 = request3.body) == null || (batchSetConversationSettingInfoRequestBody4 = requestBody4.batch_set_conversation_setting_info_body) == null || (list6 = batchSetConversationSettingInfoRequestBody4.set_requests) == null || (setConversationSettingInfoRequestBody4 = (SetConversationSettingInfoRequestBody) ListProtector.get(list6, 0)) == null) ? null : setConversationSettingInfoRequestBody4.set_stick_on_top;
                Request request4 = r4.LLJJJIL;
                if (request4 == null || (requestBody3 = request4.body) == null || (batchSetConversationSettingInfoRequestBody3 = requestBody3.batch_set_conversation_setting_info_body) == null || (list5 = batchSetConversationSettingInfoRequestBody3.set_requests) == null || (setConversationSettingInfoRequestBody3 = (SetConversationSettingInfoRequestBody) ListProtector.get(list5, 0)) == null || (list = setConversationSettingInfoRequestBody3.add_conversation_tags) == null || !(!list.isEmpty())) {
                    list = null;
                }
                Request request5 = r4.LLJJJIL;
                if (request5 == null || (requestBody2 = request5.body) == null || (batchSetConversationSettingInfoRequestBody2 = requestBody2.batch_set_conversation_setting_info_body) == null || (list4 = batchSetConversationSettingInfoRequestBody2.set_requests) == null || (setConversationSettingInfoRequestBody2 = (SetConversationSettingInfoRequestBody) ListProtector.get(list4, 0)) == null || (list2 = setConversationSettingInfoRequestBody2.del_conversation_tags) == null || !(!list2.isEmpty())) {
                    list2 = null;
                }
                Request request6 = r4.LLJJJIL;
                if (request6 != null && (requestBody = request6.body) != null && (batchSetConversationSettingInfoRequestBody = requestBody.batch_set_conversation_setting_info_body) != null && (list3 = batchSetConversationSettingInfoRequestBody.set_requests) != null && (setConversationSettingInfoRequestBody = (SetConversationSettingInfoRequestBody) ListProtector.get(list3, 0)) != null) {
                    num = setConversationSettingInfoRequestBody.set_fake_unread_count;
                }
                if (r5 == null && bool == null && bool2 == null && ((list == null || list.isEmpty()) && ((list2 == null || list2.isEmpty()) && num == null))) {
                    0KUm r1 = 0KUm.newBuilder().LIZ;
                    r1.statusMsg = "nothing to change";
                    c0uVN.LIZ(r1);
                } else {
                    c0uVN.LJIIJJI(list10, new 0gFn(r5, bool, bool2, list, list2, num));
                }
            } else {
                ((C0uVN) awS48S0500000_25_I1.l3).LIZIZ((0Hq3) awS48S0500000_25_I1.l4);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS48S0500000_25_I1 awS48S0500000_25_I1) {
        05Kr r1 = (05Kr) awS48S0500000_25_I1.l0;
        if (!r1.element) {
            r1.element = true;
            C0vAL c0vAL = (C0vAL) awS48S0500000_25_I1.l1;
            if (c0vAL != null) {
                try {
                    ((PinLongPressCoordinator) awS48S0500000_25_I1.l2).LLL.invoke(c0vAL, (EnumC204330v9t) awS48S0500000_25_I1.l4, C0vA1.CANCEL);
                } catch (Exception unused) {
                }
            }
            PinLongPressCoordinator pinLongPressCoordinator = (PinLongPressCoordinator) awS48S0500000_25_I1.l2;
            Object obj = ((03KJ) awS48S0500000_25_I1.l3).element;
            pinLongPressCoordinator.LIZ(obj == null ? null : (Dialog) obj);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS48S0500000_25_I1 awS48S0500000_25_I1) {
        if (((0Lii) awS48S0500000_25_I1.l0).LJIJ((View) awS48S0500000_25_I1.l1)) {
            0LEc r2 = (0LEc) awS48S0500000_25_I1.l2;
            if (r2 != null && 0Lf3.LIZJ()) {
                Object value = r2.getPanelType().getValue();
                if ((value instanceof 0LDd) && !Intrinsics.LJI(value, 0LEm.LL)) {
                    r2.Ki(0LEl.LL, ((Number) r2.Va().getValue()).intValue());
                }
            }
            ((0Lii) awS48S0500000_25_I1.l0).LJIILLIIL(((View) awS48S0500000_25_I1.l1).getContext());
            ((0Lii) awS48S0500000_25_I1.l0).LJ();
            Context context = ((UIAssem) awS48S0500000_25_I1.l3).getContext();
            if (context == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            new 1KgY(context).LIZ(0);
            ((Function1) awS48S0500000_25_I1.l4).invoke((View) awS48S0500000_25_I1.l1);
            ((0Lii) awS48S0500000_25_I1.l0).LJIL(0LiT.LOCKED);
        }
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            default:
                return null;
        }
    }
}
