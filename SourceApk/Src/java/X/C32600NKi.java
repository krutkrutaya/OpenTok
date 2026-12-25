package X;

import android.content.Context;
import com.ss.android.ugc.aweme.setting.serverpush.model.PushSettings;
import com.ss.android.ugc.aweme.unifiedauth.manager.PushUserGuidePopupManager;
import com.ss.android.ugc.aweme.unifiedauthapi.model.UnifiedAuthPopupConfig;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;

@09Vr(c = "com.ss.android.ugc.aweme.unifiedauth.manager.PushUserGuidePopupManager$getSettingsAndTryShow$1", f = "PushUserGuidePopupManager.kt", l = {399}, m = "invokeSuspend")
/* renamed from: X.0NKi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C32600NKi extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ List<String> LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;
    public final /* synthetic */ UnifiedAuthPopupConfig LLJJIJIL;
    public final /* synthetic */ InterfaceC12340Mbq LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C32600NKi(List<String> list, Context context, UnifiedAuthPopupConfig unifiedAuthPopupConfig, InterfaceC12340Mbq interfaceC12340Mbq, 03z4<? super C32600NKi> r6) {
        super(2, r6);
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = unifiedAuthPopupConfig;
        this.LLJJJ = interfaceC12340Mbq;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C32600NKi(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PushUserGuidePopupManager@2b75.getSettingsAndTryShow$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                0Bc9.LIZ("PushUserGuidePopupManager");
                PushUserGuidePopupManager pushUserGuidePopupManager = PushUserGuidePopupManager.LIZ;
                this.LL = 1;
                pushUserGuidePopupManager.getClass();
                obj = 040A.LJI(this, 03M1.LIZJ, new 0baP((03z4) null));
                if (obj == objLJFF) {
                    02xm.LIZIZ("PushUserGuidePopupManager@2b75.getSettingsAndTryShow$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            PushSettings pushSettings = (PushSettings) obj;
            if (pushSettings != null) {
                0Bc9.LIZ("PushUserGuidePopupManager");
                0HAs.LIZIZ.LJI(pushSettings);
                PushUserGuidePopupManager pushUserGuidePopupManager2 = PushUserGuidePopupManager.LIZ;
                List<String> list = this.LLJJIJI;
                Context context = this.LLJJIJIIJIL;
                UnifiedAuthPopupConfig unifiedAuthPopupConfig = this.LLJJIJIL;
                InterfaceC12340Mbq interfaceC12340Mbq = this.LLJJJ;
                pushUserGuidePopupManager2.getClass();
                PushUserGuidePopupManager.LIZ(list, context, unifiedAuthPopupConfig, interfaceC12340Mbq);
            }
        } catch (JSONException unused) {
            0Bc9.LIZIZ("PushUserGuidePopupManager", "settings to json error");
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PushUserGuidePopupManager@2b75.getSettingsAndTryShow$1");
        return unit;
    }
}
