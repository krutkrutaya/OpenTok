package Y;

import X.00IG;
import X.00fM;
import X.09UP;
import X.0CRV;
import X.C0w84;
import X.C174780txW;
import X.EnumC174890txh;
import X.EnumC174900txi;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.redesign.detailpage.viewmodel.MediaGridViewModel;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.ui.DetailMediaGridContentAssem;
import com.ss.android.ugc.aweme.im.service.analytics.IIMMediaGridAnalytics;
import com.ss.android.ugc.tiktok.im.contact.selector.impl.assem.SelectorSearchPageAssem;
import java.util.Map;
import kotlin.jvm.internal.AFwS204S0000000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class AsS34S0100000_25_I1 extends 00IG {
    public final int $t;
    public Object l0;

    public AsS34S0100000_25_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void LJJIIZI$0(AsS34S0100000_25_I1 asS34S0100000_25_I1, RecyclerView recyclerView, int i) {
        ((SelectorSearchPageAssem) asS34S0100000_25_I1.l0).Xs().setState(AFwS204S0000000_25_I1.get$arr$(288));
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x002d A[Catch: all -> 0x003b, PHI: r1
  0x002d: PHI (r1v1 X.049q) = (r1v0 X.049q), (r1v3 X.049q) binds: [B:8:0x0010, B:13:0x0029] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {, blocks: (B:5:0x000a, B:7:0x000e, B:9:0x0012, B:11:0x0016, B:12:0x001c, B:16:0x0035, B:17:0x0037, B:15:0x002d), top: B:27:0x000a }] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x003a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJJIIZI$1(Y.AsS34S0100000_25_I1 r6, androidx.recyclerview.widget.RecyclerView r7, int r8) {
        /*
            java.lang.Object r5 = r6.l0
            com.ss.android.ugc.tiktok.im.contact.selector.impl.assem.SelectorTabContactListAssem r5 = (com.ss.android.ugc.tiktok.im.contact.selector.impl.assem.SelectorTabContactListAssem) r5
            X.0wLn r0 = r5.LLJJJJ
            r4 = 1
            if (r0 != 0) goto L3f
            monitor-enter(r5)
            X.0wLn r0 = r5.LLJJJJ     // Catch: java.lang.Throwable -> L3b
            if (r0 != 0) goto L3e
            X.049q r1 = r5.LLJJLIIIJLLLLLLLZ     // Catch: java.lang.Throwable -> L3b
            if (r1 != 0) goto L2d
            X.03cw r3 = r5.LLJJL     // Catch: java.lang.Throwable -> L3b
            if (r3 != 0) goto L1c
            X.03cw r3 = X.04mY.LJIIIZ(r5)     // Catch: java.lang.Throwable -> L3b
            r5.LLJJL = r3     // Catch: java.lang.Throwable -> L3b
        L1c:
            java.lang.Class[] r2 = new java.lang.Class[r4]     // Catch: java.lang.Throwable -> L3b
            java.lang.Class<com.ss.android.ugc.tiktok.im.contact.selector.api.scope.ContactSelectorFragmentScope> r1 = com.ss.android.ugc.tiktok.im.contact.selector.api.scope.ContactSelectorFragmentScope.class
            r0 = 0
            r2[r0] = r1     // Catch: java.lang.Throwable -> L3b
            X.049q r1 = X.04mY.LIZLLL(r3, r2)     // Catch: java.lang.Throwable -> L3b
            r5.LLJJLIIIJLLLLLLLZ = r1     // Catch: java.lang.Throwable -> L3b
            if (r1 != 0) goto L2d
            r0 = 0
            goto L35
        L2d:
            java.lang.Class<X.0wLn> r0 = X.InterfaceC232870wLn.class
            java.lang.Object r0 = r1.getAbility(r0)     // Catch: java.lang.Throwable -> L3b
            X.0wLn r0 = (X.InterfaceC232870wLn) r0     // Catch: java.lang.Throwable -> L3b
        L35:
            r5.LLJJJJ = r0     // Catch: java.lang.Throwable -> L3b
            monitor-exit(r5)     // Catch: java.lang.Throwable -> L3b
            if (r0 == 0) goto L42
            goto L3f
        L3b:
            r0 = move-exception
            monitor-exit(r5)
            throw r0
        L3e:
            monitor-exit(r5)
        L3f:
            r0.j51()
        L42:
            java.lang.Object r0 = r6.l0
            com.ss.android.ugc.tiktok.im.contact.selector.impl.assem.SelectorTabContactListAssem r0 = (com.ss.android.ugc.tiktok.im.contact.selector.impl.assem.SelectorTabContactListAssem) r0
            r0.bt(r4)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AsS34S0100000_25_I1.LJJIIZI$1(Y.AsS34S0100000_25_I1, androidx.recyclerview.widget.RecyclerView, int):void");
    }

    public static final void LJJIJ$0(AsS34S0100000_25_I1 asS34S0100000_25_I1, RecyclerView recyclerView, int i, int i2) {
        LinearLayoutManager linearLayoutManager;
        LinearLayoutManager layoutManager = ((SelectorSearchPageAssem) asS34S0100000_25_I1.l0).Ts().getLayoutManager();
        Integer numValueOf = null;
        if ((layoutManager instanceof LinearLayoutManager) && (linearLayoutManager = layoutManager) != null) {
            numValueOf = Integer.valueOf(linearLayoutManager.findFirstCompletelyVisibleItemPosition());
        }
        boolean z = 0CRV.LIZ(numValueOf) > 0;
        00fM.LJLLILLLL(z ? 0 : 8, (View) ((SelectorSearchPageAssem) asS34S0100000_25_I1.l0).LLJJJ.getValue());
    }

    /* JADX WARN: Removed duplicated region for block: B:47:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJJIJ$1(Y.AsS34S0100000_25_I1 r5, androidx.recyclerview.widget.RecyclerView r6, int r7, int r8) {
        /*
            java.lang.Object r5 = r5.l0
            com.ss.android.ugc.tiktok.im.contact.selector.impl.assem.SelectorTabContactListAssem r5 = (com.ss.android.ugc.tiktok.im.contact.selector.impl.assem.SelectorTabContactListAssem) r5
            r6 = 1
            r7 = 0
            if (r8 == 0) goto L39
            r3 = 1
        L9:
            X.032S r1 = r5.Ts()
            android.content.Context r0 = X.0Afp.LIZ
            androidx.recyclerview.widget.RecyclerView$LayoutManager r2 = r1.getLayoutManager()
            boolean r1 = r2 instanceof androidx.recyclerview.widget.LinearLayoutManager
            r0 = 0
            if (r1 == 0) goto L37
            androidx.recyclerview.widget.LinearLayoutManager r2 = (androidx.recyclerview.widget.LinearLayoutManager) r2
            if (r2 == 0) goto L37
            int r1 = r2.findFirstCompletelyVisibleItemPosition()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r1)
        L24:
            int r1 = X.0CRV.LIZ(r1)
            if (r1 <= 0) goto L35
            r4 = 1
        L2b:
            if (r3 != 0) goto L2f
            if (r4 != 0) goto L72
        L2f:
            X.0wLn r1 = r5.LLJJJJ
            if (r1 != 0) goto L6f
            monitor-enter(r5)
            goto L3b
        L35:
            r4 = 0
            goto L2b
        L37:
            r1 = r0
            goto L24
        L39:
            r3 = 0
            goto L9
        L3b:
            X.0wLn r1 = r5.LLJJJJ     // Catch: java.lang.Throwable -> L69
            if (r1 != 0) goto L67
            X.049q r1 = r5.LLJJLIIIJLLLLLLLZ     // Catch: java.lang.Throwable -> L69
            if (r1 != 0) goto L5b
            X.03cw r3 = r5.LLJJL     // Catch: java.lang.Throwable -> L69
            if (r3 != 0) goto L4d
            X.03cw r3 = X.04mY.LJIIIZ(r5)     // Catch: java.lang.Throwable -> L69
            r5.LLJJL = r3     // Catch: java.lang.Throwable -> L69
        L4d:
            java.lang.Class[] r2 = new java.lang.Class[r6]     // Catch: java.lang.Throwable -> L69
            java.lang.Class<com.ss.android.ugc.tiktok.im.contact.selector.api.scope.ContactSelectorFragmentScope> r1 = com.ss.android.ugc.tiktok.im.contact.selector.api.scope.ContactSelectorFragmentScope.class
            r2[r7] = r1     // Catch: java.lang.Throwable -> L69
            X.049q r1 = X.04mY.LIZLLL(r3, r2)     // Catch: java.lang.Throwable -> L69
            r5.LLJJLIIIJLLLLLLLZ = r1     // Catch: java.lang.Throwable -> L69
            if (r1 == 0) goto L63
        L5b:
            java.lang.Class<X.0wLn> r0 = X.InterfaceC232870wLn.class
            java.lang.Object r0 = r1.getAbility(r0)     // Catch: java.lang.Throwable -> L69
            X.0wLn r0 = (X.InterfaceC232870wLn) r0     // Catch: java.lang.Throwable -> L69
        L63:
            r5.LLJJJJ = r0     // Catch: java.lang.Throwable -> L69
            monitor-exit(r5)     // Catch: java.lang.Throwable -> L69
            goto L6c
        L67:
            monitor-exit(r5)
            goto L6f
        L69:
            r0 = move-exception
            monitor-exit(r5)
            throw r0
        L6c:
            r1 = r0
            if (r0 == 0) goto L72
        L6f:
            r1.fb2(r4)
        L72:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AsS34S0100000_25_I1.LJJIJ$1(Y.AsS34S0100000_25_I1, androidx.recyclerview.widget.RecyclerView, int, int):void");
    }

    public static final void LJJIJ$2(AsS34S0100000_25_I1 asS34S0100000_25_I1, RecyclerView recyclerView, int i, int i2) {
        if (i2 == 0) {
            return;
        }
        if (!recyclerView.canScrollVertically(1)) {
            DetailMediaGridContentAssem detailMediaGridContentAssem = (DetailMediaGridContentAssem) asS34S0100000_25_I1.l0;
            if (!detailMediaGridContentAssem.LLJJJIL) {
                MediaGridViewModel mediaGridViewModelUs = detailMediaGridContentAssem.Us();
                if (!mediaGridViewModelUs.Pa3().LIZIZ(mediaGridViewModelUs.getConversationId(), ((DetailMediaGridContentAssem) asS34S0100000_25_I1.l0).Ts())) {
                    DetailMediaGridContentAssem detailMediaGridContentAssem2 = (DetailMediaGridContentAssem) asS34S0100000_25_I1.l0;
                    IIMMediaGridAnalytics iIMMediaGridAnalytics = detailMediaGridContentAssem2.LLJJJJJIL;
                    if (iIMMediaGridAnalytics != null) {
                        Map mapLIZLLL = iIMMediaGridAnalytics.LIZLLL(detailMediaGridContentAssem2.Us().getConversationId(), (String) null, detailMediaGridContentAssem2.Us().Ta3() ? EnumC174900txi.GROUP : EnumC174900txi.PRIVATE, C174780txW.LIZ[detailMediaGridContentAssem2.Ts().ordinal()] == 1 ? EnumC174890txh.SHARED_VIDEO : EnumC174890txh.PRIVATE_MEDIA, detailMediaGridContentAssem2.Us().Ra3(detailMediaGridContentAssem2.Ts()) ? C0w84.EMPTY : C0w84.NOT_EMPTY);
                        09UP.LJI.getClass();
                        iIMMediaGridAnalytics.LIZ("ttsocial_chat_setting_media_module_end_show", mapLIZLLL, 09UP.LJ());
                    }
                    ((DetailMediaGridContentAssem) asS34S0100000_25_I1.l0).LLJJJIL = true;
                }
            }
        }
        DetailMediaGridContentAssem detailMediaGridContentAssem3 = (DetailMediaGridContentAssem) asS34S0100000_25_I1.l0;
        if (detailMediaGridContentAssem3.LLJJJ) {
            return;
        }
        IIMMediaGridAnalytics iIMMediaGridAnalytics2 = detailMediaGridContentAssem3.LLJJJJJIL;
        if (iIMMediaGridAnalytics2 != null) {
            Map mapLIZLLL2 = iIMMediaGridAnalytics2.LIZLLL(detailMediaGridContentAssem3.Us().getConversationId(), (String) null, detailMediaGridContentAssem3.Us().Ta3() ? EnumC174900txi.GROUP : EnumC174900txi.PRIVATE, C174780txW.LIZ[detailMediaGridContentAssem3.Ts().ordinal()] == 1 ? EnumC174890txh.SHARED_VIDEO : EnumC174890txh.PRIVATE_MEDIA, detailMediaGridContentAssem3.Us().Ra3(detailMediaGridContentAssem3.Ts()) ? C0w84.EMPTY : C0w84.NOT_EMPTY);
            09UP.LJI.getClass();
            iIMMediaGridAnalytics2.LIZ("ttsocial_chat_setting_media_module_slide", mapLIZLLL2, 09UP.LJ());
        }
        ((DetailMediaGridContentAssem) asS34S0100000_25_I1.l0).LLJJJ = true;
    }

    public final void LJJIIZI(RecyclerView recyclerView, int i) {
        switch (this.$t) {
            case 0:
                LJJIIZI$0(this, recyclerView, i);
                break;
            case 1:
                LJJIIZI$1(this, recyclerView, i);
                break;
            default:
                super.LJJIIZI(recyclerView, i);
                break;
        }
    }

    public final void LJJIJ(RecyclerView recyclerView, int i, int i2) {
        switch (this.$t) {
            case 0:
                LJJIJ$0(this, recyclerView, i, i2);
                break;
            case 1:
                LJJIJ$1(this, recyclerView, i, i2);
                break;
            case 2:
                LJJIJ$2(this, recyclerView, i, i2);
                break;
            default:
                super.LJJIJ(recyclerView, i, i2);
                break;
        }
    }
}
