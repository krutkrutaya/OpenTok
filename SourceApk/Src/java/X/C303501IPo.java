package X;

import android.graphics.Bitmap;
import java.util.LinkedHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.story.utils.StoryNoteBackgroundHelper$preloadAvatarGradientColors$1$job$1", f = "StoryNoteBackgroundHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1IPo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C303501IPo extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Bitmap LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ C303521IPq LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C303501IPo(Bitmap bitmap, String str, C303521IPq c303521IPq, 03z4<? super C303501IPo> r5) {
        super(2, r5);
        this.LL = bitmap;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = c303521IPq;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C303501IPo(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("StoryNoteBackgroundHelper@8b57.preloadAvatarGradientColors$1$job$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C303541IPs c303541IPs = C303541IPs.LIZ;
        Bitmap bitmap = this.LL;
        c303541IPs.getClass();
        Pair pairLIZ = C303541IPs.LIZ(bitmap);
        C303471IPl c303471IPl = (C303471IPl) pairLIZ.getFirst();
        int iIntValue = ((Number) pairLIZ.getSecond()).intValue();
        Object obj2 = C303541IPs.LJFF;
        String str = this.LLJJIJI;
        C303521IPq c303521IPq = this.LLJJIJIIJIL;
        synchronized (obj2) {
            if (((LinkedHashMap) C303541IPs.LJ).get(str) == c303521IPq) {
                c303521IPq.LIZIZ = new C303511IPp(c303471IPl, iIntValue);
            }
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("StoryNoteBackgroundHelper@8b57.preloadAvatarGradientColors$1$job$1");
        return unit;
    }
}
