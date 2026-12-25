package com.ss.android.ugc.aweme.relation.recuser;

import X.02LM;
import X.04JI;
import X.04iA;
import X.06mP;
import X.09mW;
import X.0BgJ;
import X.0G60;
import X.0HxW;
import X.0PvA;
import X.1LzC;
import X.1MUk;
import X.InterfaceC497508Od;
import X.InterfaceC497808Og;
import X.InterfaceC498108Oj;
import X.InterfaceC499208Ou;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.monitor.IRecUserMonManager;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public interface IRecUserService {
    0BgJ LIZ(02LM r1, Aweme aweme, LifecycleOwner lifecycleOwner);

    boolean LIZIZ();

    IRecUserMonManager LIZJ();

    List<04JI> LIZLLL(boolean z);

    void LJ(TuxTextView tuxTextView, User user, Aweme aweme);

    InterfaceC499208Ou LJFF();

    InterfaceC497808Og LJI();

    InterfaceC497508Od LJII();

    09mW LJIIIIZZ();

    void LJIIIZ(String str);

    InterfaceC498108Oj LJIIJ();

    @06mP
    0G60 LJIIJJI(0HxW r1);

    0PvA LJIIL(02LM r1, Bundle bundle);

    1LzC LJIILIIL(int i, 0HxW r2);

    04JI LJIILJJIL();

    1MUk LJIILL(Fragment fragment, String str, 04iA r3);
}
