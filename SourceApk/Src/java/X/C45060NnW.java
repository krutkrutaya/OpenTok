package X;

import com.bytedance.keva.Keva;
import com.bytedance.touchpoint.api.model.AdVideoContent;
import com.bytedance.touchpoint.api.model.AntiCheatContent;
import com.bytedance.touchpoint.api.model.CommonVideo;
import com.bytedance.touchpoint.api.model.CommonVideoContent;
import com.bytedance.touchpoint.api.model.EnterPageContent;
import com.bytedance.touchpoint.api.model.FeedAdsContent;
import com.bytedance.touchpoint.api.model.FollowContent;
import com.bytedance.touchpoint.api.model.TaskEvent;
import com.bytedance.touchpoint.api.model.TaskEventContent;
import com.bytedance.touchpoint.api.model.UserActionContent;
import com.bytedance.touchpoint.api.model.WatchVideoTimeContent;
import java.util.ArrayList;
import java.util.HashMap;

/* renamed from: X.0NnW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C45060NnW extends 0Dyu {
    public int LLJJJJ;
    public final HashMap<String, CommonVideo> LLJJJJJIL;

    public C45060NnW(TaskEvent taskEvent) {
        super(taskEvent);
        this.LLJJJJJIL = new HashMap<>();
    }

    public final void LIZ() {
        TaskEventContent taskEventContentLJIILL = LJIILL();
        if (taskEventContentLJIILL != null) {
            Keva keva = 0Dx7.LIZ;
            0Dx7.LIZLLL(((0Dyu) this).LL, taskEventContentLJIILL);
        }
    }

    public final void LIZIZ() {
    }

    public final void LIZJ(TaskEventContent taskEventContent, 1DSK r2) {
    }

    public final void LIZLLL() {
        this.LLJJJJ = 0;
        this.LLJJJJJIL.clear();
        Keva keva = 0Dx7.LIZ;
        0Dx7.LIZIZ(((0Dyu) this).LL);
    }

    public final void LJ() {
        Keva keva = 0Dx7.LIZ;
        0Dx7.LIZJ(((0Dyu) this).LL);
    }

    public final void LJFF() {
        this.LLJJJJ = 0;
        this.LLJJJJJIL.clear();
    }

    public final TaskEventContent LJIILL() {
        if (!(!this.LLJJJJJIL.isEmpty())) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        arrayList.addAll(this.LLJJJJJIL.values());
        return 1DVq.LIZ(((0Dyu) this).LL, "share", new UserActionContent((FeedAdsContent) null, (WatchVideoTimeContent) null, (CommonVideoContent) null, (CommonVideoContent) null, (CommonVideoContent) null, (AdVideoContent) null, new CommonVideoContent(arrayList), (AntiCheatContent) null, (FollowContent) null, (EnterPageContent) null), (String) null);
    }
}
