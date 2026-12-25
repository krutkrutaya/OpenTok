package com.ss.android.ugc.aweme.notification.vh;

import X.035H;
import X.05Dm;
import X.07QX;
import X.09uT;
import X.0iSe;
import X.153A;
import X.C128000fM;
import X.C263221Gmq;
import X.C263271Gmv;
import X.C263301Gmy;
import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CompoundButton;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.notice.repo.list.bean.InboxEntranceFunction;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class SystemNotificationInnerSwitchCell extends PowerCell<C263271Gmv> {
    public 035H LL;
    public 0iSe LLJJIJI;
    public C263271Gmv LLJJIJIIJIL;

    public final void g6() {
        InboxEntranceFunction inboxEntranceFunction;
        0iSe r2 = this.LLJJIJI;
        if (r2 != null) {
            C263271Gmv c263271Gmv = this.LLJJIJIIJIL;
            r2.LJIILJJIL(!((c263271Gmv == null || (inboxEntranceFunction = c263271Gmv.LLJJIJIIJIL) == null || inboxEntranceFunction.actionStatus != 0) ? false : true));
        }
        0iSe r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.LJIIJJI(false);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    public final void onBindItemView(07QX r6, List list) throws 09uT {
        final InboxEntranceFunction inboxEntranceFunction;
        int i;
        final C263271Gmv c263271Gmv = (C263271Gmv) r6;
        super.onBindItemView(c263271Gmv, list);
        Context context = getContext();
        if (context == null || (inboxEntranceFunction = c263271Gmv.LLJJIJIIJIL) == null) {
            return;
        }
        this.LLJJIJIIJIL = c263271Gmv;
        if (!list.isEmpty()) {
            if (ListProtector.get(list, 0) instanceof C263301Gmy) {
                g6();
                return;
            }
            return;
        }
        View view = this.itemView;
        int i2 = C263221Gmq.LIZ[c263271Gmv.LL.ordinal()];
        if (i2 == 1) {
            i = 2130969738;
        } else if (i2 == 2) {
            i = 2130969736;
        } else if (i2 == 3) {
            i = 2130969735;
        } else {
            if (i2 != 4) {
                throw new 09uT();
            }
            i = 2130969737;
        }
        view.setBackground(context.getDrawable(i));
        final 035H r2 = this.LL;
        if (r2 != null) {
            if (c263271Gmv.LLJJIJI != 0) {
                05Dm r1 = new 05Dm();
                r1.LIZ = c263271Gmv.LLJJIJI;
                r2.setIcon(r1);
            }
            r2.setTitle(inboxEntranceFunction.name);
            g6();
            0iSe r12 = this.LLJJIJI;
            if (r12 != null) {
                r12.LJIILLIIL(new CompoundButton.OnCheckedChangeListener() { // from class: X.1Gmu
                    /* JADX WARN: Removed duplicated region for block: B:62:0x0189  */
                    /* JADX WARN: Removed duplicated region for block: B:64:0x018d  */
                    /* JADX WARN: Type inference failed for: r14v0, types: [X.1Gmw] */
                    @Override // android.widget.CompoundButton.OnCheckedChangeListener
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final void onCheckedChanged(android.widget.CompoundButton r26, boolean r27) {
                        /*
                            Method dump skipped, instructions count: 477
                            To view this dump add '--comments-level debug' option
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C263261Gmu.onCheckedChanged(android.widget.CompoundButton, boolean):void");
                    }
                });
            }
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) throws Resources.NotFoundException {
        View viewXe = C128000fM.xe(2131559508, C128000fM.gf(viewGroup.getContext()), viewGroup, false);
        035H r0 = viewXe.findViewById(2131400464);
        this.LL = r0;
        153A accessory = r0 != null ? r0.getAccessory() : null;
        this.LLJJIJI = accessory instanceof 0iSe ? (0iSe) accessory : null;
        return viewXe;
    }
}
