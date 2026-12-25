package X;

import com.ss.android.ugc.aweme.editeffect.search.middleware.result.EffectSearchResultResponse;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;

@09Vr(c = "com.ss.android.ugc.aweme.editeffect.search.middleware.result.EffectSearchResultComponent$performSearchAndShowResults$2", f = "EffectSearchResultComponent.kt", l = {173}, m = "invokeSuspend")
/* renamed from: X.0oZy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C88750oZy extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public long LL;
    public int LLJJIJI;
    public final /* synthetic */ C88700oZt LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C88750oZy(C88700oZt c88700oZt, String str, String str2, 03z4<? super C88750oZy> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = c88700oZt;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C88750oZy(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        long jLIZIZ;
        1UDy r12;
        String methodKey;
        String str;
        LogPbBean logPbBean;
        String imprId;
        List<Effect> listLIZ;
        Integer num;
        C88780oa1 c88780oa1X8;
        C88780oa1 c88780oa1X82;
        1KmO r0;
        Object objLIZ = obj;
        02xm.LIZ("EffectSearchResultComponent@1aa.performSearchAndShowResults$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(objLIZ);
            C88700oZt c88700oZt = this.LLJJIJIIJIL;
            String str2 = this.LLJJIJIL;
            String str3 = this.LLJJJ;
            jLIZIZ = 0HDR.LIZIZ();
            1RpG r02 = c88700oZt.v5();
            if (r02 == null || (r12 = r02.X72()) == null) {
                objLIZ = null;
            } else {
                this.LL = jLIZIZ;
                this.LLJJIJI = 1;
                objLIZ = r12.LIZ(0, 36, str2, str3, (String) null, this);
                if (objLIZ == objLJFF) {
                    02xm.LIZIZ("EffectSearchResultComponent@1aa.performSearchAndShowResults$2");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            jLIZIZ = this.LL;
            042g.LIZIZ(objLIZ);
        }
        0Is7 r3 = new 0Is7(objLIZ, 0HDs.LJI(jLIZIZ), (DefaultConstructorMarker) null);
        int size = 0;
        this.LLJJIJIIJIL.h6((EffectSearchResultResponse) r3.LIZ, false);
        18wX r2 = 18wX.LIZ;
        C88700oZt c88700oZt2 = this.LLJJIJIIJIL;
        VideoPublishEditModel videoPublishEditModel = c88700oZt2.LLJLL;
        String str4 = this.LLJJIJIL;
        1RuL r03 = c88700oZt2.D5();
        String str5 = "";
        if (r03 == null || (c88780oa1X82 = r03.X8()) == null || (r0 = c88780oa1X82.LIZJ) == null || (methodKey = r0.getMethodKey()) == null) {
            methodKey = "";
        }
        1RuL r04 = this.LLJJIJIIJIL.D5();
        if (r04 == null || (c88780oa1X8 = r04.X8()) == null || (str = c88780oa1X8.LIZIZ) == null) {
            str = "";
        }
        r2.getClass();
        if (videoPublishEditModel != null) {
            EffectSearchResultResponse effectSearchResultResponse = (EffectSearchResultResponse) r3.LIZ;
            long j = r3.LIZIZ;
            0AG4 r22 = 18wX.LIZLLL(videoPublishEditModel);
            r22.LJ("is_success", (effectSearchResultResponse == null || (num = effectSearchResultResponse.statusCode) == null || num.intValue() != 0) ? "0" : "1");
            r22.LIZLLL(new 0GMU(j), "duration");
            if (effectSearchResultResponse != null && (listLIZ = effectSearchResultResponse.LIZ()) != null) {
                size = listLIZ.size();
            }
            r22.LIZ(size, "search_result_count");
            r22.LJ("search_keyword", str4);
            r22.LJ("enter_method", methodKey);
            if (effectSearchResultResponse != null && (logPbBean = effectSearchResultResponse.logPb) != null && (imprId = logPbBean.getImprId()) != null) {
                str5 = imprId;
            }
            r22.LJ("search_id", str5);
            r22.LJ("enter_from", str);
            0R22.LIZ("editing_effect_search", r22.LIZ);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EffectSearchResultComponent@1aa.performSearchAndShowResults$2");
        return unit;
    }
}
