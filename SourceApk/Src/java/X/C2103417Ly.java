package X;

import android.content.Context;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;

/* renamed from: X.17Ly, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2103417Ly implements 0P6p {
    public final /* synthetic */ Context LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ Room LIZJ;

    public C2103417Ly(Context context, Room room, String str) {
        this.LIZ = context;
        this.LIZIZ = str;
        this.LIZJ = room;
    }

    public final void LIZ() {
        FragmentManager supportFragmentManager;
        00H0 r1;
        if (04Ae.LIZIZ(this.LIZ) != null) {
            0H0z r3 = 0H0y.LIZ("livesdk_manage_feeds_click");
            r3.LJJIIZ("long_press_panel", "source");
            r3.LJJIIZ(this.LIZIZ, "enter_from_merge");
            r3.LJJIIZ("live_cell", "enter_method");
            r3.LJJIIZ("click", "action_type");
            r3.LJJIIZ(String.valueOf(this.LIZJ.getId()), "room_id");
            User owner = this.LIZJ.getOwner();
            r3.LJJIIZ(String.valueOf(owner != null ? Long.valueOf(owner.getId()) : null), "anchor_id");
            r3.LIZ();
            0Rog.LIZ = "long_press_panel";
            0Rog.LIZIZ = "feed";
            DialogFragment dialogFragmentKa = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).v3().c4().ka();
            02LM r0 = 04Ae.LIZIZ(this.LIZ);
            if (r0 == null || (supportFragmentManager = r0.getSupportFragmentManager()) == null || (r1 = supportFragmentManager.LJIIJ()) == null || dialogFragmentKa == null) {
                return;
            }
            dialogFragmentKa.show(r1, "LiveNonPersonalizedDialog");
        }
    }
}
