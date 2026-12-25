package X;

import android.app.Activity;
import com.bytedance.im.core.proto.SetConversationSettingInfoResponseBody;
import com.ss.android.ugc.aweme.im.service.analytics.IIMErrorUtils;
import java.util.Collection;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS131S0101000_21_I1;

/* renamed from: X.0vHg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C206280vHg implements 0CIU<List<? extends SetConversationSettingInfoResponseBody>> {
    public final /* synthetic */ Function0<Unit> LIZ;
    public final /* synthetic */ Activity LIZIZ;
    public final /* synthetic */ Function0<Unit> LIZJ;
    public final /* synthetic */ Function1<List<SetConversationSettingInfoResponseBody>, Unit> LIZLLL;

    public C206280vHg(Activity activity, Function0 function0, C215970vhl c215970vhl, Function1 function1) {
        this.LIZ = function0;
        this.LIZIZ = activity;
        this.LIZJ = c215970vhl;
        this.LIZLLL = function1;
    }

    public final void LIZIZ(0KUm r3) {
        Function0<Unit> function0 = this.LIZ;
        if (function0 != null) {
            function0.invoke();
        }
        Activity activity = this.LIZIZ;
        if (activity != null) {
            IIMErrorUtils.LIZ.getClass();
            IIMErrorUtils iIMErrorUtilsLIZ = 0LCe.LIZ();
            if (iIMErrorUtilsLIZ != null) {
                iIMErrorUtilsLIZ.LIZ(activity);
            }
        }
    }

    public final void onSuccess(Object obj) {
        List<SetConversationSettingInfoResponseBody> list = (List) obj;
        Function0<Unit> function0 = this.LIZ;
        if (function0 != null) {
            function0.invoke();
        }
        if (list == null) {
            Activity activity = this.LIZIZ;
            if (activity != null) {
                IIMErrorUtils.LIZ.getClass();
                IIMErrorUtils iIMErrorUtilsLIZ = 0LCe.LIZ();
                if (iIMErrorUtilsLIZ != null) {
                    iIMErrorUtilsLIZ.LIZ(activity);
                    return;
                }
                return;
            }
            return;
        }
        if (list.isEmpty()) {
            Function0<Unit> function02 = this.LIZJ;
            if (function02 != null) {
                function02.invoke();
                return;
            }
            return;
        }
        if (!(list instanceof Collection) || !list.isEmpty()) {
            for (SetConversationSettingInfoResponseBody setConversationSettingInfoResponseBody : list) {
                Integer num = setConversationSettingInfoResponseBody.status;
                int value = 0Hkn.CONV_NOT_FOUND.getValue();
                if (num == null || num.intValue() != value) {
                    Integer num2 = setConversationSettingInfoResponseBody.status;
                    int value2 = 0Hkn.CONV_DISSOLVED.getValue();
                    if (num2 == null || num2.intValue() != value2) {
                        this.LIZLLL.invoke(list);
                        return;
                    }
                }
            }
        }
        Activity activity2 = this.LIZIZ;
        if (activity2 != null) {
            int size = list.size();
            List list2 = 0Hv5.LIZ;
            07e7.LJ(new AwS131S0101000_21_I1(size, activity2, 11));
        }
    }
}
