package X;

import android.util.Log;
import java.io.IOException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.ur.socialavatar.SocialAvatarStoryUtils$downloadAnimationFile$2", f = "SocialAvatarStoryUtils.kt", l = {106}, m = "invokeSuspend")
/* renamed from: X.0ZSv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C93050ZSv extends 03z8 implements Function2<033M, 03z4<? super Object>, Object> {
    public 02xh LL;
    public int LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93050ZSv(String str, String str2, 03z4<? super C93050ZSv> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C93050ZSv(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
    }

    public final Object invoke(033M r3, 03z4<Object> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Integer numLJ;
        02xh r3;
        02xm.LIZ("SocialAvatarStoryUtils@8e2e.downloadAnimationFile$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                r3 = new 02xh(this.LLJJIJIL, "downloaded_gif.gif");
                String str = this.LLJJIJIIJIL;
                this.LL = r3;
                this.LLJJIJI = 1;
                if (0c91.LIZ(str, r3, this) == objLJFF) {
                    02xm.LIZIZ("SocialAvatarStoryUtils@8e2e.downloadAnimationFile$2");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                r3 = this.LL;
                042g.LIZIZ(obj);
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("downloaded ");
            sbLIZ.append(this.LLJJIJIIJIL);
            sbLIZ.append(" to ");
            sbLIZ.append(r3.getAbsolutePath());
            numLJ = 07Hl.LJ(Log.d("SocialAvatarStoryUtils", 02y4.LIZIZ(sbLIZ)));
        } catch (IOException unused) {
            numLJ = Unit.LIZ;
        }
        02xm.LIZIZ("SocialAvatarStoryUtils@8e2e.downloadAnimationFile$2");
        return numLJ;
    }
}
