package X;

import android.os.SystemClock;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.chatroom.api.EmoteWithIndex;
import java.util.List;

/* renamed from: X.0Sqj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C192550Sqj extends 0BEM {
    public final String LL;
    public final User LLJJIJI;
    public final String LLJJIJIIJIL;
    public long LLJJIJIL;
    public final long LLJJJ;
    public final int LLJJJIL;
    public final String LLJJJJJIL;
    public 0Tyx LLJJLIIIJLLLLLLLZ;
    public long LLJL;
    public final String LLJLIL;
    public final List<EmoteWithIndex> LLJZ;
    public int LLJJJJ = 0;
    public long LLJJJJLIIL = 0;
    public long LLJJL = 0;
    public int LLJLILLLLZIIL = 0;
    public boolean LLJLL = false;
    public User LLJLLIL = null;
    public boolean LLJLLL = false;

    public C192550Sqj(String str, User user, String str2, long j, long j2, int i, String str3, 0Tyx r13, long j3, String str4, List list) {
        this.LL = str;
        this.LLJJIJI = user;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = j;
        this.LLJJJ = j2;
        this.LLJJJIL = i;
        this.LLJJJJJIL = str3;
        this.LLJJLIIIJLLLLLLLZ = r13;
        this.LLJL = j3;
        this.LLJLIL = str4;
        this.LLJZ = list;
    }

    public final long LIZ() {
        return ((this.LLJJL - SystemClock.elapsedRealtime()) + 499) / 1000;
    }
}
