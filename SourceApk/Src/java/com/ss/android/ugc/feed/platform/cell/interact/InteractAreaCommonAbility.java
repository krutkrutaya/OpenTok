package com.ss.android.ugc.feed.platform.cell.interact;

import X.05MO;
import X.0Y47;
import X.C564808fs;
import X.C569808gg;
import X.C582508ij;
import X.C582708il;
import X.C583208iq;
import X.EnumC583108ip;
import X.InterfaceC119003dX;
import X.InterfaceC121403dv;
import android.animation.ValueAnimator;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.ss.android.ugc.feed.platform.componentmanager.protocol.AreaContainerProtocol;
import com.ss.android.ugc.feed.platform.componentmanager.protocol.ComponentPriorityProtocol;
import com.ss.android.ugc.feed.platform.componentmanager.protocol.FcpContainerProtocol;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public interface InteractAreaCommonAbility extends InterfaceC119003dX {
    void EA(FcpContainerProtocol fcpContainerProtocol);

    C564808fs Fj1();

    void HH(String str, ComponentPriorityProtocol componentPriorityProtocol, boolean z);

    void LLLLZI(String str, View.OnLayoutChangeListener onLayoutChangeListener);

    void NG0(ComponentPriorityProtocol componentPriorityProtocol);

    boolean O61(String str);

    List O90(boolean z, Set set, boolean z2, Set set2);

    void QW2(ComponentPriorityProtocol componentPriorityProtocol);

    void Qs(String str, View.OnLayoutChangeListener onLayoutChangeListener);

    int TD1();

    C582508ij Tw1(String str);

    void Ya(boolean z);

    C582708il Yd2();

    void dR1(String str, List<? extends ReusedUIAssem<? extends InterfaceC121403dv>> list);

    void ft0(Map<String, List<String>> map, ValueAnimator valueAnimator, boolean z, 05MO r4);

    void hX0(View view, String str);

    void i22(EnumC583108ip enumC583108ip, boolean z, C583208iq c583208iq, boolean z2, 05MO r5);

    void kM2(List<String> list);

    List<AreaContainerProtocol> lh1();

    void p32(List list, ValueAnimator valueAnimator, boolean z, 05MO r4);

    void pC0(View view);

    void rM2(Map<String, List<0Y47>> map, Map<String, List<0Y47>> map2, 05MO r3);

    C569808gg y70();
}
