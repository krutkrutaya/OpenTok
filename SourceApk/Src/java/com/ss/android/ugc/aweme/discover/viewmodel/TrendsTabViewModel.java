package com.ss.android.ugc.aweme.discover.viewmodel;

import X.02yg;
import X.02zF;
import X.02zH;
import X.03D3;
import X.0Kig;
import X.0Kih;
import X.0LOC;
import X.0LOD;
import X.C198891MAk;
import com.bytedance.jedi.arch.ext.list.CommonListViewModel;
import com.bytedance.jedi.arch.ext.list.ListState;
import com.ss.android.ugc.aweme.discover.model.DiscoverSectionItem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AwS29S0010000_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class TrendsTabViewModel extends CommonListViewModel<DiscoverSectionItem, TrendsTabState> {
    public final 02zH LLJJJJJIL;
    public final C198891MAk LLJJJJLIIL;
    public final List<Aweme> LLJJL;
    public final Map<String, Aweme> LLJJLIIIJLLLLLLLZ;

    public TrendsTabViewModel() {
        02zH r0 = 02zF.LIZIZ(02yg.NONE, AFwS169S0000000_37_I1.get$arr$(134));
        this.LLJJJJJIL = r0;
        r0.getValue();
        this.LLJJJJLIIL = new C198891MAk();
        this.LLJJL = new ArrayList();
        this.LLJJLIIIJLLLLLLLZ = new LinkedHashMap();
    }

    public final Function1<TrendsTabState, 03D3<Pair<List<DiscoverSectionItem>, 0LOC>>> Db3() {
        return new AwS558S0100000_37_I1(this, 123);
    }

    public final Function1<TrendsTabState, 03D3<Pair<List<DiscoverSectionItem>, 0LOC>>> Eb3() {
        return new AwS558S0100000_37_I1(this, 124);
    }

    public final void Fb3(boolean z) {
        setState(new AwS29S0010000_37_I1(z, 5));
        refresh();
    }

    public final 0Kig Oa3() {
        return new TrendsTabState(false, new ListState(new 0LOC(2), (List) null, (0Kih) null, (0Kih) null, (0LOD) null, 30, (DefaultConstructorMarker) null), false, "", false);
    }
}
