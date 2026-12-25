package X;

import android.media.AudioManager;
import com.ss.android.ugc.aweme.im.business.capability.api.conflicts.BusinessCapabilityService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.live.livehostimpl.LiveHostIM$endVoiceCallAndAcquireGoLive$released$1", f = "LiveHostIM.kt", l = {80}, m = "invokeSuspend")
/* renamed from: X.0o7a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C81230o7a extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public int LL;
    public final /* synthetic */ BusinessCapabilityService LLJJIJI;
    public final /* synthetic */ AudioManager LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C81230o7a(BusinessCapabilityService businessCapabilityService, AudioManager audioManager, 03z4<? super C81230o7a> r4) {
        super(2, r4);
        this.LLJJIJI = businessCapabilityService;
        this.LLJJIJIIJIL = audioManager;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C81230o7a(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        02xm.LIZ("LiveHostIM@81d.endVoiceCallAndAcquireGoLive$released$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C0o7Z c0o7Z = new C0o7Z(this.LLJJIJI, this.LLJJIJIIJIL, null);
            this.LL = 1;
            obj = C0EJW.LIZLLL(5000L, c0o7Z, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("LiveHostIM@81d.endVoiceCallAndAcquireGoLive$released$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Boolean bool = (Boolean) obj;
        Boolean boolValueOf = Boolean.valueOf(bool != null ? bool.booleanValue() : false);
        02xm.LIZIZ("LiveHostIM@81d.endVoiceCallAndAcquireGoLive$released$1");
        return boolValueOf;
    }
}
