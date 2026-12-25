package X;

import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.aweme.sticker.repository.params.FetchMode;
import com.ss.android.ugc.effectmanager.effect.model.CategoryEffectModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryModel;
import com.ss.android.ugc.effectmanager.effect.model.HorizontalEffectsModel;
import com.ss.android.ugc.effectmanager.effect.model.SearchEffectResponseV2;
import com.ss.ugc.effectplatform.model.net.RecommendSearchWordsResponse;
import java.util.List;
import java.util.Map;

/* renamed from: X.0wUF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public interface InterfaceC215630wUF {
    List<EffectCategoryModel> LIZIZ();

    long LIZJ();

    void LIZLLL(List<String> list);

    Map<String, Effect> LJ();

    MutableLiveData LJFF();

    LiveData<List<EffectCategoryModel>> LJI();

    LiveData LJII(String str, boolean z, boolean z2, boolean z3);

    LiveData LJIIIIZZ(boolean z, boolean z2, String str, int i, int i2, int i3, Map map);

    HorizontalEffectsModel LJIIIZ();

    List<EffectCategoryModel> LJIIJ();

    MutableLiveData LJIIJJI();

    LiveData<C244160xEG<RecommendSearchWordsResponse>> LJIIL();

    LiveData<C244160xEG<SearchEffectResponseV2>> LJIILIIL();

    void LJIILJJIL(List<? extends Effect> list);

    Map<String, LiveData<C244160xEG<CategoryEffectModel>>> LJIILL();

    MutableLiveData LJIILLIIL(String str, Map map, boolean z, boolean z2);

    LiveData<Integer> LJIIZILJ(String str);

    void LJIJ(List<? extends Effect> list);

    CategoryEffectModel LJIJI(String str);

    LiveData<C244160xEG<HorizontalEffectsModel>> LJIJJ(List<String> list, boolean z, FetchMode fetchMode, Integer num);

    List<0oeE> LJIJJLI(String str);

    MutableLiveData LJIL();

    MutableLiveData LJJ();
}
