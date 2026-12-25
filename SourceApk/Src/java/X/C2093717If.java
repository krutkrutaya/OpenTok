package X;

import android.os.Bundle;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.model.AdLiveEnterRoomConfig;
import com.bytedance.android.livesdk.model.LiveEventInfo;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.share.ShareFromInfo;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* renamed from: X.17If, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2093717If {
    public long LIZ;
    public final long LIZIZ;
    public long LIZJ;
    public final String LIZLLL;
    public final ImageModel LJ;
    public final ImageModel LJFF;
    public final ImageModel LJI;
    public final ImageModel LJII;
    public final String LJIIIIZZ;
    public String LJIIIZ;
    public String LJIIJ;
    public String LJIIJJI;
    public String LJIIL;
    public boolean LJIILIIL;
    public String LJIILJJIL;
    public boolean LJIILL;
    public boolean LJIILLIIL;
    public long LJIIZILJ;
    public String LJIJ;
    public String LJIJI;
    public String LJIJJ;
    public final Room LJIJJLI;
    public Map<String, String> LJIL;
    public final List<1UyV> LJJ;
    public String LJJI;
    public String LJJIFFI;
    public String LJJII;
    public String LJJIII;
    public String LJJIIJ;
    public boolean LJJIIJZLJL;
    public boolean LJJIIZ;
    public boolean LJJIIZI;
    public long LJJIJ;
    public boolean LJJIJIIJI;
    public final List<User> LJJIJIIJIL;
    public final List<User> LJJIJIL;
    public String LJJIJL;
    public String LJJIJLIJ;
    public String LJJIL;
    public boolean LJJIZ;
    public AdLiveEnterRoomConfig LJJJ;
    public boolean LJJJI;
    public boolean LJJJIL;
    public String LJJJJ;
    public Bundle LJJJJI;
    public InterfaceC2094417Im LJJJJIZL;
    public 1OxU LJJJJJ;
    public InterfaceC2094317Il LJJJJJL;
    public 0P6p LJJJJL;
    public String LJJJJLI;
    public String LJJJJLL;
    public boolean LJJJJZ;
    public boolean LJJJJZI;
    public boolean LJJJLIIL;
    public int LJJJLL;
    public String LJJJLZIJ;
    public boolean LJJJZ;
    public InterfaceC2094517In LJJL;
    public int LJJLI;
    public boolean LJJLIIIIJ;
    public C17JK LJJLIIIJ;
    public InterfaceC2094217Ik LJJLIIIJILLIZJL;
    public boolean LJJLIIIJJI;
    public int LJJLIIIJJIZ;
    public final boolean LJJLIIIJL;
    public boolean LJJLIIIJLJLI;
    public String LJJLIIIJLLLLLLLZ;
    public final String LJJLIIJ;
    public String LJJLIL;
    public User LJJLJ;
    public ShareFromInfo LJJLJLI;
    public 1F9c LJJLL;

    public C2093717If() {
        this.LJIIIZ = "";
        this.LJIIJ = "";
        this.LJIIJJI = "";
        this.LJIIL = "";
        this.LJJ = new ArrayList();
        this.LJJIJIIJIL = new ArrayList();
        this.LJJIJIL = new ArrayList();
        this.LJJJI = true;
        this.LJJJIL = false;
        this.LJJJJZ = false;
        this.LJJJJZI = false;
        this.LJJJLIIL = false;
        this.LJJJLL = 0;
        this.LJJJLZIJ = "";
        this.LJJJZ = false;
        this.LJJLI = -1;
        this.LJJLIIIIJ = true;
        this.LJJLIIIJJI = false;
        this.LJJLIIIJJIZ = 0;
        this.LJJLIIIJL = false;
        this.LJJLIIIJLJLI = false;
        this.LJJLIIIJLLLLLLLZ = "";
        this.LJJLIIJ = "";
        this.LJJLIL = null;
    }

    public C2093717If(User user) {
        this.LJIIIZ = "";
        this.LJIIJ = "";
        this.LJIIJJI = "";
        this.LJIIL = "";
        this.LJJ = new ArrayList();
        this.LJJIJIIJIL = new ArrayList();
        this.LJJIJIL = new ArrayList();
        this.LJJJI = true;
        this.LJJJIL = false;
        this.LJJJJZ = false;
        this.LJJJJZI = false;
        this.LJJJLIIL = false;
        this.LJJJLL = 0;
        this.LJJJLZIJ = "";
        this.LJJJZ = false;
        this.LJJLI = -1;
        this.LJJLIIIIJ = true;
        this.LJJLIIIJJI = false;
        this.LJJLIIIJJIZ = 0;
        this.LJJLIIIJL = false;
        this.LJJLIIIJLJLI = false;
        this.LJJLIIIJLLLLLLLZ = "";
        this.LJJLIIJ = "";
        this.LJJLIL = null;
        if (user != null) {
            this.LIZIZ = user.getId();
            this.LJ = user.getAvatarThumb();
            this.LJFF = user.getAvatarMedium();
            this.LJI = user.getAvatarLarge();
            this.LJIIIIZZ = C2094117Ij.LIZ(user);
            this.LIZLLL = C2094117Ij.LIZIZ(user);
            this.LJIJJ = user.getSecUid();
        }
    }

    public C2093717If(Room room) {
        Boolean bool;
        this.LJIIIZ = "";
        this.LJIIJ = "";
        this.LJIIJJI = "";
        this.LJIIL = "";
        this.LJJ = new ArrayList();
        this.LJJIJIIJIL = new ArrayList();
        this.LJJIJIL = new ArrayList();
        this.LJJJI = true;
        boolean zBooleanValue = false;
        this.LJJJIL = false;
        this.LJJJJZ = false;
        this.LJJJJZI = false;
        this.LJJJLIIL = false;
        this.LJJJLL = 0;
        this.LJJJLZIJ = "";
        this.LJJJZ = false;
        this.LJJLI = -1;
        this.LJJLIIIIJ = true;
        this.LJJLIIIJJI = false;
        this.LJJLIIIJJIZ = 0;
        this.LJJLIIIJL = false;
        this.LJJLIIIJLJLI = false;
        this.LJJLIIIJLLLLLLLZ = "";
        this.LJJLIIJ = "";
        this.LJJLIL = null;
        this.LIZ = room.getId();
        this.LJII = room.getCover();
        this.LJIJ = room.getRequestId();
        this.LJIIIZ = room.getShareUrl();
        this.LJIIJ = room.getTitle();
        this.LJIJJLI = room;
        LiveEventInfo liveEventInfo = room.liveEventInfo;
        if (liveEventInfo != null && (bool = liveEventInfo.isPaidEvent) != null) {
            zBooleanValue = bool.booleanValue();
        }
        this.LJJLIIIJL = zBooleanValue;
        if (room.getStreamType() != null) {
            this.LJIILJJIL = 0JsW.LIZ(room.getStreamType());
        }
        User owner = room.getOwner();
        if (owner != null) {
            this.LIZIZ = owner.getId();
            this.LJ = owner.getAvatarThumb();
            this.LJFF = owner.getAvatarMedium();
            this.LJI = owner.getAvatarLarge();
            this.LJIIIIZZ = C2094117Ij.LIZ(owner);
            this.LIZLLL = C2094117Ij.LIZIZ(owner);
            this.LJIJJ = owner.getSecUid();
        }
    }

    public final void LIZ(Boolean bool, String str) {
        if (this.LJJJJI == null) {
            this.LJJJJI = new Bundle();
        }
        this.LJJJJI.putBoolean(str, bool.booleanValue());
    }

    public final void LIZIZ(String str, String str2) {
        if (this.LJJJJI == null) {
            this.LJJJJI = new Bundle();
        }
        00fM.LJJIL(str, str2, this.LJJJJI);
    }

    public final void LIZJ(String str, ArrayList arrayList) {
        if (this.LJJJJI == null) {
            this.LJJJJI = new Bundle();
        }
        00fM.LJJIZ(this.LJJJJI, str, arrayList);
    }

    public final C2093817Ig LIZLLL() {
        return new C2093817Ig(this);
    }
}
