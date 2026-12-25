package com.ss.android.ugc.aweme.feed.assem.usercard;

import X.06Kn;
import X.0Tg1;
import X.0Xl9;
import X.0du3;
import X.0du4;
import X.0du5;
import X.0fON;
import X.1c4Z;
import X.C09RU;
import X.C759509Qx;
import android.os.SystemClock;
import com.ss.android.ugc.aweme.feed.assem.base.FeedBaseViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class VideoUserCardVM extends FeedBaseViewModel<C09RU> {
    public static final /* synthetic */ int LLJJJJ = 0;
    public boolean LL;
    public int LLJJIJIL;
    public boolean LLJJJIL;
    public long LLJJIJI = -1;
    public int LLJJIJIIJIL = -1;
    public long LLJJJ = -1;

    public final void Ka3(C759509Qx c759509Qx) {
        Aweme aweme;
        String authorUid;
        if (c759509Qx.LJ() && !this.LLJJJIL) {
            this.LLJJJIL = true;
            long jUptimeMillis = SystemClock.uptimeMillis() - this.LLJJJ;
            VideoItemParams item = getItem();
            String str = item != null ? item.mEventType : null;
            String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
            if (str == null) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            0Tg1 r3 = new 0Tg1(str, "related_pop_up", (String) null, (String) null, false, (String) null, (String) null, (String) null, 0, 8388604);
            VideoItemParams item2 = getItem();
            if (item2 != null && (aweme = item2.getAweme()) != null && (authorUid = AwemeExtKt.getAuthorUid(aweme)) != null) {
                str2 = authorUid;
            }
            new 0Xl9(r3, "item", str2, jUptimeMillis, c759509Qx.LIZIZ(), c759509Qx.LIZIZ(), 1).LIZLLL((String) null);
        }
    }

    public final void La3(boolean z, 0fON r14) {
        String str;
        0fON r8 = r14;
        VideoItemParams item = getItem();
        if (item == null || (str = item.mEventType) == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (z) {
            this.LLJJIJI = SystemClock.uptimeMillis();
            new 0du3(str, 0du4.RELATED, (Long) null, (Long) null).LIZLLL((String) null);
        } else if (this.LLJJIJI > 0) {
            long jUptimeMillis = SystemClock.uptimeMillis() - this.LLJJIJI;
            0du4 r9 = 0du4.RELATED;
            if (r8 == null) {
                r8 = 0fON.AUTO;
            }
            new 0du5(str, jUptimeMillis, r8, r9, (Integer) null, 16).LIZLLL((String) null);
            this.LLJJIJI = -1L;
        }
    }

    public final boolean Ma3(C759509Qx c759509Qx, boolean z, boolean z2) {
        if (!c759509Qx.LJ() || c759509Qx.LIZLLL() || !z || !z2) {
            return false;
        }
        this.LLJJIJIIJIL = c759509Qx.LIZIZ();
        setStateImmediate(new 1c4Z());
        La3(true, null);
        return true;
    }

    public final 06Kn defaultState() {
        return new C09RU(0);
    }

    @Override // com.ss.android.ugc.aweme.feed.assem.base.FeedBaseViewModel
    public final 06Kn paramSync2StateAccept(06Kn r12, VideoItemParams videoItemParams) {
        this.LLJJIJIIJIL = -1;
        this.LLJJIJI = -1L;
        return C09RU.LIZ((C09RU) r12, false, false, null, null, true, false, false, 78);
    }
}
