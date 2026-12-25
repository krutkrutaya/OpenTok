package com.ss.android.ugc.tiktok.tpsc.privacy.business.components.data;

import X.04oH;
import X.0ObX;
import X.C038Y;
import X.C03CV;
import X.C03D3;
import X.C237703wg;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import com.ss.android.ugc.aweme.network.model.BaseResponse;
import com.ss.android.ugc.tiktok.tpsc.privacy.business.components.data.BaseSettingDataViewModel;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public abstract class BaseSettingDataViewModel extends ViewModel {
    public Integer LL;
    public Integer LLJJIJI;
    public final MutableLiveData<Integer> LLJJIJIIJIL;
    public final MutableLiveData<Boolean> LLJJIJIL;
    public final CopyOnWriteArrayList<0ObX> LLJJJ;

    public BaseSettingDataViewModel() {
        MutableLiveData<Integer> mutableLiveData = new MutableLiveData<>();
        mutableLiveData.setValue(-1);
        this.LLJJIJIIJIL = mutableLiveData;
        MutableLiveData<Boolean> mutableLiveData2 = new MutableLiveData<>();
        mutableLiveData2.setValue(Boolean.FALSE);
        this.LLJJIJIL = mutableLiveData2;
        this.LLJJJ = new CopyOnWriteArrayList<>();
    }

    public abstract C03D3<? extends BaseResponse> Ka3(int i);

    public void La3(final int i, C03D3<? extends BaseResponse> c03d3, final C038Y<? super Integer, ? super Integer, ? super BaseResponse, Unit> c038y, final C038Y<? super Integer, ? super Integer, ? super Throwable, Unit> c038y2) {
        Integer num = (Integer) this.LLJJIJIIJIL.getValue();
        if (num == null || num.intValue() != i) {
            this.LL = (Integer) this.LLJJIJIIJIL.getValue();
            if (c03d3 == null) {
                c03d3 = Ka3(i);
            }
            c03d3.LJLILLLLZI(C237703wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LIZIZ(new C03CV<BaseResponse>() { // from class: X.14rX
                @Override // X.C03CV
                public final void onComplete() {
                }

                @Override // X.C03CV
                public final void onError(Throwable th) {
                    BaseSettingDataViewModel baseSettingDataViewModel = this.LL;
                    Integer num2 = baseSettingDataViewModel.LLJJIJI;
                    if (num2 != null) {
                        num2.intValue();
                        baseSettingDataViewModel.LLJJIJIIJIL.setValue(baseSettingDataViewModel.LLJJIJI);
                        baseSettingDataViewModel.LLJJIJI = null;
                    }
                    BaseSettingDataViewModel baseSettingDataViewModel2 = this.LL;
                    int i2 = i;
                    Iterator<0ObX> it = baseSettingDataViewModel2.LLJJJ.iterator();
                    while (it.hasNext()) {
                        it.next().LIZ(i2, th);
                    }
                    C038Y<Integer, Integer, Throwable, Unit> c038y3 = c038y2;
                    if (c038y3 != null) {
                        Integer num3 = this.LL.LL;
                        c038y3.invoke(Integer.valueOf(num3 != null ? num3.intValue() : -1), Integer.valueOf(i), th);
                    }
                    this.LL.LLJJIJIL.postValue(Boolean.FALSE);
                }

                @Override // X.C03CV
                public final void onNext(BaseResponse baseResponse) {
                    BaseResponse baseResponse2 = baseResponse;
                    BaseSettingDataViewModel baseSettingDataViewModel = this.LL;
                    baseSettingDataViewModel.LLJJIJI = null;
                    int i2 = i;
                    Iterator<0ObX> it = baseSettingDataViewModel.LLJJJ.iterator();
                    while (it.hasNext()) {
                        it.next().LIZJ(i2, baseResponse2);
                    }
                    C038Y<Integer, Integer, BaseResponse, Unit> c038y3 = c038y;
                    if (c038y3 != null) {
                        Integer num2 = this.LL.LL;
                        c038y3.invoke(Integer.valueOf(num2 != null ? num2.intValue() : -1), Integer.valueOf(i), baseResponse2);
                    }
                    this.LL.LLJJIJIL.postValue(Boolean.FALSE);
                }

                @Override // X.C03CV
                public final void onSubscribe(InterfaceC034103Bu interfaceC034103Bu) {
                }
            });
            if (this.LLJJIJI == null) {
                this.LLJJIJI = (Integer) this.LLJJIJIIJIL.getValue();
            }
            this.LLJJIJIL.postValue(Boolean.TRUE);
            this.LLJJIJIIJIL.postValue(Integer.valueOf(i));
        }
    }
}
