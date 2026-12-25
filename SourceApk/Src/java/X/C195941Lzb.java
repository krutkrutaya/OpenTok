package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.setting.serverpush.api.SocialRelationDataCheckResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.w;

/* renamed from: X.1Lzb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C195941Lzb<TTaskResult, TContinuationResult> implements 010N {
    public final /* synthetic */ Function1<Boolean, Unit> LIZ;
    public final /* synthetic */ Function1<Integer, Unit> LIZIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C195941Lzb(Function1<? super Boolean, Unit> function1, Function1<? super Integer, Unit> function12) {
        this.LIZ = function1;
        this.LIZIZ = function12;
    }

    public final Object then(010Q r6) {
        Boolean boolValueOf;
        02xm.LIZ("FindCtxSettingManager@b41b.checkKakaoTalkFriendsRemoveStatus$1");
        if (!C283706uZ.LIZLLL(r6) || w.LJIJJ("error", ((BaseResponse) r6.LJIIL()).message, true)) {
            C195961Lzd.LJIJI = true;
            this.LIZ.invoke(Boolean.TRUE);
            boolValueOf = Boolean.FALSE;
        } else if (((SocialRelationDataCheckResponse) r6.LJIIL()).getHasRemainingData()) {
            if (C195931Lza.LIZIZ()) {
                this.LIZIZ.invoke(1);
                C195961Lzd.LJIJI = false;
                this.LIZ.invoke(Boolean.FALSE);
            } else {
                this.LIZIZ.invoke(0);
                C195961Lzd.LJIJI = true;
                this.LIZ.invoke(Boolean.TRUE);
            }
            boolValueOf = Boolean.FALSE;
        } else {
            03CW r0 = C195961Lzd.LJIJJ;
            if (r0 != null) {
                r0.dispose();
            }
            C195961Lzd.LJIJI = false;
            this.LIZ.invoke(Boolean.FALSE);
            boolean zLIZIZ = C195931Lza.LIZIZ();
            Keva.getRepo("kakaotalk_sync_repo").storeBoolean("kakaotalk_sync_is_removing", false);
            this.LIZIZ.invoke(0);
            boolValueOf = Boolean.valueOf(zLIZIZ);
        }
        02xm.LIZIZ("FindCtxSettingManager@b41b.checkKakaoTalkFriendsRemoveStatus$1");
        return boolValueOf;
    }
}
