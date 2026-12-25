package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.setting.unit.privacy.FindCtxViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.setting.unit.privacy.FindCtxSettingManager$updateSyncKakaoTalkFriends$1", f = "FindCtxSettingManager.kt", l = {303}, m = "invokeSuspend")
/* renamed from: X.0ZTn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C93230ZTn extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ LifecycleOwner LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93230ZTn(Context context, LifecycleOwner lifecycleOwner, 03z4<? super C93230ZTn> r4) {
        super(2, r4);
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = lifecycleOwner;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C93230ZTn(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FindCtxSettingManager@b41b.updateSyncKakaoTalkFriends$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03NK r2 = 03M1.LIZJ;
            C93220ZTm c93220ZTm = new C93220ZTm(null);
            this.LL = 1;
            obj = 040A.LJI(this, r2, c93220ZTm);
            if (obj == objLJFF) {
                02xm.LIZIZ("FindCtxSettingManager@b41b.updateSyncKakaoTalkFriends$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        1Lzd.LIZ.getClass();
        1Lzd.LJIIIZ(1, 2, zBooleanValue);
        if (zBooleanValue) {
            FindCtxViewModel findCtxViewModel = 1Lzd.LIZJ;
            if (findCtxViewModel != null) {
                findCtxViewModel.Ka3(new C0ZU5("kakao", false));
            }
        } else {
            05XK r1 = 1Lzd.LJFF(this.LLJJIJI, this.LLJJIJIIJIL);
            if (r1 != null) {
                r1.LJIIJJI(2131836448);
                r1.LJIILIIL();
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FindCtxSettingManager@b41b.updateSyncKakaoTalkFriends$1");
        return unit;
    }
}
