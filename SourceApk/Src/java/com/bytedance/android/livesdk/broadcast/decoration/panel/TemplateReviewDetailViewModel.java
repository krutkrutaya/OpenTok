package com.bytedance.android.livesdk.broadcast.decoration.panel;

import X.03FD;
import X.0iQJ;
import X.C287911Ttd;
import X.C288191Tu5;
import X.C290091Tx9;
import X.C290101TxA;
import X.InterfaceC290741TyC;
import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import com.bytedance.android.livesdk.broadcast.decoration.vm.DecorationViewModel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;
import kotlin.jvm.internal.AwS382S0200000_41_I1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class TemplateReviewDetailViewModel extends ViewModel {
    public final MutableLiveData<C290101TxA> LL;
    public final MutableLiveData LLJJIJI;
    public C290091Tx9 LLJJIJIIJIL;

    public TemplateReviewDetailViewModel() {
        MutableLiveData<C290101TxA> mutableLiveData = new MutableLiveData<>();
        this.LL = mutableLiveData;
        this.LLJJIJI = mutableLiveData;
    }

    public final boolean Ka3(Context context, DataChannel dataChannel, LifecycleOwner lifecycleOwner, String str, InterfaceC290741TyC interfaceC290741TyC, String str2, DecorationViewModel decorationViewModel) {
        List list;
        C287911Ttd c287911TtdCb3 = decorationViewModel.cb3(str2);
        if (c287911TtdCb3 == null) {
            return false;
        }
        this.LLJJIJIIJIL = new C290091Tx9(decorationViewModel.Wa3(context, lifecycleOwner, dataChannel, false), str, interfaceC290741TyC, new AwS382S0200000_41_I1(decorationViewModel, c287911TtdCb3, 10));
        MutableLiveData<C290101TxA> mutableLiveData = this.LL;
        0iQJ r0 = C288191Tu5.LIZ(c287911TtdCb3);
        if (r0 == null || (list = r0.LIZIZ) == null) {
            list = 03FD.INSTANCE;
        }
        mutableLiveData.setValue(new C290101TxA(list));
        return true;
    }
}
