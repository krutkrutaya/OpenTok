package X;

import com.bytedance.ies.nle.editor_jni.LogLevel;
import com.ss.android.ugc.aweme.autocut.k;
import com.ss.android.ugc.aweme.autocut.x;
import com.ss.android.ugc.aweme.creative.model.AutoCutModel;
import com.ss.android.ugc.aweme.creative.model.AutoCutThemeData;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.cutsame.CutsameDataItem;
import com.ss.android.ugc.aweme.cutsame.TemplateList;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.autocut.AutoCutComponent$preRecommendMusic$1", f = "AutoCutComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1HDq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C274921HDq extends 03z8 implements Function2<C1HE5, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;
    public final /* synthetic */ k LLJJIJIIJIL;
    public final /* synthetic */ EnumC275011HDz LLJJIJIL;
    public final /* synthetic */ Function2<List<AutoCutThemeData>, String, Unit> LLJJJ;
    public final /* synthetic */ AutoCutThemeData LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C274921HDq(Function0<Unit> function0, k kVar, EnumC275011HDz enumC275011HDz, Function2<? super List<AutoCutThemeData>, ? super String, Unit> function2, AutoCutThemeData autoCutThemeData, 03z4<? super C274921HDq> r7) {
        super(2, r7);
        this.LLJJIJI = function0;
        this.LLJJIJIIJIL = kVar;
        this.LLJJIJIL = enumC275011HDz;
        this.LLJJJ = function2;
        this.LLJJJIL = autoCutThemeData;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        C274921HDq c274921HDq = new C274921HDq(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
        c274921HDq.LL = obj;
        return c274921HDq;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        VideoPublishEditModel videoPublishEditModel;
        CreativeModel creativeModel;
        AutoCutModel autoCutModel;
        Function0<Unit> function0;
        C751802xm.LIZ("AutoCutComponent@2715.preRecommendMusic$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C1HE5 c1he5 = (C1HE5) this.LL;
        C120670Pvl c120670Pvl = C120670Pvl.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("preRecommendMusic onInfoCallBack extraParams=");
        sbLIZ.append(c1he5.LIZ());
        05xg.LIZLLL(c120670Pvl, "AutoCutComponent", C753602y4.LIZIZ(sbLIZ));
        if ((c1he5 instanceof C274891HDn) && (function0 = this.LLJJIJI) != null) {
            function0.invoke();
        }
        if (c1he5 instanceof C274901HDo) {
            05PE<TemplateList, String, String> r0 = x.LJJLIIIJJIZ(((C274901HDo) c1he5).LIZIZ);
            TemplateList templateList = (TemplateList) r0.getFirst();
            Object second = r0.getSecond();
            String str = (String) r0.getThird();
            if (templateList == null || templateList.templateList == null || second == null) {
                C1HG0.LIZ(LogLevel.LEVEL_INFO, "AutoCutComponent preRecommend parse musicList or taskId from response failed");
                Function0<Unit> function02 = this.LLJJIJI;
                if (function02 != null) {
                    function02.invoke();
                }
                Unit unit = Unit.LIZ;
                C751802xm.LIZIZ("AutoCutComponent@2715.preRecommendMusic$1");
                return unit;
            }
            this.LLJJIJIIJIL.e7(str, null);
            05xg.LIZLLL(c120670Pvl, "AutoCutCore", "non-refactor: preRecommendMusic success");
            if (0tjj.LIZIZ() && (videoPublishEditModel = (VideoPublishEditModel) this.LLJJIJIIJIL.getDiContainer().LJIIL((String) null, VideoPublishEditModel.class)) != null && (creativeModel = videoPublishEditModel.creativeModel) != null && (autoCutModel = creativeModel.autoCutModel) != null) {
                autoCutModel.materialCategory = x.LJJJJLI(templateList.contentVerticalTags);
            }
            boolean z = this.LLJJIJIL == EnumC275011HDz.MUSIC_DETAIL;
            List<CutsameDataItem> list = templateList.templateList;
            if (list != null) {
                Function2<List<AutoCutThemeData>, String, Unit> function2 = this.LLJJJ;
                AutoCutThemeData autoCutThemeData = this.LLJJJIL;
                x.LIZ.getClass();
                function2.invoke(x.LJIILIIL(list, autoCutThemeData, z), second);
            }
        }
        Unit unit2 = Unit.LIZ;
        C751802xm.LIZIZ("AutoCutComponent@2715.preRecommendMusic$1");
        return unit2;
    }
}
