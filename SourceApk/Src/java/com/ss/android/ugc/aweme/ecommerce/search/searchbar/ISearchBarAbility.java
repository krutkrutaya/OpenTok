package com.ss.android.ugc.aweme.ecommerce.search.searchbar;

import X.03dX;
import X.06mP;
import X.0Aj1;
import X.EnumC276961BiE;
import X.EnumC279381Bm8;
import X.InterfaceC275941Bga;
import android.widget.EditText;
import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.aweme.arch.widgets.base.NextLiveData;
import com.ss.android.ugc.aweme.discover.model.suggest.Word;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public interface ISearchBarAbility extends 03dX, InterfaceC275941Bga {
    @06mP
    EditText Ey();

    NextLiveData<Boolean> Gv1();

    void M6(String str);

    void R01(boolean z, boolean z2);

    void S6();

    void SX0(EnumC279381Bm8 enumC279381Bm8);

    void Sy2(Word word);

    void dO(EnumC279381Bm8 enumC279381Bm8);

    void dy(EnumC276961BiE enumC276961BiE);

    MutableLiveData hU0();

    boolean oy();

    0Aj1 rc();

    void to(Long l);
}
