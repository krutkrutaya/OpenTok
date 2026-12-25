package X;

import com.bytedance.keva.Keva;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.pgc.hybrid.xbridge.impl.StudioGetStudioInappSettings$getVideoInspirationSetting$1", f = "StudioGetStudioInappSettings.kt", l = {35}, m = "invokeSuspend")
/* renamed from: X.0ZWu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C94080ZWu extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public int LL;

    public C94080ZWu(03z4<? super C94080ZWu> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C94080ZWu(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C94080ZWu((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        boolean zBooleanValue;
        02xm.LIZ("StudioGetStudioInappSettings@cfa9.getVideoInspirationSetting$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                C94260ZXm c94260ZXm = C94260ZXm.LIZ;
                this.LL = 1;
                obj = c94260ZXm.LIZIZ(this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("StudioGetStudioInappSettings@cfa9.getVideoInspirationSetting$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            zBooleanValue = ((Boolean) obj).booleanValue();
        } catch (Exception unused) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("inspiration_setting_");
            sbLIZ.append(03j7.LJFF().getCurUserId());
            zBooleanValue = Keva.getRepo(02y4.LIZIZ(sbLIZ)).getBoolean("inspiration_setting_enable", true);
        }
        Boolean boolValueOf = Boolean.valueOf(zBooleanValue);
        02xm.LIZIZ("StudioGetStudioInappSettings@cfa9.getVideoInspirationSetting$1");
        return boolValueOf;
    }
}
