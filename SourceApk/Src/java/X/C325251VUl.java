package X;

import android.content.Intent;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.aweme.choosemusic.model.ChooseMusicWithSceneViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1VUl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C325251VUl extends 02zD implements Function0<Unit> {
    public final /* synthetic */ LiveData<C325321VUs> LL;
    public final /* synthetic */ Function2<Integer, Intent, Unit> LLJJIJI;
    public final /* synthetic */ ChooseMusicWithSceneViewModel LLJJIJIIJIL;
    public final /* synthetic */ LiveData<AbstractC325381VUy> LLJJIJIL;
    public final /* synthetic */ Object LLJJJ;
    public final /* synthetic */ LiveData<AbstractC325381VUy> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C325251VUl(MutableLiveData mutableLiveData, 0xVB r3, ChooseMusicWithSceneViewModel chooseMusicWithSceneViewModel, MutableLiveData mutableLiveData2, Object obj, MutableLiveData mutableLiveData3) {
        super(0);
        this.LL = mutableLiveData;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = chooseMusicWithSceneViewModel;
        this.LLJJIJIL = mutableLiveData2;
        this.LLJJJ = obj;
        this.LLJJJIL = mutableLiveData3;
    }

    public final Object invoke() {
        C325321VUs c325321VUs = (C325321VUs) this.LL.getValue();
        if (c325321VUs != null && c325321VUs.LIZ == Integer.MAX_VALUE) {
            this.LLJJIJI.invoke(0, (Object) null);
        }
        ChooseMusicWithSceneViewModel chooseMusicWithSceneViewModel = this.LLJJIJIIJIL;
        chooseMusicWithSceneViewModel.LL = false;
        chooseMusicWithSceneViewModel.LLJJIJI = false;
        chooseMusicWithSceneViewModel.LLJJIJIL = null;
        chooseMusicWithSceneViewModel.LLJJIJIIJIL = null;
        ((LiveData) chooseMusicWithSceneViewModel.LLJJJ.getValue()).setValue((Object) null);
        ((LiveData) chooseMusicWithSceneViewModel.LLJJJIL.getValue()).setValue(new C325321VUs(0));
        MutableLiveData<AbstractC325381VUy> mutableLiveDataKa3 = chooseMusicWithSceneViewModel.Ka3();
        C1VV1 c1vv1 = C1VV1.LIZ;
        mutableLiveDataKa3.setValue(c1vv1);
        chooseMusicWithSceneViewModel.La3().setValue(c1vv1);
        ((LiveData) chooseMusicWithSceneViewModel.LLJJJJLIIL.getValue()).setValue(Boolean.FALSE);
        this.LLJJIJIL.removeObservers((LifecycleOwner) this.LLJJJ);
        this.LLJJJIL.removeObservers((LifecycleOwner) this.LLJJJ);
        return Unit.LIZ;
    }
}
