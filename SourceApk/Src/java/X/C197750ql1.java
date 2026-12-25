package X;

import android.util.Log;
import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.notice.repo.list.bean.GroupUnsubscribeSetting;
import com.ss.android.ugc.aweme.notice.repo.list.bean.SubscribeCombineSettingResponse;
import com.ss.android.ugc.aweme.notification.vm.UnsubscribeChannelSettingViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.notification.vm.UnsubscribeChannelSettingViewModel$fetchAndInit$1", f = "UnsubscribeChannelSettingViewModel.kt", l = {161}, m = "invokeSuspend")
/* renamed from: X.0ql1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C197750ql1 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ UnsubscribeChannelSettingViewModel LLJJIJI;
    public final /* synthetic */ Integer LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C197750ql1(UnsubscribeChannelSettingViewModel unsubscribeChannelSettingViewModel, Integer num, 03z4<? super C197750ql1> r4) {
        super(2, r4);
        this.LLJJIJI = unsubscribeChannelSettingViewModel;
        this.LLJJIJIIJIL = num;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C197750ql1(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String str;
        02xm.LIZ("UnsubscribeChannelSettingViewModel@c014.fetchAndInit$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                03NK r4 = 03M1.LIZJ;
                C190180qXe c190180qXe = new C190180qXe(this.LLJJIJIIJIL, null);
                this.LL = 1;
                obj = 040A.LJI(this, r4, c190180qXe);
                if (obj == objLJFF) {
                    02xm.LIZIZ("UnsubscribeChannelSettingViewModel@c014.fetchAndInit$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            SubscribeCombineSettingResponse subscribeCombineSettingResponse = (SubscribeCombineSettingResponse) obj;
            if (subscribeCombineSettingResponse == null || ((BaseResponse) subscribeCombineSettingResponse).status_code != 0) {
                07Hl.LJ(Log.d("gy-debug", "fetchAndInit failed"));
            } else {
                UnsubscribeChannelSettingViewModel unsubscribeChannelSettingViewModel = this.LLJJIJI;
                GroupUnsubscribeSetting groupUnsubscribeSetting = subscribeCombineSettingResponse.groupUnsubscribeSetting;
                unsubscribeChannelSettingViewModel.LLJJIJI = groupUnsubscribeSetting;
                1GmW.LIZ(groupUnsubscribeSetting);
                this.LLJJIJI.Ka3(this.LLJJIJIIJIL.intValue());
                UnsubscribeChannelSettingViewModel unsubscribeChannelSettingViewModel2 = this.LLJJIJI;
                MutableLiveData mutableLiveData = unsubscribeChannelSettingViewModel2.LLJJIJIL;
                GroupUnsubscribeSetting groupUnsubscribeSetting2 = unsubscribeChannelSettingViewModel2.LLJJIJI;
                if (groupUnsubscribeSetting2 == null || (str = groupUnsubscribeSetting2.name) == null) {
                    str = "";
                }
                mutableLiveData.postValue(str);
            }
        } catch (Exception e) {
            07Hl.LJ(Log.e("gy-debug", "updateSubscribe failed", e));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("UnsubscribeChannelSettingViewModel@c014.fetchAndInit$1");
        return unit;
    }
}
