package X;

import android.content.Context;
import android.widget.TextView;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.publicscreen.api.IPublicScreenService;
import com.bytedance.android.livesdk.dataChannel.RoomUserChannel;
import com.bytedance.android.livesdk.model.message.ChatMessage;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0SvP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C195450SvP {
    public final Context LIZ;
    public final LifecycleOwner LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public boolean LJFF;
    public final boolean LJI;
    public final Room LJII;
    public final User LJIIIIZZ;
    public DataChannel LJIIIZ;
    public final InterfaceC193370Ss3 LJIIJ;
    public final InterfaceC194800SuM LJIIJJI;
    public final 02zH LJIIL = 048Z.LIZ(new 0Ouu());
    public final 02zH LJIILIIL = 048Z.LIZ(new 0Ouv(this));
    public final 02zH LJIILJJIL = 048Z.LIZ(new C195460SvQ());
    public final long LJIILL;
    public long LJIILLIIL;
    public final 02zH LJIIZILJ;
    public final 02zH LJIJ;
    public boolean LJIJI;
    public final long LJIJJ;
    public boolean LJIJJLI;
    public EnumC195490SvT LJIL;
    public boolean LJJ;
    public long LJJI;
    public float LJJIFFI;
    public long LJJII;
    public int LJJIII;
    public long LJJIIJ;
    public boolean LJJIIJZLJL;

    public C195450SvP(Context context, LifecycleOwner lifecycleOwner, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, Room room, User user, DataChannel dataChannel, InterfaceC193370Ss3 interfaceC193370Ss3, InterfaceC194800SuM interfaceC194800SuM) {
        this.LIZ = context;
        this.LIZIZ = lifecycleOwner;
        this.LIZJ = z;
        this.LIZLLL = z2;
        this.LJ = z3;
        this.LJFF = z4;
        this.LJI = z5;
        this.LJII = room;
        this.LJIIIIZZ = user;
        this.LJIIIZ = dataChannel;
        this.LJIIJ = interfaceC193370Ss3;
        this.LJIIJJI = interfaceC194800SuM;
        this.LJIILL = room != null ? room.getId() : 0L;
        this.LJIIZILJ = 048Z.LIZ(new C195470SvR(this));
        this.LJIJ = 048Z.LIZ(new C195480SvS(this));
        this.LJIJJ = user != null ? user.getId() : 0L;
        this.LJJIFFI = 1.0f;
        this.LJJIIJZLJL = true;
    }

    public final void LIZ(TextView textView) {
        04jJ.LIZJ(IPublicScreenService.class).MN(textView, this.LIZLLL);
    }

    public final boolean LIZIZ() {
        return ((Boolean) this.LJIJ.getValue()).booleanValue();
    }

    public final AbstractC195960SwE LIZJ() {
        return (AbstractC195960SwE) this.LJIILIIL.getValue();
    }

    public final User LIZLLL() {
        DataChannel dataChannel = this.LJIIIZ;
        if (dataChannel != null) {
            return (User) dataChannel.fY(RoomUserChannel.class);
        }
        return null;
    }

    public final long LJ() {
        if (this.LJIILLIIL == 0) {
            User userLIZLLL = LIZLLL();
            this.LJIILLIIL = userLIZLLL != null ? userLIZLLL.getId() : UserService.getInstance().user().getCurrentUserId();
        }
        return this.LJIILLIIL;
    }

    public final boolean LJFF() {
        return ((Number) this.LJIIZILJ.getValue()).intValue() == 1 || ((Number) this.LJIIZILJ.getValue()).intValue() == 2;
    }

    public final void LJI(ChatMessage chatMessage, 0MEB r5) {
        0H0z r2 = 0H0y.LIZ("livesdk_anchor_comment_settings_show");
        r2.LJJI(this.LJIIIZ);
        r2.LJJIIZ(C201300TBo.LIZJ(this.LJIIIZ), "admin_type");
        r2.LJJIIZ(Long.valueOf(chatMessage.getMessageId()), "msg_id");
        r2.LIZ();
        this.LJIIJJI.LJII(chatMessage);
    }

    public final void LJII(0MEH<? extends 0BEM> r2, 0hFI r3) {
        this.LJIIJJI.LJFF(r2, r3);
    }

    public final void LJIIIIZZ(0N9U r4) {
        IPublicScreenService iPublicScreenServiceLIZJ = 04jJ.LIZJ(IPublicScreenService.class);
        if (iPublicScreenServiceLIZJ != null) {
            iPublicScreenServiceLIZJ.ic1(this.LJIILL, r4);
        }
    }

    public final void LJIIIZ(0MEB r4, Object obj) {
        IPublicScreenService iPublicScreenServiceLIZJ = 04jJ.LIZJ(IPublicScreenService.class);
        if (iPublicScreenServiceLIZJ != null) {
            iPublicScreenServiceLIZJ.ZT1(this.LJIILL, r4, obj);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C195450SvP)) {
            return false;
        }
        C195450SvP c195450SvP = (C195450SvP) obj;
        return Intrinsics.LJI(this.LIZ, c195450SvP.LIZ) && Intrinsics.LJI(this.LIZIZ, c195450SvP.LIZIZ) && this.LIZJ == c195450SvP.LIZJ && this.LIZLLL == c195450SvP.LIZLLL && this.LJ == c195450SvP.LJ && this.LJFF == c195450SvP.LJFF && this.LJI == c195450SvP.LJI && Intrinsics.LJI(this.LJII, c195450SvP.LJII) && Intrinsics.LJI(this.LJIIIIZZ, c195450SvP.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c195450SvP.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c195450SvP.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c195450SvP.LJIIJJI);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + C128000fM.T2(this.LIZJ)) * 31) + C128000fM.T2(this.LIZLLL)) * 31) + C128000fM.T2(this.LJ)) * 31) + C128000fM.T2(this.LJFF)) * 31) + C128000fM.T2(this.LJI)) * 31;
        Room room = this.LJII;
        int iHashCode2 = (iHashCode + (room == null ? 0 : room.hashCode())) * 31;
        User user = this.LJIIIIZZ;
        int iHashCode3 = (iHashCode2 + (user == null ? 0 : user.hashCode())) * 31;
        DataChannel dataChannel = this.LJIIIZ;
        return ((((iHashCode3 + (dataChannel != null ? dataChannel.hashCode() : 0)) * 31) + this.LJIIJ.hashCode()) * 31) + this.LJIIJJI.hashCode();
    }

    public final String toString() {
        return "PublicScreenContext(context=" + this.LIZ + ", owner=" + this.LIZIZ + ", isRtl=" + this.LIZJ + ", isPortrait=" + this.LIZLLL + ", isTranslationEnabled=" + this.LJ + ", isBadgeDowngrade=" + this.LJFF + ", isAnchor=" + this.LJI + ", room=" + this.LJII + ", anchor=" + this.LJIIIIZZ + ", dataChannel=" + this.LJIIIZ + ", publicScreenConfigurationProvider=" + this.LJIIJ + ", presenter=" + this.LJIIJJI + ')';
    }
}
