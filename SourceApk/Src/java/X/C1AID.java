package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoAdditonalPanelListResponse;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoNewActionBarListResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.botpage.submodebar.TakoSubModeResponseCacheManager$preload$1", f = "TakoSubModeResponseCacheManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1AID, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AID extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ long LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1AID(long j, String str, 03z4 r5) {
        super(2, r5);
        this.LL = str;
        this.LLJJIJI = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C1AID(this.LLJJIJI, this.LL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoSubModeResponseCacheManager@fab.preload$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0Bzb r0 = 0Bzb.LIZ;
        String str = this.LL;
        r0.getClass();
        Keva kevaLJIILIIL = 0Bzb.LJIILIIL();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("tako_sub_mode_response_");
        sbLIZ.append(str);
        String string = kevaLJIILIIL.getString(02y4.LIZIZ(sbLIZ), "");
        TakoNewActionBarListResponse takoNewActionBarListResponseLJ = string.length() > 0 ? 0JiF.LJ(string) : null;
        String str2 = this.LL;
        Keva kevaLJIILIIL2 = 0Bzb.LJIILIIL();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("tako_additonal_panel_list_response_");
        sbLIZ2.append(str2);
        String string2 = kevaLJIILIIL2.getString(02y4.LIZIZ(sbLIZ2), "");
        TakoAdditonalPanelListResponse takoAdditonalPanelListResponseLIZ = string2.length() > 0 ? 0JiF.LIZ(string2) : null;
        Object obj2 = C1AIC.LIZIZ;
        long j = this.LLJJIJI;
        String str3 = this.LL;
        synchronized (obj2) {
            if (j != C1AIC.LIZJ) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("TakoSubModeResponseCacheManager@fab.preload$1");
                return unit;
            }
            C1AIC.LIZLLL().put(str3, new C1AIG(takoNewActionBarListResponseLJ, takoAdditonalPanelListResponseLIZ));
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("TakoSubModeResponseCacheManager@fab.preload$1");
            return unit2;
        }
    }
}
