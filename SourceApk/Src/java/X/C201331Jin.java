package X;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.internal.AwS377S0200000_36_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1Jin, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C201331Jin extends 0MKb<C201351Jip, C201401Jiu> {
    public final InterfaceC201521Jj6 LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;

    public C201331Jin(C201321Jim c201321Jim, boolean z, boolean z2) {
        this.LIZIZ = c201321Jim;
        this.LIZJ = z;
        this.LIZLLL = z2;
    }

    public final void LIZJ(RecyclerView.ViewHolder viewHolder, Object obj) {
        LJIIIZ((C201401Jiu) viewHolder, (C201351Jip) obj);
    }

    public final void LIZLLL(RecyclerView.ViewHolder viewHolder, Object obj, List list) {
        C201401Jiu c201401Jiu = (C201401Jiu) viewHolder;
        C201351Jip c201351Jip = (C201351Jip) obj;
        if (list.size() <= 0) {
            LIZJ(c201401Jiu, c201351Jip);
            return;
        }
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (Intrinsics.LJI(it.next(), "score_update")) {
                    ((TextView) c201401Jiu.LLJJL.getValue()).setText(c201351Jip.LJIILL);
                    return;
                }
            }
        }
        LJIIIZ(c201401Jiu, c201351Jip);
    }

    public final RecyclerView.ViewHolder LJ(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        C201401Jiu c201401Jiu = new C201401Jiu(00fM.xe(2131568898, layoutInflater, viewGroup, false));
        0OGe.LJFF((View) c201401Jiu.LLJJIJIIJIL.getValue(), "tiktok_live_interaction_demand_25", "ttlive_bg_take_stage_rank1_crown_circle_final_call.png", ImageView.ScaleType.CENTER_CROP);
        0OGe.LJFF((View) c201401Jiu.LLJJJJJIL.getValue(), "tiktok_live_interaction_demand_25", "ttlive_ic_take_stage_playing_management_panel_gift.png", ImageView.ScaleType.CENTER_CROP);
        return c201401Jiu;
    }

    public final void LJIIIIZZ(C201401Jiu c201401Jiu, C201351Jip c201351Jip) {
        String string;
        String value;
        C1JU2 c1ju2;
        0H7a.LJLLILLLL(c201401Jiu.g6(), c201351Jip.LJIILLIIL);
        0H7a.LJLJI(500L, c201401Jiu.g6(), new AwS377S0200000_36_I1(this, c201351Jip, 129));
        0H7a.LJLLILLLL(c201401Jiu.h6(), !c201351Jip.LJIILLIIL);
        0H7a.LJLJI(500L, c201401Jiu.h6(), new AwS377S0200000_36_I1(this, c201351Jip, 130));
        if (c201351Jip.LJIILLIIL) {
            return;
        }
        long j = c201351Jip.LIZ;
        long j2 = c201351Jip.LIZLLL;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        C196181JXn c196181JXnYe2 = 0J9T.LIZIZ().Ye2(false);
        long j3 = (c196181JXnYe2 == null || (c1ju2 = c196181JXnYe2.LJJIJIIJIL) == null) ? 0L : c1ju2.LIZJ;
        C196181JXn c196181JXnYe22 = 0J9T.LIZIZ().Ye2(false);
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (c196181JXnYe22 == null || (string = Long.valueOf(c196181JXnYe22.LJIIIZ).toString()) == null) {
            string = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        linkedHashMap.put("pk_id", string);
        linkedHashMap.put("to_anchor_id", String.valueOf(j));
        linkedHashMap.put("to_room_id", String.valueOf(j2));
        linkedHashMap.put("performer_id", String.valueOf(j3));
        linkedHashMap.put("is_to_current_performer", String.valueOf(j3 != j ? 0 : 1));
        C1JcB c1JcBLIZJ = C1JcA.LIZJ();
        if (c1JcBLIZJ != null && (value = c1JcBLIZJ.getValue()) != null) {
            str = value;
        }
        linkedHashMap.put("click_period", str);
        0Sew.LJJIJIIJIL(0Sew.LIZ, "livesdk_take_stage_panel_switch_show", linkedHashMap, false, (Room) null, 28);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:21:0x013e  */
    /* JADX WARN: Removed duplicated region for block: B:6:0x0053  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIZ(X.C201401Jiu r7, X.C201351Jip r8) {
        /*
            Method dump skipped, instructions count: 632
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C201331Jin.LJIIIZ(X.1Jiu, X.1Jip):void");
    }
}
