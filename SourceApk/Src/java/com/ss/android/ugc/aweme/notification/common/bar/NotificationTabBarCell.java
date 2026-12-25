package com.ss.android.ugc.aweme.notification.common.bar;

import X.04BV;
import X.05Bb;
import X.05Ch;
import X.07QX;
import X.C128000fM;
import X.C262901GmK;
import X.C262921GmM;
import Y.ACListenerS113S0100000_34_I1;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.notice.repo.list.bean.NoticeChannelInfo;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS524S0100000_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class NotificationTabBarCell extends PowerCell<C262901GmK> {
    public TuxTextView LL;

    /* JADX WARN: Removed duplicated region for block: B:29:0x0056  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void g6() {
        /*
            r4 = this;
            com.bytedance.tux.input.TuxTextView r3 = r4.LL
            r2 = 1
            if (r3 == 0) goto L27
            X.07QX r0 = r4.getItem()
            X.1GmK r0 = (X.C262901GmK) r0
            if (r0 == 0) goto L42
            boolean r0 = r0.LLJJIJIL
            if (r0 != r2) goto L42
            android.content.Context r1 = r4.getContext()
            if (r1 == 0) goto L56
            r0 = 2131099662(0x7f06000e, float:1.7811684E38)
            java.lang.Integer r0 = X.04Ct.LIZJ(r0, r1)
            if (r0 == 0) goto L56
            int r0 = r0.intValue()
        L24:
            r3.setTextColor(r0)
        L27:
            com.bytedance.tux.input.TuxTextView r1 = r4.LL
            if (r1 == 0) goto L3d
            X.07QX r0 = r4.getItem()
            X.1GmK r0 = (X.C262901GmK) r0
            if (r0 == 0) goto L3e
            boolean r0 = r0.LLJJIJIL
            if (r0 != r2) goto L3e
            r0 = 2130969775(0x7f0404af, float:1.7548241E38)
        L3a:
            r1.setBackgroundResource(r0)
        L3d:
            return
        L3e:
            r0 = 2130969741(0x7f04048d, float:1.7548172E38)
            goto L3a
        L42:
            android.content.Context r1 = r4.getContext()
            if (r1 == 0) goto L56
            r0 = 2131100663(0x7f0603f7, float:1.7813714E38)
            java.lang.Integer r0 = X.04Ct.LIZJ(r0, r1)
            if (r0 == 0) goto L56
            int r0 = r0.intValue()
            goto L24
        L56:
            r0 = 0
            goto L24
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.notification.common.bar.NotificationTabBarCell.g6():void");
    }

    public final void onBindItemView(07QX r3) {
        super.onBindItemView(r3);
        TuxTextView tuxTextView = this.LL;
        if (tuxTextView != null) {
            C262901GmK c262901GmK = (C262901GmK) getItem();
            tuxTextView.setText(c262901GmK != null ? c262901GmK.LLJJIJIIJIL : null);
        }
        g6();
    }

    public final void onBindItemView(07QX r5, List list) {
        Object next;
        C262921GmM c262921GmM;
        TuxTextView tuxTextView;
        super.onBindItemView(r5, list);
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (next instanceof C262921GmM) {
                    break;
                }
            }
        }
        if (!(next instanceof C262921GmM) || (c262921GmM = (C262921GmM) next) == null) {
            return;
        }
        if (c262921GmM.LIZ && (tuxTextView = this.LL) != null) {
            C262901GmK c262901GmK = (C262901GmK) getItem();
            tuxTextView.setText(c262901GmK != null ? c262901GmK.LLJJIJIIJIL : null);
        }
        if (c262921GmM.LIZIZ) {
            g6();
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        TuxTextView tuxTextView = new TuxTextView(viewGroup.getContext(), (AttributeSet) null, 6, 0);
        C128000fM.U6(tuxTextView, new LinearLayout.LayoutParams(-2, -2));
        tuxTextView.setMaxLines(1);
        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
        tuxTextView.setGravity(8388611);
        05Ch.LJIIL(tuxTextView, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), 16);
        tuxTextView.setTuxFont(62);
        C128000fM.q9(tuxTextView, new ACListenerS113S0100000_34_I1(this, 60));
        this.LL = tuxTextView;
        return tuxTextView;
    }

    public final void onViewAttachedToWindow() {
        Function2<String, Function0<Unit>, Unit> function2;
        NoticeChannelInfo noticeChannelInfo;
        super.onViewAttachedToWindow();
        C262901GmK c262901GmK = (C262901GmK) getItem();
        if (c262901GmK == null || (function2 = c262901GmK.LLJJJ) == null) {
            return;
        }
        C262901GmK c262901GmK2 = (C262901GmK) getItem();
        function2.invoke((c262901GmK2 == null || (noticeChannelInfo = c262901GmK2.LLJJIJI) == null) ? null : noticeChannelInfo.accountType, new AwS524S0100000_34_I1(this, 791));
    }
}
