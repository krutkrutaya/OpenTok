package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.socialgame.impl.playable.draft.PlayableDraftBoxServiceImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* renamed from: X.0Xfa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final /* synthetic */ class C95280Xfa extends 03Js implements Function1<String, Unit> {
    public C95280Xfa(Object obj) {
        super(1, obj, PlayableDraftBoxServiceImpl.class, "markViewed", "markViewed(Ljava/lang/String;)V", 0);
    }

    public final Object invoke(Object obj) {
        String str = (String) obj;
        ((02zp) this).receiver.getClass();
        09UP.LJI.getClass();
        String curUserId = 09UP.LIZ().getCurUserId();
        if (curUserId == null) {
            curUserId = "";
        }
        if (!c0.LJJJJJ(str)) {
            if (curUserId.length() == 0) {
                curUserId = "DEFAULT";
            }
            Keva.getRepo(curUserId.concat("_playable_draft_result_badge")).storeLong(str, System.currentTimeMillis());
        }
        return Unit.LIZ;
    }
}
