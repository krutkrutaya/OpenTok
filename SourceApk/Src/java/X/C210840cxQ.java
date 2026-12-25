package X;

import android.os.SystemClock;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.profile.business.ur.socialavatar.datacenter.SocialAvatarEntranceDynamicDataSource;
import com.ss.android.ugc.ur.socialavatar.SocialAvatarDynamicSettingResult;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.profile.business.ur.socialavatar.datacenter.SocialAvatarEntranceDynamicDataSource$getDynamicSettingInfoAsync$dynamicSettingInfoDeferred$1", f = "SocialAvatarEntranceDynamicDataSource.kt", l = {230}, m = "invokeSuspend")
/* renamed from: X.0cxQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C210840cxQ extends 03z8 implements Function2<033M, 03z4<? super 030D<? extends SocialAvatarDynamicSettingResult>>, Object> {
    public long LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;

    public C210840cxQ(03z4<? super C210840cxQ> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C210840cxQ c210840cxQ = new C210840cxQ(r3);
        c210840cxQ.LLJJIJIIJIL = obj;
        return c210840cxQ;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        long jElapsedRealtime;
        SocialAvatarDynamicSettingResult socialAvatarDynamicSettingResult;
        02xm.LIZ("SocialAvatarEntranceDynamicDataSource@248e.getDynamicSettingInfoAsync$dynamicSettingInfoDeferred$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            jElapsedRealtime = SystemClock.elapsedRealtime();
            try {
                0TVt r5 = 0TVs.LIZ();
                this.LL = jElapsedRealtime;
                this.LLJJIJI = 1;
                boolean zPush = MethodIDManager.push(137820);
                obj = null;
                if (C64350Ap3.LIZJ()) {
                    obj = 0TVt.LIZIZ.LIZ(new 0Wic(r5, (03z4) null), this);
                    if (zPush) {
                        MethodIDManager.pop();
                    }
                } else if (zPush) {
                    MethodIDManager.pop();
                }
                if (obj == objLJFF) {
                    02xm.LIZIZ("SocialAvatarEntranceDynamicDataSource@248e.getDynamicSettingInfoAsync$dynamicSettingInfoDeferred$1");
                    return objLJFF;
                }
            } catch (Throwable th) {
                th = th;
                socialAvatarDynamicSettingResult = new 030F(th);
                030D.constructor-impl(socialAvatarDynamicSettingResult);
                long jElapsedRealtime2 = SystemClock.elapsedRealtime() - jElapsedRealtime;
                SocialAvatarEntranceDynamicDataSource.LL.LIZLLL().LIZ("DynamicEntranceSetting", "getDynamicSettingInfoAsync, result is " + ((Object) 030D.toString-impl(socialAvatarDynamicSettingResult)) + ", time cost is " + jElapsedRealtime2);
                030D r0 = 030D.box-impl(socialAvatarDynamicSettingResult);
                02xm.LIZIZ("SocialAvatarEntranceDynamicDataSource@248e.getDynamicSettingInfoAsync$dynamicSettingInfoDeferred$1");
                return r0;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            jElapsedRealtime = this.LL;
            try {
                042g.LIZIZ(obj);
            } catch (Throwable th2) {
                th = th2;
                socialAvatarDynamicSettingResult = new 030F(th);
                030D.constructor-impl(socialAvatarDynamicSettingResult);
                long jElapsedRealtime22 = SystemClock.elapsedRealtime() - jElapsedRealtime;
                SocialAvatarEntranceDynamicDataSource.LL.LIZLLL().LIZ("DynamicEntranceSetting", "getDynamicSettingInfoAsync, result is " + ((Object) 030D.toString-impl(socialAvatarDynamicSettingResult)) + ", time cost is " + jElapsedRealtime22);
                030D r02 = 030D.box-impl(socialAvatarDynamicSettingResult);
                02xm.LIZIZ("SocialAvatarEntranceDynamicDataSource@248e.getDynamicSettingInfoAsync$dynamicSettingInfoDeferred$1");
                return r02;
            }
        }
        socialAvatarDynamicSettingResult = (SocialAvatarDynamicSettingResult) obj;
        030D.constructor-impl(socialAvatarDynamicSettingResult);
        long jElapsedRealtime222 = SystemClock.elapsedRealtime() - jElapsedRealtime;
        SocialAvatarEntranceDynamicDataSource.LL.LIZLLL().LIZ("DynamicEntranceSetting", "getDynamicSettingInfoAsync, result is " + ((Object) 030D.toString-impl(socialAvatarDynamicSettingResult)) + ", time cost is " + jElapsedRealtime222);
        030D r022 = 030D.box-impl(socialAvatarDynamicSettingResult);
        02xm.LIZIZ("SocialAvatarEntranceDynamicDataSource@248e.getDynamicSettingInfoAsync$dynamicSettingInfoDeferred$1");
        return r022;
    }
}
