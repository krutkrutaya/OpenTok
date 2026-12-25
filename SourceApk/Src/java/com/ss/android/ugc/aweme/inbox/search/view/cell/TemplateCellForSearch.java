package com.ss.android.ugc.aweme.inbox.search.view.cell;

import X.00fM;
import X.02zF;
import X.02zH;
import X.0LyA;
import X.C1MM5;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.inbox.search.InboxSearchPowerCell;
import com.ss.android.ugc.aweme.notification.vh.MTTemplateNotificationHolder;
import kotlin.jvm.internal.AwS527S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class TemplateCellForSearch extends InboxSearchPowerCell<C1MM5> {
    public MTTemplateNotificationHolder LLJJIJI;
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 576));

    public final void h6(View view) {
        MTTemplateNotificationHolder mTTemplateNotificationHolder = this.LLJJIJI;
        if (mTTemplateNotificationHolder == null) {
            mTTemplateNotificationHolder = null;
        }
        mTTemplateNotificationHolder.onClick(view);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0116  */
    /* renamed from: j6, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindItemView(X.C1MM5 r34) {
        /*
            Method dump skipped, instructions count: 284
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.search.view.cell.TemplateCellForSearch.onBindItemView(X.1MM5):void");
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        View viewXe = 00fM.xe(2131559484, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        MTTemplateNotificationHolder mTTemplateNotificationHolder = new MTTemplateNotificationHolder(viewXe, null);
        mTTemplateNotificationHolder.imgInfo = 0LyA.SEARCH;
        this.LLJJIJI = mTTemplateNotificationHolder;
        return viewXe;
    }

    public final void onViewAttachedToWindow() {
        super.onViewAttachedToWindow();
        MTTemplateNotificationHolder mTTemplateNotificationHolder = this.LLJJIJI;
        if (mTTemplateNotificationHolder == null) {
            mTTemplateNotificationHolder = null;
        }
        mTTemplateNotificationHolder.onAttached();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewDetachedFromWindow() {
        super/*com.bytedance.ies.powerlist.PowerCell*/.onViewDetachedFromWindow();
        MTTemplateNotificationHolder mTTemplateNotificationHolder = this.LLJJIJI;
        if (mTTemplateNotificationHolder == null) {
            mTTemplateNotificationHolder = null;
        }
        mTTemplateNotificationHolder.onDetached();
    }
}
