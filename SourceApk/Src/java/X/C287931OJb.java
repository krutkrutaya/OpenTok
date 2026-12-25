package X;

import Y.ACListenerS70S0300000_38_I1;
import Y.ACListenerS97S0200000_38_I1;
import android.view.View;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.livesetting.game.GameliveBottombarFlowSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.tux.icon.TuxIconView;
import java.util.List;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1OJb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C287931OJb extends RecyclerView.ViewHolder {
    public int LL;
    public final 02zH LLJJIJI;
    public final 0353 LLJJIJIIJIL;
    public final 030i LLJJIJIL;
    public final 030i LLJJJ;
    public final 0353 LLJJJIL;
    public final 030i LLJJJJ;
    public final View LLJJJJJIL;
    public final TuxIconView LLJJJJLIIL;
    public final View LLJJL;
    public final FrameLayout LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ C1OJT LLJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C287931OJb(C1OJT c1ojt, View view) {
        super(view);
        this.LLJL = c1ojt;
        this.LL = -1;
        this.LLJJIJI = 02zF.LIZJ(new AwS528S0100000_38_I1(c1ojt, 1379));
        this.LLJJIJIIJIL = view.findViewById(2131374397);
        this.LLJJIJIL = view.findViewById(2131380805);
        this.LLJJJ = view.findViewById(2131400364);
        this.LLJJJIL = view.findViewById(2131378888);
        this.LLJJJJ = view.findViewById(2131400340);
        this.LLJJJJJIL = view.findViewById(2131374348);
        this.LLJJJJLIIL = view.findViewById(2131380413);
        this.LLJJL = view.findViewById(2131374399);
        this.LLJJLIIIJLLLLLLLZ = (FrameLayout) view.findViewById(2131380537);
    }

    public static final void j6(TuxIconView tuxIconView, boolean z) {
        if (tuxIconView == null) {
            return;
        }
        05Dm r1 = new 05Dm();
        r1.LIZ = z ? 2130774956 : 2130774952;
        r1.LJ = 2131107739;
        tuxIconView.setTuxIcon(r1);
    }

    public final void g6(C287931OJb c287931OJb, C1OJV c1ojv) {
        ImageModel cover;
        String str;
        List urls;
        String str2;
        TuxIconView tuxIconView;
        InterfaceC287941OJc interfaceC287941OJcH6;
        String nickName;
        ImageModel avatarThumb;
        List urls2;
        String strLIZIZ;
        List urls3;
        Room room = c1ojv.LIZ;
        if (room == null) {
            return;
        }
        ImageModel squareCoverImg = room.getSquareCoverImg();
        String str3 = "";
        TuxIconView tuxIconView2 = null;
        if ((squareCoverImg == null || (urls3 = squareCoverImg.getUrls()) == null || (str = (String) 03SI.LJJLIIIIJ(urls3)) == null) && ((cover = c1ojv.LIZ.getCover()) == null || (urls = cover.getUrls()) == null || (str = (String) 03SI.LJJLIIIIJ(urls)) == null)) {
            str = "";
        }
        if (c287931OJb != null) {
            0353 r1 = c287931OJb.LLJJIJIIJIL;
            if (r1 != null) {
                this.LLJL.getClass();
                0IuC url = 0Iu5.LIZ().setUrl(str);
                url.LJJ = true;
                url.LJJ(r1);
            }
            030i r7 = c287931OJb.LLJJIJIL;
            if (r7 != null) {
                C1OJT c1ojt = this.LLJL;
                int userCount = c1ojv.LIZ.getUserCount();
                c1ojt.getClass();
                if (userCount < 1000) {
                    strLIZIZ = String.valueOf(userCount);
                } else if (userCount < 1000000) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(userCount / 1000);
                    sbLIZ.append('K');
                    strLIZIZ = 02y4.LIZIZ(sbLIZ);
                } else {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(userCount / 1000000);
                    sbLIZ2.append('M');
                    strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                }
                r7.setText(strLIZIZ);
            }
            030i r12 = c287931OJb.LLJJJ;
            if (r12 != null) {
                r12.setText(c1ojv.LIZ.getTitle());
            }
        }
        User owner = c1ojv.LIZ.getOwner();
        if (owner == null || (avatarThumb = owner.getAvatarThumb()) == null || (urls2 = avatarThumb.getUrls()) == null || (str2 = (String) 03SI.LJJLIIIIJ(urls2)) == null) {
            str2 = "";
        }
        if (c287931OJb != null) {
            0353 r13 = c287931OJb.LLJJJIL;
            if (r13 != null) {
                this.LLJL.getClass();
                0IuC url2 = 0Iu5.LIZ().setUrl(str2);
                url2.LJJ = true;
                url2.LJJ(r13);
            }
            030i r14 = c287931OJb.LLJJJJ;
            if (r14 != null) {
                User owner2 = c1ojv.LIZ.getOwner();
                if (owner2 != null && (nickName = owner2.getNickName()) != null) {
                    str3 = nickName;
                }
                r14.setText(str3);
            }
            0353 r3 = c287931OJb.LLJJIJIIJIL;
            if (r3 != null) {
                00fM.i8(r3, new ACListenerS70S0300000_38_I1(this, c287931OJb, c1ojv, 3));
            }
            tuxIconView = c287931OJb.LLJJJJLIIL;
        } else {
            tuxIconView = null;
        }
        C30430H7a.LJIILL(tuxIconView);
        if (GameliveBottombarFlowSetting.enableGameLiveAutoPlay) {
            if (c287931OJb != null) {
                TuxIconView tuxIconView3 = c287931OJb.LLJJJJLIIL;
                if (tuxIconView3 != null) {
                    00fM.j9(tuxIconView3, new ACListenerS97S0200000_38_I1(this, c287931OJb, 35));
                }
                tuxIconView2 = c287931OJb.LLJJJJLIIL;
            }
            j6(tuxIconView2, ((Boolean) InterfaceC32090HDk.v9.LIZIZ()).booleanValue());
            if (c287931OJb == null || (interfaceC287941OJcH6 = c287931OJb.h6()) == null) {
                return;
            }
            interfaceC287941OJcH6.LIZIZ(c287931OJb.LLJJJJLIIL, c287931OJb.LLJJL);
        }
    }

    public final InterfaceC287941OJc h6() {
        return (InterfaceC287941OJc) this.LLJJIJI.getValue();
    }

    public final void i6() {
        C287931OJb c287931OJb;
        InterfaceC287941OJc interfaceC287941OJcH6;
        InterfaceC287941OJc interfaceC287941OJcH62;
        InterfaceC287941OJc interfaceC287941OJcH63;
        InterfaceC287941OJc interfaceC287941OJcH64;
        C287931OJb c287931OJb2;
        if (GameliveBottombarFlowSetting.enableGameLiveAutoPlay) {
            C287931OJb c287931OJb3 = this.LLJL.LLJJJJJIL;
            if (c287931OJb3 == null || (interfaceC287941OJcH64 = c287931OJb3.h6()) == null || !interfaceC287941OJcH64.isPlaying() || (c287931OJb2 = this.LLJL.LLJJJJJIL) == null || c287931OJb2.LL != this.LL) {
                C1OJV c1ojv = (C1OJV) 03SI.LJJLIIIJ(this.LL, this.LLJL.LL);
                if (c1ojv == null) {
                    return;
                }
                Room room = c1ojv.LIZ;
                if (this.LLJJLIIIJLLLLLLLZ != null && (interfaceC287941OJcH63 = h6()) != null) {
                    getAbsoluteAdapterPosition();
                    interfaceC287941OJcH63.LIZLLL(room);
                }
                FrameLayout frameLayout = this.LLJJLIIIJLLLLLLLZ;
                if (frameLayout != null && (interfaceC287941OJcH62 = h6()) != null) {
                    interfaceC287941OJcH62.LIZJ(frameLayout);
                }
                InterfaceC287941OJc interfaceC287941OJcH65 = h6();
                if (interfaceC287941OJcH65 != null) {
                    interfaceC287941OJcH65.LIZ(((Boolean) InterfaceC32090HDk.v9.LIZIZ()).booleanValue());
                }
                if (!Intrinsics.LJI(this.LLJL.LLJJJJJIL, this) && (c287931OJb = this.LLJL.LLJJJJJIL) != null && (interfaceC287941OJcH6 = c287931OJb.h6()) != null) {
                    interfaceC287941OJcH6.LJI();
                }
                this.LLJL.LLJJJJJIL = this;
            }
        }
    }
}
