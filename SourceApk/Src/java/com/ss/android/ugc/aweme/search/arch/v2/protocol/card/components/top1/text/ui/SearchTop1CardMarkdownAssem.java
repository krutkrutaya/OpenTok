package com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.top1.text.ui;

import X.00fM;
import X.01de;
import X.02zF;
import X.02zH;
import X.04nN;
import X.04rQ;
import X.055q;
import X.055y;
import X.05o5;
import X.074f;
import X.0GdR;
import X.0PU7;
import X.0RKb;
import X.0RZr;
import X.0Rbo;
import X.C247441Abi;
import android.content.Context;
import android.view.View;
import android.widget.TextView;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.top1.core.SearchUIComponentScope;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchComponentCenter$Top1CardText$Top1CardTextAbility;
import java.util.List;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import ux6.AbS665S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchTop1CardMarkdownAssem extends ReusedUISlotAssem<SearchTop1CardMarkdownAssem> implements 04rQ<0GdR>, SearchComponentCenter$Top1CardText$Top1CardTextAbility {
    public final 055q LLJJJJJIL = new 055q(checkSupervisorPrepared(), new 055y(this, C247441Abi.class, (String) null));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 196));
    public final 02zH LLJJL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 194));
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 195));
    public final String LLJL = "";
    public final 02zH LLJLIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 193));

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131565714;
    }

    public final Context createContentViewContext(Context context) {
        return 0RKb.LIZ() ? getContainerView().getContext() : context;
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final C247441Abi lt() {
        return (C247441Abi) this.LLJJJJJIL.getValue();
    }

    public final 0PU7 mt() {
        return (0PU7) this.LLJJJJLIIL.getValue();
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        04nN.LJI(this, SearchUIComponentScope.class, this, SearchComponentCenter$Top1CardText$Top1CardTextAbility.class, (LifecycleOwner) null, (String) null);
    }

    public final void onViewCreated(View view) {
        0RZr r1;
        String str;
        0Rbo r2;
        0Rbo r0;
        C247441Abi c247441AbiLt = lt();
        if (c247441AbiLt != null && (r0 = c247441AbiLt.LL) != null) {
            r0.getLines();
        }
        0PU7 r3 = mt();
        C247441Abi c247441AbiLt2 = lt();
        if (c247441AbiLt2 != null && (r2 = c247441AbiLt2.LL) != null) {
            mt().setShowMaxLines(r2.getLines());
            C247441Abi c247441AbiLt3 = lt();
            if (c247441AbiLt3 != null) {
                c247441AbiLt3.LL = r2;
            }
        }
        C247441Abi c247441AbiLt4 = lt();
        if (c247441AbiLt4 != null && (r1 = c247441AbiLt4.LLJJIJI) != null) {
            r3.setTruncateType(r1);
            if (r1 == 0RZr.CUSTOM) {
                C247441Abi c247441AbiLt5 = lt();
                if (c247441AbiLt5 != null && (str = c247441AbiLt5.LLJJJJLIIL) != null) {
                    r3.setCustomTruncateText(str);
                }
                C247441Abi c247441AbiLt6 = lt();
                if (c247441AbiLt6 != null) {
                    r3.setCustomShowTruncateIcon(c247441AbiLt6.LLJJJJJIL);
                }
            }
        }
        r3.setEnableToggleAction(true);
        01de r12 = (01de) this.LLJJL.getValue();
        Context context = r12.getContext();
        if (context == null || !05o5.LIZIZ(context)) {
            r12.setAnimation("search_tako_dots_loading_lightmode_tux_lottie.json");
        } else {
            r12.setAnimation("search_tako_dots_loading_darkmode_tux_lottie.json");
        }
        r12.setRepeatCount(-1);
        r12.setRepeatMode(1);
        00fM.L7(new AbS665S0100000_32_I1(this, 9), mt());
        074f.LJ(getContentView(), 0.0f);
        TextView textView = (TextView) this.LLJJLIIIJLLLLLLLZ.getValue();
        Context context2 = getContext();
        textView.setText(context2 != null ? context2.getText(2131838491) : null);
    }

    public final void unBind() {
    }
}
