package com.ss.android.ugc.aweme.msg;

import X.00fM;
import X.02zF;
import X.02zH;
import X.04rQ;
import X.055q;
import X.05A1;
import X.0Lo7;
import X.0LyT;
import X.0M88;
import X.C0vUH;
import X.C0vUJ;
import android.text.method.LinkMovementMethod;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.tux.input.TuxTextView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS515S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class GroupSystemNoticeReusedUISlotAssem extends ReusedUISlotAssem<GroupSystemNoticeReusedUISlotAssem> implements 04rQ<C0vUJ> {
    public final 055q LLJJJJJIL = new 055q(checkSupervisorPrepared(), new 05A1(this, 0Lo7.class, (String) null));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 562));

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        C0vUJ c0vUJ = (C0vUJ) obj;
        if (list == null || list.isEmpty()) {
            d2(c0vUJ);
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list) {
            if (obj2 instanceof C0vUH) {
                arrayList.add(obj2);
            }
        }
        if (!arrayList.isEmpty()) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                if (((C0vUH) it.next()).LIZ) {
                    d2(c0vUJ);
                    return;
                }
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            if (((C0vUH) it2.next()).LIZIZ) {
                lt(c0vUJ, null);
                return;
            }
        }
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131562531;
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void lt(C0vUJ c0vUJ, Boolean bool) {
        boolean zBooleanValue = bool != null ? bool.booleanValue() : mt().getVisibility() == 0;
        View containerView = getContainerView();
        containerView.setPadding(containerView.getPaddingLeft(), zBooleanValue ? c0vUJ.LLJJIJI.getPaddingDp() : 0, containerView.getPaddingRight(), zBooleanValue ? c0vUJ.LLJJIJIIJIL.getPaddingDp() : 0);
    }

    public final TuxTextView mt() {
        return (TuxTextView) this.LLJJJJLIIL.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0020  */
    /* renamed from: nt, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d2(final X.C0vUJ r6) {
        /*
            r5 = this;
            X.0Ldy r0 = r6.LL
            X.0Eoa r1 = r0.LIZ
            java.lang.Class<com.ss.android.ugc.aweme.im.message.content.GroupSystemContent> r0 = com.ss.android.ugc.aweme.im.message.content.GroupSystemContent.class
            com.ss.android.ugc.aweme.im.message.content.BaseContent r1 = com.ss.android.ugc.aweme.im.message.content.adapter.BaseContentParserKt.getOrParseJsonContent(r1, r0)
            com.ss.android.ugc.aweme.im.message.content.GroupSystemContent r1 = (com.ss.android.ugc.aweme.im.message.content.GroupSystemContent) r1
            r4 = 1
            if (r1 == 0) goto L53
            X.0Ldy r0 = r6.LL
            X.0Eoa r0 = r0.LIZ
            android.text.SpannableStringBuilder r3 = X.C209490vTp.LIZLLL(r1, r4, r4, r0)
            if (r3 == 0) goto L54
            r2 = 1
        L1a:
            com.bytedance.tux.input.TuxTextView r1 = r5.mt()
            if (r2 == 0) goto L50
            r0 = 0
        L21:
            X.00fM.LLLLLZIL(r1, r0)
            com.bytedance.tux.input.TuxTextView r0 = r5.mt()
            r0.setText(r3)
            X.0JGl r0 = com.ss.android.ugc.aweme.im.debug.api.IIMDebugService.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.debug.api.IIMDebugService r0 = X.0JGl.LIZ()
            if (r0 == 0) goto L48
            boolean r0 = r0.LJII()
            if (r0 != r4) goto L48
            com.bytedance.tux.input.TuxTextView r1 = r5.mt()
            X.0vUI r0 = new X.0vUI
            r0.<init>()
            r1.setOnLongClickListener(r0)
        L48:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r2)
            r5.lt(r6, r0)
            return
        L50:
            r0 = 8
            goto L21
        L53:
            r3 = 0
        L54:
            r2 = 0
            goto L1a
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.msg.GroupSystemNoticeReusedUISlotAssem.d2(X.0vUJ):void");
    }

    public final void onViewCreated(View view) {
        mt().setMovementMethod(LinkMovementMethod.getInstance());
        mt().setHighlightColor(0);
        00fM.LLLLLZIL(mt(), 0);
        0M88 r2 = 0M88.LIZ;
        TuxTextView tuxTextViewMt = mt();
        0LyT.LIZ.getClass();
        Fragment fragmentLIZ = 0LyT.LIZ(view);
        r2.getClass();
        0M88.LIZ(tuxTextViewMt, fragmentLIZ);
    }

    public final void unBind() {
    }
}
