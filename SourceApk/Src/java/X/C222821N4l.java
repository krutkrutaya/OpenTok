package X;

import Y.ACListenerS116S0100000_37_I1;
import android.content.Context;
import android.net.Uri;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.CommentImageStruct;
import java.util.List;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.1N4l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C222821N4l extends AnonymousClass0690 {
    public final /* synthetic */ Comment LL;
    public final /* synthetic */ UrlModel LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ 0O3g LLJJJ;
    public final /* synthetic */ CommentImageStruct LLJJJIL;

    public C222821N4l(Comment comment, UrlModel urlModel, boolean z, boolean z2, 0O3g r5, CommentImageStruct commentImageStruct) {
        this.LL = comment;
        this.LLJJIJI = urlModel;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = z2;
        this.LLJJJ = r5;
        this.LLJJJIL = commentImageStruct;
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0072  */
    @Override // X.InterfaceC0859068z
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Db(android.net.Uri r6, android.view.View r7, X.0BUC r8, android.graphics.drawable.Animatable r9) {
        /*
            r5 = this;
            com.ss.android.ugc.aweme.comment.model.Comment r0 = r5.LL
            r4 = 1
            if (r0 == 0) goto L1f
            java.lang.String r3 = r0.getCid()
            if (r3 == 0) goto L1f
            X.0O3g r0 = r5.LLJJJ
            X.0321 r2 = r0.LIZJ
            if (r2 == 0) goto L1a
            Y.ARunnableS11S1000000_37_I1 r1 = new Y.ARunnableS11S1000000_37_I1
            r0 = 1
            r1.<init>(r3, r0)
            com.bytedance.bpea.transmit.hook.HandlerHook.viewPost(r2, r1)
        L1a:
            java.lang.String r0 = "outter"
            X.1Y2J.LJ(r3, r0, r4)
        L1f:
            X.0O3g r0 = r5.LLJJJ
            android.view.View r1 = r0.LJII
            if (r1 == 0) goto L2d
            boolean r0 = r5.LLJJIJIIJIL
            if (r0 == 0) goto L87
            r0 = 0
        L2a:
            X.00fM.LJLLILLLL(r0, r1)
        L2d:
            X.0O3g r3 = r5.LLJJJ
            X.0321 r2 = r3.LIZJ
            if (r2 == 0) goto L3d
            Y.ACListenerS104S0100000_25_I1 r1 = new Y.ACListenerS104S0100000_25_I1
            r0 = 84
            r1.<init>(r3, r0)
            X.00fM.T9(r2, r1)
        L3d:
            X.0O3g r3 = r5.LLJJJ
            com.ss.android.ugc.aweme.comment.model.CommentImageStruct r2 = r5.LLJJJIL
            boolean r0 = r3.LJIIIIZZ()
            if (r0 != 0) goto L72
            X.0O6R r1 = X.0O6R.LIZ
            com.ss.android.ugc.aweme.comment.model.Comment r0 = r3.LJIJJLI
            r1.getClass()
            boolean r0 = X.0O6R.LIZIZ(r0, r2)
            if (r0 == 0) goto L72
            com.ss.android.ugc.aweme.comment.model.CommentContextSource r0 = r3.LJIJJ
            if (r0 == 0) goto L72
            com.ss.android.ugc.aweme.comment.model.CommentCommonModel r0 = r0.getCommonModel()
            if (r0 == 0) goto L72
            boolean r0 = r0.isLandscapeMode()
            if (r0 != 0) goto L72
        L64:
            X.0321 r2 = r3.LIZJ
            if (r2 == 0) goto L71
            X.1NH2 r1 = new X.1NH2
            r0 = 7
            r1.<init>(r3, r0)
            r2.setOnLongClickListener(r1)
        L71:
            return
        L72:
            boolean r0 = r3.LJIIIIZZ()
            if (r0 != 0) goto L64
            X.02zH r0 = X.0Qnt.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            if (r0 <= 0) goto L71
            goto L64
        L87:
            r0 = 8
            goto L2a
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C222821N4l.Db(android.net.Uri, android.view.View, X.0BUC, android.graphics.drawable.Animatable):void");
    }

    @Override // X.InterfaceC0859068z
    public final void Id(Uri uri, View view, Throwable th) {
        String cid;
        Comment comment = this.LL;
        if (comment != null && (cid = comment.getCid()) != null) {
            1Y2J.LIZJ(0, -1, cid, String.valueOf(07YN.LIZ(030C.LIZ(), th)), th != null ? th.getMessage() : null);
            1Y2J.LJ(cid, "outter", false);
        }
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C222831N4m(this.LL, this.LLJJJ, th, uri, null), 3);
        0O3g r5 = this.LLJJJ;
        0321 r3 = r5.LIZJ;
        if (r3 != null) {
            Context context = r3.getContext();
            05Dm r2 = new 05Dm();
            r2.LIZ = 2130774195;
            r2.LJ = 2131099674;
            r2.LIZIZ = 0Jru.LIZ(r3, 24);
            r2.LIZJ = 0Jru.LIZ(r3, 24);
            TuxIconDrawable tuxIconDrawableLIZ = r2.LIZ(context);
            08hw r1 = new 08hw();
            r1.LJII = 0Jru.LIZ(r3, 75);
            r1.LJI = 0Jru.LIZ(r3, 75);
            r1.LIZIZ = 2131099686;
            r3.setImageDrawable(05Ch.LJIILIIL(tuxIconDrawableLIZ, r1.LIZ(context)));
            00fM.T9(r3, new ACListenerS116S0100000_37_I1(r5, 218));
            View view2 = r5.LIZIZ;
            if (view2 != null) {
                ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
                if (layoutParams != null) {
                    layoutParams.width = 0Jru.LIZ(view2, 75);
                    layoutParams.height = 0Jru.LIZ(view2, 75) + 10Su.LIZ(view2);
                }
                view2.requestLayout();
            }
        }
    }

    @Override // X.AnonymousClass0690, X.InterfaceC0859068z
    public final void cb(Uri uri, View view) {
        List imageList;
        Comment comment;
        String cid;
        super.cb(uri, view);
        Comment comment2 = this.LL;
        if (comment2 == null || (imageList = comment2.getImageList()) == null || imageList.isEmpty() || this.LLJJIJI == null || (comment = this.LL) == null || (cid = comment.getCid()) == null) {
            return;
        }
        1Y2J.LJIILLIIL(cid, "preview", this.LLJJIJI, this.LLJJIJIIJIL, false, this.LLJJIJIL);
    }
}
