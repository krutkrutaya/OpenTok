package com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.03Ci;
import X.03cw;
import X.03dv;
import X.049o;
import X.049q;
import X.04mY;
import X.04tK;
import X.07QX;
import X.086t;
import X.086v;
import X.0wMx;
import X.InterfaceC95530Ll6;
import androidx.lifecycle.Lifecycle;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.ext_power_list.AssemPowerCell;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.AbsSkeletonLayoutReusedUISlotAssem;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public abstract class AbsSkeletonLayoutPowerCell<ASSEM extends AbsSkeletonLayoutReusedUISlotAssem<? extends 03dv>, T extends InterfaceC95530Ll6> extends AssemPowerCell<ASSEM, T> implements 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJJJJ = 02zF.LIZJ(new 0wMx(this));
    public volatile 03Ci LLJJJJJIL;
    public 03cw LLJJJJLIIL;
    public 049q LLJJL;

    static {
        02zt r4 = new 02zt(AbsSkeletonLayoutPowerCell.class, "skeletonLayoutConfigOption", "getSkeletonLayoutConfigOption()Lknit/Option;", 0);
        02zz.LIZ.getClass();
        LLJJLIIIJLLLLLLLZ = new 02zm[]{r4};
    }

    @Override // com.bytedance.ext_power_list.AssemPowerCell
    public final ReusedUIAssem<?> KJ0() {
        return (ReusedUIAssem) this.LLJJJJ.getValue();
    }

    public void checkParentScope() {
        04mY.LIZ(this, new Class[]{ChatRoomScope.class});
    }

    public List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(ChatRoomScope.class);
        return arrayList;
    }

    @Override // com.bytedance.ext_power_list.AssemPowerCell
    public final void j6(int i, 07QX r5, List list) {
        if (!KJ0()._isViewCreated) {
            086t<PowerCell<T>, T> dispatcher = getDispatcher();
            Lifecycle lifecycle = getLifecycle();
            dispatcher.getClass();
            04tK.LJII(new 086v(lifecycle, dispatcher));
        }
        super.j6(i, r5, list);
    }
}
