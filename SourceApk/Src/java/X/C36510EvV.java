package X;

import Y.ADListenerS95S1100000_25_I1;
import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.FragmentManager;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.df.GroupNotifyContainerFragment;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0EvV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C36510EvV extends 02zD implements Function0<C204020v8o> {
    public C36510EvV() {
        super(0);
    }

    public final Object invoke() {
        return new InterfaceC213520vdo() { // from class: X.0v8o
            @Override // X.InterfaceC213520vdo
            public final void LIZ(Context context, String str, String str2) {
                02LM r0 = 04Ae.LIZIZ(context);
                if (r0 == null) {
                    return;
                }
                FragmentManager supportFragmentManager = r0.getSupportFragmentManager();
                if (supportFragmentManager.LJJJLIIL("GroupNotifyFragment") != null) {
                    return;
                }
                GroupNotifyContainerFragment groupNotifyContainerFragment = new GroupNotifyContainerFragment();
                Bundle bundle = new Bundle();
                00fM.LJJIL("convId", str, bundle);
                00fM.LJJIL("enterFrom", str2, bundle);
                00fM.LJJIJL(bundle, "fromState", C215910vhf.LIZ(str));
                groupNotifyContainerFragment.setArguments(bundle);
                0QwJ r3 = new 0QwJ(false);
                r3.LJIIL(1);
                TuxSheet tuxSheet = r3.LIZ;
                tuxSheet.LLLIIL = false;
                tuxSheet.LLLILZ = true;
                Integer numLIZJ = 04Ct.LIZJ(2131100657, context);
                TuxSheet tuxSheet2 = r3.LIZ;
                ((BaseSheet) tuxSheet2).LLJJL = numLIZJ;
                tuxSheet2.LLJZ = groupNotifyContainerFragment;
                ((BaseSheet) tuxSheet2).LLJJIJI = new ADListenerS95S1100000_25_I1(groupNotifyContainerFragment, str, 0);
                tuxSheet2.show(supportFragmentManager, "GroupNotifyFragment");
            }
        };
    }
}
