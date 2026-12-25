package X;

import Y.ACListenerS120S0100000_41_I1;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.internalshare.impl.viewmodel.SharePanelViewModel;
import java.util.HashMap;

/* renamed from: X.1VAZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VAZ extends RecyclerView.ViewHolder implements 0OeT {
    public static final /* synthetic */ int LLJJJJJIL = 0;
    public SharePanelViewModel LL;
    public final 0Qxh LLJJIJI;
    public final 0QxD LLJJIJIIJIL;
    public final TuxIconView LLJJIJIL;
    public IMContact LLJJJ;
    public int LLJJJIL;
    public final 0Qxw LLJJJJ;

    /* JADX WARN: Type inference failed for: r2v1, types: [android.view.View, com.bytedance.tux.icon.TuxIconView] */
    public C1VAZ(View view, SharePanelViewModel sharePanelViewModel, 0Qxh r6, 0QxD r7) {
        super(view);
        this.LL = sharePanelViewModel;
        this.LLJJIJI = r6;
        this.LLJJIJIIJIL = r7;
        ?? r2 = (TuxIconView) view.findViewById(2131367421);
        this.LLJJIJIL = r2;
        this.LLJJJIL = -1;
        this.LLJJJJ = new 0Qxw();
        00fM.j9((TuxIconView) r2, new ACListenerS120S0100000_41_I1(this, 190));
        r2.setImportantForAccessibility(2);
        010p.LIZ(view, this.LLJJJJ);
    }

    public final Drawable g6(int i, Context context) {
        0Qth r4 = this.LL.LLJJL;
        C270905Dm c270905Dm = new C270905Dm();
        c270905Dm.LIZ = i;
        if (r4 != null) {
            int i2 = r4.LJIILIIL;
            c270905Dm.LIZIZ = i2;
            c270905Dm.LIZJ = i2;
        } else {
            c270905Dm.LIZIZ = C264605Bb.LIZJ(C04BV.LIZIZ(24));
            c270905Dm.LIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(24));
        }
        c270905Dm.LJ = 2131100665;
        TuxIconDrawable tuxIconDrawableLIZ = c270905Dm.LIZ(context);
        08hw r3 = new 08hw();
        r3.LIZIZ = 2131099670;
        if (r4 != null) {
            r3.LIZJ = Float.valueOf(r4.LJIIL / 2.0f);
            int i3 = r4.LJIIL;
            r3.LJII = i3;
            r3.LJI = i3;
        } else {
            r3.LIZJ = Float.valueOf(C04BV.LIZIZ(24));
            r3.LJII = C264605Bb.LIZJ(C04BV.LIZIZ(48));
            r3.LJI = C264605Bb.LIZJ(C04BV.LIZIZ(48));
        }
        return C267805Ch.LJIILIIL(tuxIconDrawableLIZ, r3.LIZ(context));
    }

    public final void onAttachedToWindow() {
        IMUser iMUser;
        HashMap map = new HashMap();
        map.put("to_user_id", "more");
        map.put("rank_index", String.valueOf(this.LLJJJIL));
        map.put("icon_type", "search_icon");
        Object objValueOf = "";
        map.put("share_relation_type", "");
        map.put("panel_source", "share_panel");
        IMUser iMUser2 = this.LLJJJ;
        if ((iMUser2 instanceof IMUser) && (iMUser = iMUser2) != null) {
            objValueOf = Integer.valueOf(iMUser.getFollowStatus());
        }
        map.put("share_follow_status", objValueOf.toString());
        0QxD r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            r0.LJFF(map);
        }
    }

    public final void onDetachedFromWindow() {
    }
}
