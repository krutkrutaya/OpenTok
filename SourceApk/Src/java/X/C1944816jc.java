package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import java.util.List;
import webcast.api.sub.PrivilegeTag;

/* renamed from: X.16jc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1944816jc extends AbstractC33240NMu {
    public final Fragment LL;
    public final 030i LLJJIJI;
    public final 0353 LLJJIJIIJIL;

    public C1944816jc(final View view, Fragment fragment) {
        new RecyclerView.ViewHolder(view) { // from class: X.0NMu
            public abstract void g6(PrivilegeTag privilegeTag, List<PrivilegeTag> list);
        };
        this.LL = fragment;
        this.LLJJIJI = view.findViewById(2131396116);
        this.LLJJIJIIJIL = view.findViewById(2131376059);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x003c  */
    @Override // X.AbstractC33240NMu
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void g6(final webcast.api.sub.PrivilegeTag r11, final java.util.List<webcast.api.sub.PrivilegeTag> r12) {
        /*
            r10 = this;
            X.030i r1 = r10.LLJJIJI
            if (r1 == 0) goto L9
            java.lang.String r0 = r11.text
            r1.setText(r0)
        L9:
            android.view.View r1 = r10.itemView
            if (r1 == 0) goto L15
            X.16jd r0 = new X.16jd
            r0.<init>()
            X.00fM.L7(r0, r1)
        L15:
            android.view.View r0 = r10.itemView
            android.content.Context r0 = r0.getContext()
            boolean r0 = X.C21580Mqk.LJII(r0)
            if (r0 == 0) goto L42
            com.bytedance.android.live.base.model.ImageModel r0 = r11.iconDark
            if (r0 == 0) goto L2b
            java.util.List r2 = r0.getUrls()
            if (r2 != 0) goto L35
        L2b:
            com.bytedance.android.live.base.model.ImageModel r0 = r11.icon
            if (r0 == 0) goto L4b
            java.util.List r2 = r0.getUrls()
        L33:
            if (r2 == 0) goto L4c
        L35:
            boolean r1 = r2.isEmpty()
            r0 = 1
            if (r1 != r0) goto L4c
            X.0353 r0 = r10.LLJJIJIIJIL
            X.0H7a.LJIILL(r0)
            return
        L42:
            com.bytedance.android.live.base.model.ImageModel r0 = r11.icon
            if (r0 == 0) goto L4b
            java.util.List r2 = r0.getUrls()
            goto L33
        L4b:
            r2 = 0
        L4c:
            X.0IuB r0 = X.0Iu5.LIZ()
            X.0353 r1 = r10.LLJJIJIIJIL
            if (r2 != 0) goto L56
            X.03FD r2 = X.03FD.INSTANCE
        L56:
            java.lang.String r3 = ""
            r4 = 1
            r5 = 0
            r7 = 2130976456(0x7f041ec8, float:1.7561792E38)
            r6 = r5
            r8 = r5
            r9 = r5
            r0.LJII(r1, r2, r3, r4, r5, r6, r7, r8, r9)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1944816jc.g6(webcast.api.sub.PrivilegeTag, java.util.List):void");
    }
}
