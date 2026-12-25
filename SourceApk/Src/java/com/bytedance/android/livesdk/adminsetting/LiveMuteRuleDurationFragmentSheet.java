package com.bytedance.android.livesdk.adminsetting;

import X.00fM;
import X.02zF;
import X.02zH;
import X.030i;
import X.04jJ;
import X.050n;
import X.17D3;
import X.17H7;
import X.17je;
import X.C142620gzf;
import Y.ACListenerS98S0100000_19_I1;
import android.content.Context;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.live.usermanage.IUserManageService;
import java.util.Collections;
import kotlin.jvm.internal.AwS509S0100000_19_I1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import kotlin.jvm.internal.AwS571S0100000_19_I1;
import webcast.api.room.MuteRule;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveMuteRuleDurationFragmentSheet extends LiveSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KSEhICEgLTE4HELIOSICE0ZgklPyoePTEpGzo/LQE5Oy4nISoiDz0yLygpJzsAICApPQ==";
    public 030i LLLLII;
    public RecyclerView LLLLIIIILLL;
    public final 02zH LLLLIIL = 02zF.LIZJ(new AwS509S0100000_19_I1(this, 84));
    public final 02zH LLLLIILL = 02zF.LIZJ(new AwS509S0100000_19_I1(this, 83));
    public final 02zH LLLLIILLL = 02zF.LIZJ(new AwS509S0100000_19_I1(this, 85));
    public MuteRule LLLLIL;
    public LiveSheetFragment LLLLILI;
    public boolean LLLLJ;

    public final 030i EZ() {
        View viewFindViewById = this.LLLLII;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131383198) : null;
            this.LLLLII = (030i) viewFindViewById;
        }
        return (030i) viewFindViewById;
    }

    public final void LLJILLL(int i) {
        LiveSheetFragment liveSheetFragment;
        MuteRule muteRule = this.LLLLIL;
        if (muteRule == null || (liveSheetFragment = this.LLLLILI) == null) {
            return;
        }
        liveSheetFragment.sj(muteRule);
    }

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131569318, layoutInflater, viewGroup, false);
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LLLLII = null;
        this.LLLLIIIILLL = null;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        String str;
        super.onViewCreated(view, bundle);
        MuteRule muteRule = this.LLLLIL;
        if (muteRule != null && (str = muteRule.content) != null) {
            if (str.length() == 0 || this.LLLLJ) {
                00fM.LLJJIJIL(EZ(), 8);
            } else {
                00fM.LLJJIJIL(EZ(), 0);
                String strLJIJJ = 050n.LJIJJ(2131840517, new Object[]{str});
                17D3 r0 = 17H7.LIZ;
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(strLJIJJ);
                Context context = getContext();
                17H7.LIZLLL(spannableStringBuilder, context != null ? context.getResources() : null, this, new AwS571S0100000_19_I1(this, 4));
            }
        }
        View view2 = this.LLLLIIIILLL;
        if (view2 == null) {
            View view3 = getView();
            View viewFindViewById = view3 != null ? view3.findViewById(2131383175) : null;
            this.LLLLIIIILLL = (RecyclerView) viewFindViewById;
            view2 = viewFindViewById;
        }
        ((RecyclerView) view2).setLayoutManager(new LinearLayoutManager(view.getContext()));
        04jJ.LIZJ(IUserManageService.class).mC2(new AwS540S0100000_19_I1(this, 52));
    }

    public final 17je pZ() {
        17je r3 = new 17je();
        r3.LIZ(050n.LJIJI(2131840485));
        r3.LJI = false;
        r3.LJFF = Collections.singletonList(new C142620gzf(2131107369, new ACListenerS98S0100000_19_I1(this, 69)));
        return r3;
    }

    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.LIZ(0, (Context) null);
        return sheetOptions;
    }
}
