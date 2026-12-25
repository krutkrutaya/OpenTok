package X;

import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.notification.v2.cell.FollowRequestCell;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.notification.v2.cell.FollowRequestCell$showFollowBtn$1", f = "FollowRequestCell.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1MBv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C199261MBv extends 03z8 implements Function1<03z4<? super Boolean>, Object> {
    public final /* synthetic */ User LL;
    public final /* synthetic */ FollowRequestCell LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C199261MBv(User user, FollowRequestCell followRequestCell, 03z4<? super C199261MBv> r4) {
        super(1, r4);
        this.LL = user;
        this.LLJJIJI = followRequestCell;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C199261MBv(this.LL, this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object invokeSuspend(Object obj) {
        Bundle arguments;
        Object obj2;
        Object obj3;
        02xm.LIZ("FollowRequestCell@3cad.showFollowBtn$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        02zH r0 = C1M5D.LIZ;
        if (C1M5D.LIZJ(this.LL)) {
            0AUP r2 = this.LL.getFollowStatus() == 0DLX.UNFOLLOW.ordinal() ? 0AUP.FOLLOW : 0AUP.ENTER_CHAT;
            0AS4 r1 = new 0AS4(0);
            r1.LJJJJLL(this.LL);
            r1.LJJIJLIJ("notification_page");
            r1.LJJJJIZL("follow_request");
            r1.LJJLIIIJJI = r2;
            r1.LJJLIIIJILLIZJL = 0AS5.RELATION_LABEL;
            r1.LJJJJLI();
            r1.LJIILJJIL();
        }
        FollowRequestCell followRequestCell = this.LLJJIJI;
        C201171MJe c201171MJe = (C201171MJe) followRequestCell.getItem();
        Object obj4 = null;
        followRequestCell.j6(c201171MJe != null ? c201171MJe.LL : null);
        Context context = ((RecyclerView.ViewHolder) this.LLJJIJI).itemView.getContext();
        FollowRequestCell followRequestCell2 = this.LLJJIJI;
        User user = followRequestCell2.LLJJL;
        String str = followRequestCell2.LLJJLIIIJLLLLLLLZ;
        IMProxy.LIZ.getClass();
        boolean z = !08At.LIZIZ().LIZIZ();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Fragment fragmentLIZ = C311906z7.LIZ(((RecyclerView.ViewHolder) this.LLJJIJI).itemView);
        if (fragmentLIZ != null && (arguments = fragmentLIZ.getArguments()) != null) {
            try {
                obj2 = arguments.get("is_from_push");
            } catch (Exception | OutOfMemoryError unused) {
                obj2 = null;
            }
            if (!Intrinsics.LJI(obj2, C362707Hl.LJ(1))) {
                arguments = null;
            }
            if (arguments != null) {
                linkedHashMap.put("is_from_push", "1");
                try {
                    obj3 = arguments.get("push_type");
                } catch (Exception | OutOfMemoryError unused2) {
                    obj3 = null;
                }
                linkedHashMap.put("push_type", String.valueOf(obj3));
                try {
                    obj4 = arguments.get("push_id");
                } catch (Exception | OutOfMemoryError unused3) {
                }
                linkedHashMap.put("push_id", String.valueOf(obj4));
            }
        }
        Boolean boolValueOf = Boolean.valueOf(1J6Y.LIZ(context, user, str, z, linkedHashMap, 248));
        02xm.LIZIZ("FollowRequestCell@3cad.showFollowBtn$1");
        return boolValueOf;
    }
}
