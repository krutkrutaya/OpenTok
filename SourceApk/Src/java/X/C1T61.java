package X;

import androidx.lifecycle.Observer;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStoreOwner;
import com.ss.android.ugc.aweme.challenge.recommend.model.RecommendHashTagResponse;
import com.ss.android.ugc.aweme.video.hashtag.AVRecommendHashTagResponseViewModel;

/* renamed from: X.1T61, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final /* synthetic */ class C1T61 implements Observer {
    public final /* synthetic */ ViewModelStoreOwner LL;

    public final void onChanged(Object obj) {
        new ViewModelProvider(this.LL).get(AVRecommendHashTagResponseViewModel.class).LL.postValue(C1T60.LIZ((RecommendHashTagResponse) obj));
    }
}
