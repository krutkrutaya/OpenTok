package com.ss.android.ugc.aweme.feed.assem.ability;

import X.05jq;
import X.06mP;
import X.0Ayk;
import X.C07aF;
import X.C312907Zb;
import X.InterfaceC119003dX;
import X.InterfaceC329307fj;
import android.view.View;
import android.view.ViewTreeObserver;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.feed.platform.cell.RootCellCommonAbility;
import java.util.HashMap;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public interface IVideoCellAbility extends InterfaceC119003dX {
    void Br(boolean z);

    View CE0();

    void Ds(ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener);

    RootCellCommonAbility GF();

    BaseFeedPageParams Hi1();

    InterfaceC329307fj IP1();

    void Kj();

    void L();

    C07aF Q1();

    boolean Qq();

    void SN0();

    @06mP
    Integer T8();

    int X21();

    void X9();

    void Xk(String str);

    void Zo(HashMap<String, String> map);

    View at2();

    Aweme bf();

    boolean d11(C312907Zb c312907Zb);

    05jq ef();

    Fragment getFragment();

    View getVideoView();

    boolean hY1();

    @06mP
    Integer nw();

    0Ayk o8();

    View vV1();

    void vm(ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener);

    List<Aweme> wG0();

    void xi(boolean z);
}
