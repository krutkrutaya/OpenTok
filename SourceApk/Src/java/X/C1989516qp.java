package X;

import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.chatroom.api.SpaceActivityIndicator;
import com.bytedance.android.livesdk.chatroom.api.SpaceActivityInfo;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.16qp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1989516qp extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C1988616qg LL;
    public final /* synthetic */ 03nj LLJJIJI;
    public final /* synthetic */ C1990216qw LLJJIJIIJIL;
    public final /* synthetic */ C2009616u4 LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1989516qp(C1988616qg c1988616qg, 03nj r3, C1990216qw c1990216qw, C2009616u4 c2009616u4) {
        super(0);
        this.LL = c1988616qg;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = c1990216qw;
        this.LLJJIJIL = c2009616u4;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        String idStr;
        List<SpaceActivityInfo> list;
        String str;
        View view = this.LL.LL;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        int size = 0;
        layoutParams.height = 0;
        00fM.U5(view, layoutParams);
        C1990216qw c1990216qw = (C1990216qw) this.LLJJIJI;
        if (c1990216qw != null && c1990216qw.LLJJJJLIIL) {
            User user = this.LLJJIJIIJIL.LLJJIJIIJIL;
            String str2 = "";
            if (user == null || (idStr = user.getIdStr()) == null) {
                idStr = "";
            }
            C1990216qw c1990216qw2 = (C1990216qw) this.LLJJIJI;
            if (c1990216qw2 != null && (str = c1990216qw2.LLJJLIIIJLLLLLLLZ) != null) {
                str2 = str;
            }
            SpaceActivityIndicator spaceActivityIndicator = this.LLJJIJIL.LIZ;
            if (spaceActivityIndicator != null && (list = spaceActivityIndicator.spaceActivityInfoList) != null) {
                size = list.size();
            }
            C1962216mQ.LIZ(size, "click", idStr, str2);
        }
        return Unit.LIZ;
    }
}
