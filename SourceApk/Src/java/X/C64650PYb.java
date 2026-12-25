package X;

import android.text.TextUtils;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.livesdk.LiveRoomFragment;
import com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment;
import com.bytedance.android.livesdk.chatroom.ui.landscapefeeds.LiveLandNoMoreFragment;
import com.bytedance.android.livesdk.livesetting.watchlive.VariantCardFragmentSetting;
import com.bytedance.android.livesdk.variant.ui.VariantCardFragment;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import java.util.HashSet;

/* renamed from: X.0PYb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public class C64650PYb extends AbstractC64640PYa {
    public final InterfaceC75490Pqf LLJJJ;
    public final C64680PYe LLJJJIL;
    public final 01f2 LLJJJJ;
    public LiveRoomFragment LLJJJJJIL;

    /* JADX WARN: Type inference failed for: r1v0, types: [X.0PYe, java.lang.Object] */
    public C64650PYb(FragmentManager fragmentManager, AbstractC75500Pqg abstractC75500Pqg) {
        super(fragmentManager);
        ?? r1 = new InterfaceC64670PYd() { // from class: X.0PYe
            @Override // X.InterfaceC64670PYd
            public final void LIZIZ() {
                this.LL.notifyDataSetChanged();
            }
        };
        this.LLJJJIL = r1;
        this.LLJJJJ = new 01f2();
        this.LLJJJ = abstractC75500Pqg;
        ((HashSet) abstractC75500Pqg.LL).add(r1);
    }

    public static String LJJIJLIJ(EnterRoomConfig enterRoomConfig) {
        if (!TextUtils.isEmpty(enterRoomConfig.mRoomsData.fragmentItemVPId)) {
            return enterRoomConfig.mRoomsData.fragmentItemVPId;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(enterRoomConfig.mRoomsData.roomId);
        sbLIZ.append("_");
        sbLIZ.append(enterRoomConfig.mLogData.requestId);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        enterRoomConfig.mRoomsData.fragmentItemVPId = strLIZIZ;
        return strLIZIZ;
    }

    public final void LJIIZILJ(ViewGroup viewGroup, int i, Object obj) {
        if (obj instanceof 0Ryz) {
            LivePlayFragment livePlayFragment = (0Ryz) obj;
            livePlayFragment.l1();
            if (livePlayFragment instanceof LivePlayFragment) {
                livePlayFragment.n00();
            }
            this.LLJJJ.LJI(livePlayFragment.C5());
            this.LLJJJJ.remove(LJJIJLIJ(livePlayFragment.xK()));
        }
        if (this.LLJJIJIIJIL == null) {
            this.LLJJIJIIJIL = this.LLJJIJI.LJIIJ();
        }
        this.LLJJIJIIJIL.LJIJ((Fragment) obj);
    }

    public final int LJIJJ(Object obj) {
        EnterRoomConfig enterRoomConfigXK;
        int iLJFF;
        if ((obj instanceof 0Ryz) && (enterRoomConfigXK = ((0Ryz) obj).xK()) != null && (iLJFF = this.LLJJJ.LJFF(enterRoomConfigXK)) >= 0) {
            return iLJFF;
        }
        return -2;
    }

    public Object LJJI(int i, ViewGroup viewGroup) {
        InterfaceC75490Pqf interfaceC75490Pqf;
        InterfaceC75490Pqf interfaceC75490Pqf2;
        Room roomLJII;
        if (this.LLJJIJIIJIL == null) {
            this.LLJJIJIIJIL = this.LLJJIJI.LJIIJ();
        }
        String strLJJIJL = LJJIJL(i);
        int id = viewGroup.getId();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("android:switcher:");
        sbLIZ.append(id);
        sbLIZ.append(":");
        sbLIZ.append(strLJJIJL);
        0Ryz fragment = this.LLJJIJI.LJJJLIIL(02y4.LIZIZ(sbLIZ));
        if (fragment == null || fragment.isRemoving()) {
            VariantCardFragment livePlayFragment = (!VariantCardFragmentSetting.enable() || (interfaceC75490Pqf2 = this.LLJJJ) == null || (roomLJII = interfaceC75490Pqf2.LJII(i)) == null || !roomLJII.isVariantCard()) ? (0S1D.LIZ() && (interfaceC75490Pqf = this.LLJJJ) != null && i < interfaceC75490Pqf.size() && this.LLJJJ.LJII(i) != null && this.LLJJJ.LJII(i).getId() == Long.MIN_VALUE) ? new LiveLandNoMoreFragment() : new LivePlayFragment() : new VariantCardFragment();
            livePlayFragment.YT(this.LLJJJ.LJII(i), this.LLJJJ.LJIIIIZZ(i));
            fragment = livePlayFragment.getFragment();
            00H0 r4 = this.LLJJIJIIJIL;
            int id2 = viewGroup.getId();
            int id3 = viewGroup.getId();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("android:switcher:");
            sbLIZ2.append(id3);
            sbLIZ2.append(":");
            sbLIZ2.append(strLJJIJL);
            r4.LIZJ(id2, fragment, 02y4.LIZIZ(sbLIZ2));
        } else {
            this.LLJJIJIIJIL.LJIIIZ(fragment);
        }
        if (fragment != this.LLJJIJIL) {
            fragment.setMenuVisibility(false);
            fragment.setUserVisibleHint(false);
        }
        0Ryz r3 = fragment;
        r3.jS(i);
        this.LLJJJJ.put(LJJIJL(i), r3);
        r3.WQ(this.LLJJJJJIL);
        return r3;
    }

    public final 0Ryz LJJIJIL(int i) {
        return (0Ryz) this.LLJJJJ.get(LJJIJL(i));
    }

    public final String LJJIJL(int i) {
        return LJJIJLIJ(this.LLJJJ.LJIIIIZZ(i));
    }

    public final int getCount() {
        return this.LLJJJ.size();
    }
}
