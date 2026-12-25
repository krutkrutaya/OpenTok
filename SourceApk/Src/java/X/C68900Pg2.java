package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.livesetting.publicscreen.LiveBeingAtConfigSetting;
import com.bytedance.android.livesdk.model.message.CommentReplyMessage;
import com.bytedance.android.livesdk.model.message.PublicAreaMessageCommon;
import com.bytedance.android.livesdk.userservice.UserService;
import java.util.ArrayList;

/* renamed from: X.0Pg2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C68900Pg2 extends 0MEH<CommentReplyMessage> implements 0N9T {
    public final 17SS LJJI;
    public final User LJJIFFI;
    public long LJJII;
    public final 0YgU LJJIII;
    public final 0YgT LJJIIJ;

    public C68900Pg2(CommentReplyMessage commentReplyMessage) {
        super(commentReplyMessage);
        this.LJJI = new 17SS();
        this.LJJIFFI = UserService.getInstance().user().getCurrentUser();
        this.LJJIII = new 0YgU(this);
        this.LJJIIJ = new 0YgT();
    }

    public final int LJFF() {
        return 2130774150;
    }

    public final boolean LJIILLIIL() {
        PublicAreaMessageCommon.MessageDisplayInfo messageDisplayInfo;
        PublicAreaMessageCommon publicAreaMessageCommon = ((0MEH) this).LJIL.publicAreaMessageCommon;
        return (publicAreaMessageCommon == null || (messageDisplayInfo = publicAreaMessageCommon.displayInfo) == null || messageDisplayInfo.durationType != 2) ? false : true;
    }

    public final User LJIJI() {
        return this.LJJIIJ;
    }

    public final ImageModel LJIJJLI() {
        return LJJJLZIJ();
    }

    public final long LJJ() {
        return ((0MEH) this).LJIL.stayDurationMs;
    }

    public final User LJJIIJ() {
        return this.LJJIFFI;
    }

    public final 17SS LJJIJ() {
        return this.LJJI;
    }

    public final void LJJIJIIJIL(boolean z) {
        super.LJJIJIIJIL(z);
        if (this.LJJIFFI == null || ((0MEH) this).LJIL.isHistoryMessage || this.LJJII == 0) {
            return;
        }
        0IeW.LIZ().removeCallbacks(this.LJJIII);
        if (SystemClock.elapsedRealtime() - this.LJJII >= LiveBeingAtConfigSetting.getValue().flagReadThreshold || this.LJJI.LIZ) {
            LLJZ();
        } else if (LLIIIJ() != null && LLIIIJ().LJIIJJI != null) {
            LLIIIJ().LJIIJJI.LJJIJL(this, true);
        }
        if (LLIIIJ() != null && LLIIIJ().LJIIJJI != null) {
            LLIIIJ().LJIIJJI.LJIIJ().remove(this);
        }
        this.LJJII = 0L;
    }

    public final Drawable LJJJIL() {
        Context context;
        0SvP r0 = LLIIIJ();
        if (r0 == null || (context = r0.LIZ) == null) {
            return null;
        }
        0Mqk.LJIIIIZZ(context);
        05Dm r2 = new 05Dm();
        r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(16));
        r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
        r2.LIZ = 2130774150;
        r2.LJ = 2131107733;
        return r2.LIZ(context);
    }

    public final CharSequence LJJJJLI(User user) {
        return super/*X.0MEG*/.LJJJJLI(user);
    }

    public final ImageModel LJJJLZIJ() {
        return ((0MEH) this).LJIL.icon;
    }

    public final boolean LJJLIL() {
        return false;
    }

    public final boolean LJLJJLL() {
        return false;
    }

    public final boolean LJLZ() {
        return true;
    }

    public final int LLII() {
        return 8;
    }

    public final PublicAreaMessageCommon LLIIIILZ() {
        return ((0MEH) this).LJIL.publicAreaMessageCommon;
    }

    public final boolean LLJJJJ() {
        return true;
    }

    public final void LLJZ() {
        if (this.LJJIFFI == null || this.LJJI.LIZ || LLIIIJ() == null || LLIIIJ().LJIIJJI == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(this);
        LLIIIJ().LJIIJJI.LIZJ(this);
        LLIIIJ().LJIIJJI.LJJIIJ(arrayList);
    }

    public final long getCreateTime() {
        return 0L;
    }

    public final User getUser() {
        return null;
    }

    public final void onAttach() {
        super.onAttach();
        if (this.LJJIFFI == null || this.LJJI.LIZ || LLIIIJ() == null || LLIIIJ().LJIIJJI == null || LLIIIJ().LJIIJJI.LJIIJ().contains(this)) {
            return;
        }
        LLIIIJ().LJIIJJI.LJIIJ().add(this);
    }
}
