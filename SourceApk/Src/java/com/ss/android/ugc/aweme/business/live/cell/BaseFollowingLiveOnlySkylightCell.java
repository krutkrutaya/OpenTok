package com.ss.android.ugc.aweme.business.live.cell;

import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.047M;
import X.060E;
import X.063X;
import X.063x;
import X.0LeM;
import X.1OsY;
import android.content.Context;
import android.view.View;
import android.widget.TextView;
import androidx.lifecycle.MutableLiveData;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.base.ui.cell.BaseSkylightCell;
import com.ss.android.ugc.aweme.feed.module.FollowingInterestUser;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.homepage.api.data.InboxFollowGuideViewModel;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import java.util.List;
import kotlin.jvm.internal.AwS505S0100000_15_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public abstract class BaseFollowingLiveOnlySkylightCell<T extends 0LeM> extends BaseSkylightCell<T> {
    public long LLJJIJIIJIL;
    public int LLJJIJI = -1;
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS505S0100000_15_I1(this, 36));

    public final void v6(TextView textView, String str, float f) {
        textView.setTextSize(1, f);
        if (textView.getPaint().measureText(str) > 060E.LIZJ(46.0f, textView.getContext())) {
            float f2 = f - 1;
            if (f2 >= 10.0f) {
                v6(textView, str, f2);
            }
        }
    }

    public final String w6(Context context) {
        String strLIZ;
        try {
            strLIZ = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).d5().LJIILL().LIZ(context);
            030D.constructor-impl(strLIZ);
        } catch (Throwable th) {
            strLIZ = new 030F(th);
            030D.constructor-impl(strLIZ);
        }
        if (030D.isFailure-impl(strLIZ)) {
            strLIZ = null;
        }
        String str = strLIZ;
        return str == null ? "LIVE" : str;
    }

    public final void z6(Context context, String str, long j) {
        InboxFollowGuideViewModel inboxFollowGuideViewModel;
        MutableLiveData<Boolean> mutableLiveData;
        MutableLiveData<Boolean> mutableLiveData2;
        InboxFollowGuideViewModel inboxFollowGuideViewModel2 = (InboxFollowGuideViewModel) this.LLJJIJIL.getValue();
        Object value = (inboxFollowGuideViewModel2 == null || (mutableLiveData2 = inboxFollowGuideViewModel2.LL) == null) ? null : mutableLiveData2.getValue();
        Boolean bool = Boolean.TRUE;
        if (Intrinsics.LJI(value, bool) && (inboxFollowGuideViewModel = (InboxFollowGuideViewModel) this.LLJJIJIL.getValue()) != null && (mutableLiveData = inboxFollowGuideViewModel.LLJJIJI) != null) {
            mutableLiveData.setValue(bool);
        }
        1OsY r0 = 1OsY.LIZ;
        int i = this.LLJJIJI;
        View view = ((RecyclerView.ViewHolder) this).itemView;
        r0.getClass();
        1OsY.LJIIL(context, (FollowingInterestUser) null, (List) null, i, view, "homepage_follow", "live_cover", str, 0L, j);
        063X r3 = new 063X();
        r3.LJI("is_live", "1", 063x.LIZ);
        047M.LJIIZILJ("click_play_following_window", r3.LIZ);
    }
}
