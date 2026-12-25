package X;

import android.widget.CompoundButton;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.service.DanmakuServiceImpl;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1SK6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SK6 implements CompoundButton.OnCheckedChangeListener {
    public final /* synthetic */ C188590iSe LL;
    public final /* synthetic */ DanmakuServiceImpl LLJJIJI;
    public final /* synthetic */ Aweme LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    public C1SK6(C188590iSe c188590iSe, DanmakuServiceImpl danmakuServiceImpl, Aweme aweme, String str) {
        this.LL = c188590iSe;
        this.LLJJIJI = danmakuServiceImpl;
        this.LLJJIJIIJIL = aweme;
        this.LLJJIJIL = str;
    }

    @Override // android.widget.CompoundButton.OnCheckedChangeListener
    public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
        this.LL.LJIILJJIL(z);
        DanmakuServiceImpl danmakuServiceImpl = this.LLJJIJI;
        Aweme aweme = this.LLJJIJIIJIL;
        String str = this.LLJJIJIL;
        danmakuServiceImpl.getClass();
        if (aweme != null) {
            0T49 r2 = 0T49.LIZ;
            0TD0 r1 = 0TD0.LONG_PRESS;
            0Pqy r0 = 0Pqy.IS_NOT_LANDSCAPE;
            r2.getClass();
            0T49.LIZJ(z, aweme, str, r1, r0);
            String aid = aweme.getAid();
            if (aid == null) {
                aid = "";
            }
            C1SK8.LIZ(new 1MFM(str, aid, AwemeExtKt.getAuthorUid(aweme), C0GDZ.LIZ().LJIIL().getCurUserId(), Intrinsics.LJI(AwemeExtKt.getAuthorUid(aweme), C0GDZ.LIZ().LJIIL().getCurUserId()), z, 0TD0.DANMAKU_LIST.getValue()));
        }
    }
}
