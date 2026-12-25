package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.im.sdk.chat.canvas.GeneratingCapsuleMountKt;
import java.util.IdentityHashMap;
import java.util.Map;
import java.util.UUID;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1IGr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C301191IGr extends 0LSb {
    public final /* synthetic */ Function0 LLJJIJIL;
    public final /* synthetic */ 0bDo LLJJJ;
    public final /* synthetic */ Fragment LLJJJIL;
    public final /* synthetic */ String LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C301191IGr(Function0 function0, 0bDo r4, Fragment fragment, String str) {
        super(300L);
        this.LLJJIJIL = function0;
        this.LLJJJ = r4;
        this.LLJJJIL = fragment;
        this.LLJJJJ = str;
    }

    public final void LIZ(View view) {
        int iLJJ;
        Map mapLIZLLL;
        if (view != null) {
            Function0 function0 = this.LLJJIJIL;
            if (function0 != null) {
                function0.invoke();
            }
            0bDo r0 = this.LLJJJ;
            if (r0 != null) {
                r0.LIZLLL();
            }
            0bDo r02 = this.LLJJJ;
            if (r02 != null) {
                r02.LJFF();
            }
            Fragment fragment = this.LLJJJIL;
            String str = this.LLJJJJ;
            0bDo r2 = this.LLJJJ;
            IdentityHashMap identityHashMap = GeneratingCapsuleMountKt.LIZ;
            if (identityHashMap.containsKey(fragment) || (iLJJ = GeneratingCapsuleMountKt.LJJ(str)) == 0) {
                return;
            }
            boolean z = iLJJ == 2;
            C02LM activity = fragment.getActivity();
            if (activity != null) {
                if (r2 == null || (mapLIZLLL = r2.LIZ()) == null) {
                    mapLIZLLL = GeneratingCapsuleMountKt.LIZLLL(str);
                }
                C1I73 c1i73 = new C1I73(new 0w5I("im.conversation", str), z ? C297761I3m.LIZ : C299891IBr.LIZ, new C300071ICj("chat_spark_icon", C297881I3y.LJIIIZ(mapLIZLLL), 2), null, new C1IC1(z ? 0ORz.EDITOR_ENTRANCE_TYPE_NEW : 0ORz.EDITOR_ENTRANCE_TYPE_STABLE, UUID.randomUUID().toString(), null, null, null, null, z, null, 188), 8);
                C298791I7l c298791I7l = new C298791I7l(c1i73, (0OVe) new 0OVe() { // from class: X.1IHI
                }, (C1I78) null, new C300251IDb(null, null, z ? null : c1i73, 7), 0OSe.LIZ(z), 0L, 100);
                05Kr r6 = new 05Kr();
                InterfaceC298811I7n.LIZ.getClass();
                InterfaceC298911I7x interfaceC298911I7xLIZ = C298801I7m.LIZIZ.LIZ(c298791I7l, new C299101I8q(activity, fragment.getViewLifecycleOwner(), new 1Cb2(GeneratingCapsuleMountKt.LJ(fragment)), fragment.getParentFragmentManager(), null, 0, 48), new 0Lgf(r6, fragment, r2));
                if (r6.element) {
                    return;
                }
                identityHashMap.put(fragment, interfaceC298911I7xLIZ);
            }
        }
    }
}
