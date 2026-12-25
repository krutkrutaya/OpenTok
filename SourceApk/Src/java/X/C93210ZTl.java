package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.setting.unit.privacy.FindCtxViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.setting.services.FindCtxSettingServiceImpl$tryToRemoveKakaoTalkFriends$1$1$1$1", f = "FindCtxSettingServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZTl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C93210ZTl extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ LifecycleOwner LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93210ZTl(Context context, LifecycleOwner lifecycleOwner, 03z4<? super C93210ZTl> r4) {
        super(2, r4);
        this.LL = context;
        this.LLJJIJI = lifecycleOwner;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C93210ZTl(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FindCtxSettingServiceImpl@2114.tryToRemoveKakaoTalkFriends$1$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        1Lzd r2 = 1Lzd.LIZ;
        Context context = this.LL;
        LifecycleOwner lifecycleOwner = this.LLJJIJI;
        r2.getClass();
        1Lzd.LJIIL(context, lifecycleOwner);
        FindCtxViewModel findCtxViewModel = 1Lzd.LIZJ;
        if (findCtxViewModel != null) {
            findCtxViewModel.Ka3(new C0ZU5("kakao", false));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FindCtxSettingServiceImpl@2114.tryToRemoveKakaoTalkFriends$1$1$1$1");
        return unit;
    }
}
