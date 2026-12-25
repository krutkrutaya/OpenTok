package X;

import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IModFavoriteList;
import java.util.List;

/* renamed from: X.0yzx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C214120yzx implements IModFavoriteList {
    public final /* synthetic */ 03z4<0TLC<LiveEffect>> LIZ;
    public final /* synthetic */ 0TKn LIZIZ;
    public final /* synthetic */ LiveEffect LIZJ;
    public final /* synthetic */ boolean LIZLLL;

    public C214120yzx(0IUC r1, 0TKn r2, LiveEffect liveEffect, boolean z) {
        this.LIZ = r1;
        this.LIZIZ = r2;
        this.LIZJ = liveEffect;
        this.LIZLLL = z;
    }

    public final void onFail(ExceptionResult exceptionResult) {
        this.LIZIZ.LJJJJLL(this.LIZJ, !this.LIZLLL, this.LIZ);
    }

    public final void onSuccess(Object obj) {
        03z4<0TLC<LiveEffect>> r0 = this.LIZ;
        0TLC r1 = new 0TLC("", "", (String) null, (String) null, (String) null, 03FD.INSTANCE, (List) null, 248);
        030D.constructor-impl(r1);
        r0.resumeWith(r1);
    }
}
