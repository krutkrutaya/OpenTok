package com.ss.android.ugc.aweme;

import X.InterfaceC0277039i;
import X.InterfaceC115303cw;
import X.InterfaceC121403dv;
import android.app.Activity;
import android.content.Context;
import com.bytedance.assem.arch.core.Assembler;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaComponent;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public interface ILandscapeFeedService {
    boolean LIZ(Activity activity);

    boolean LIZIZ(Aweme aweme);

    boolean LIZJ(Aweme aweme);

    boolean LIZLLL();

    boolean LJ(String str);

    InterfaceC0277039i<? extends UIContentAssem> LJFF();

    void LJI(Assembler assembler, InteractAreaComponent interactAreaComponent);

    boolean LJII(Context context, Aweme aweme);

    int LJIIIIZZ(Context context, Aweme aweme);

    void LJIIIZ(InterfaceC115303cw interfaceC115303cw, int i, boolean z);

    InterfaceC0277039i<? extends ReusedUISlotAssem<? extends InterfaceC121403dv>> LJIIJ();

    void LJIIJJI(ReusedUIAssem<? extends InterfaceC121403dv> reusedUIAssem, int i, Aweme aweme);

    boolean LJIIL(int i, Aweme aweme);

    boolean LJIILIIL(Context context, InterfaceC115303cw interfaceC115303cw);

    boolean LJIILJJIL(int i, Aweme aweme);
}
