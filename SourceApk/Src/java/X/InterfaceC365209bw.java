package X;

import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.feed.platform.componentmanager.FcpNodeProtocol;
import com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.09bw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public interface InterfaceC365209bw extends 08fq<FcpNodeProtocol> {
    boolean LIZ();

    void LIZJ(PriorityProtocol priorityProtocol, boolean z, boolean z2, boolean z3);

    List<String> LIZLLL();

    String LJ();

    08Ri LJI();

    void LJII(boolean z);

    void LJIIIIZZ(PriorityProtocol priorityProtocol, boolean z, boolean z2);

    PriorityProtocol LJIIIZ();

    void LJIIJ(PriorityProtocol priorityProtocol, Function2<? super PriorityProtocol, ? super Boolean, Unit> function2, Boolean bool);

    void LJIIL(PriorityProtocol priorityProtocol, boolean z);

    void LJIILL(PriorityProtocol priorityProtocol, C0AZI c0azi, Boolean bool);

    C09c3 LJIILLIIL();

    void LJIIZILJ();

    void LJIJ(ViewGroup viewGroup, C09c0 c09c0, Function2<? super View, ? super String, Unit> function2);

    ViewGroup getContainerView();

    List<String> ki();

    void reset();
}
