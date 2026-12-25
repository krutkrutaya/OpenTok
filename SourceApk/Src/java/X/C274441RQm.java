package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.service.ISearchTop1NimbleImageService;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.1RQm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C274441RQm extends 1NlO {
    public List<? extends 08Sh> LLJJIJIL;
    public Aweme LLJJJ;
    public 068z LLJJJIL;
    public InterfaceC274471RQp LLJJJJ;
    public boolean LLJJJJJIL;
    public 1B0W LLJJJJLIIL;
    public Object LLJJL;
    public final Map<Integer, WeakReference<C274451RQn>> LLJJLIIIJLLLLLLLZ;

    public C274441RQm(Context context) {
        super(00fM.gf(context));
        this.LLJJIJIL = 03FD.INSTANCE;
        this.LLJJL = new Object();
        this.LLJJLIIIJLLLLLLLZ = new LinkedHashMap();
    }

    public static void LJJIL(C274441RQm c274441RQm, Aweme aweme, List list, 0RYB r12, C273991ROt c273991ROt, InterfaceC274471RQp interfaceC274471RQp, int i) {
        ISearchTop1NimbleImageService iSearchTop1NimbleImageService;
        InterfaceC274461RQo interfaceC274461RQoLIZLLL;
        1AZB r8 = null;
        if ((i & 8) != 0) {
            c273991ROt = null;
        }
        if ((i & 16) != 0) {
            interfaceC274471RQp = null;
        }
        boolean z = (i & 32) != 0;
        c274441RQm.LLJJL = new Object();
        ((LinkedHashMap) c274441RQm.LLJJLIIIJLLLLLLLZ).clear();
        if (aweme != null && (iSearchTop1NimbleImageService = (ISearchTop1NimbleImageService) PluggableExtentionKt.pluggableSpi$default(ISearchTop1NimbleImageService.class, false, false, false, 14, (Object) null)) != null && (interfaceC274461RQoLIZLLL = iSearchTop1NimbleImageService.LIZLLL("general_search")) != null) {
            r8 = interfaceC274461RQoLIZLLL.LIZLLL(aweme, r12);
        }
        c274441RQm.LLJJJJLIIL = r8;
        c274441RQm.LLJJJ = aweme;
        c274441RQm.LLJJIJIL = list == null ? 03FD.INSTANCE : list;
        if (list != null && list.size() != 1 && ListProtector.get(list, 0) != null && z) {
            c274441RQm.LLJJIJIL = 03SI.LJLJLJ(ListProtector.get(list, 0), list);
        }
        c274441RQm.LLJJJJJIL = z;
        c274441RQm.LLJJJIL = c273991ROt;
        c274441RQm.LLJJJJ = interfaceC274471RQp;
    }

    public final void LJIIZILJ(ViewGroup viewGroup, int i, Object obj) {
        View view;
        Object tag = (!(obj instanceof View) || (view = (View) obj) == null) ? null : view.getTag();
        Reference reference = (Reference) ((LinkedHashMap) this.LLJJLIIIJLLLLLLLZ).get(Integer.valueOf(i));
        if ((reference != null ? reference.get() : null) == tag) {
            this.LLJJLIIIJLLLLLLLZ.remove(Integer.valueOf(i));
        }
        super.LJIIZILJ(viewGroup, i, obj);
    }

    /* JADX WARN: Removed duplicated region for block: B:56:0x0159  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x017c  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0193  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x01b6  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x01e7  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x01ea  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.View LJJIJIL(int r24, android.view.View r25, android.view.ViewGroup r26) {
        /*
            Method dump skipped, instructions count: 544
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C274441RQm.LJJIJIL(int, android.view.View, android.view.ViewGroup):android.view.View");
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0086  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0zTD LJJIJLIJ(int r6) {
        /*
            r5 = this;
            java.util.Map<java.lang.Integer, java.lang.ref.WeakReference<X.1RQn>> r1 = r5.LLJJLIIIJLLLLLLLZ
            java.lang.Integer r0 = java.lang.Integer.valueOf(r6)
            java.util.LinkedHashMap r1 = (java.util.LinkedHashMap) r1
            java.lang.Object r0 = r1.get(r0)
            java.lang.ref.Reference r0 = (java.lang.ref.Reference) r0
            r3 = 0
            if (r0 == 0) goto L88
            java.lang.Object r4 = r0.get()
            X.1RQn r4 = (X.C274451RQn) r4
            if (r4 == 0) goto L89
            kotlin.jvm.functions.Function0<java.lang.Boolean> r0 = r4.LLJJJ
            java.lang.Object r0 = r0.invoke()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L89
            X.0zTB r2 = r4.LLJJIJIL
            if (r2 == 0) goto L89
            com.bytedance.lighten.loader.SmartImageView r0 = r4.LL
            int r1 = r0.getWidth()
            com.bytedance.lighten.loader.SmartImageView r0 = r4.LL
            int r0 = r0.getHeight()
            X.0zTD r2 = r2.LIZIZ(r1, r0)
        L3b:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "action=metrics_read, aid="
            r1.append(r0)
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r5.LLJJJ
            if (r0 == 0) goto L86
            java.lang.String r0 = r0.getAid()
        L4c:
            r1.append(r0)
            java.lang.String r0 = ", pager_index="
            r1.append(r0)
            r1.append(r6)
            java.lang.String r0 = ", holder_found="
            r1.append(r0)
            if (r4 == 0) goto L84
            r0 = 1
        L5f:
            r1.append(r0)
            java.lang.String r0 = ", image_aspect_ratio="
            r1.append(r0)
            if (r2 == 0) goto L82
            float r0 = r2.LIZ
            java.lang.Float r0 = java.lang.Float.valueOf(r0)
        L6f:
            r1.append(r0)
            java.lang.String r0 = ", image_crop_ratio="
            r1.append(r0)
            if (r2 == 0) goto L7b
            java.lang.Float r3 = r2.LIZIZ
        L7b:
            r1.append(r3)
            X.02y4.LIZIZ(r1)
            return r2
        L82:
            r0 = r3
            goto L6f
        L84:
            r0 = 0
            goto L5f
        L86:
            r0 = r3
            goto L4c
        L88:
            r4 = r3
        L89:
            r2 = r3
            goto L3b
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C274441RQm.LJJIJLIJ(int):X.0zTD");
    }

    public final int getCount() {
        return this.LLJJIJIL.size();
    }
}
