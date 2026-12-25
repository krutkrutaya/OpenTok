package X;

import com.ss.android.ugc.aweme.notice.repo.list.bean.BaseNotice;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.edit.audioeffect.DataSpeechFetchEffectAbility$fetchEffectsOnlyCategory$2", f = "DataSpeechFetchEffectAbility.kt", l = {35, BaseNotice.RECOMMEND_LIVE}, m = "invokeSuspend")
/* renamed from: X.0cTu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C194700cTu extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public Object LLJJIJI;
    public C0cU1 LLJJIJIIJIL;
    public Object LLJJIJIL;
    public InterfaceC115940JeS LLJJJ;
    public Function2 LLJJJIL;
    public 033M LLJJJJ;
    public C289605Kr LLJJJJJIL;
    public Object LLJJJJLIIL;
    public int LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public /* synthetic */ Object LLJL;
    public final /* synthetic */ C0cU1 LLJLIL;
    public final /* synthetic */ String LLJLILLLLZIIL;
    public final /* synthetic */ InterfaceC115940JeS LLJLL;
    public final /* synthetic */ Function1<EffectCategoryModel, Boolean> LLJLLIL;
    public final /* synthetic */ List<List<Object>> LLJLLL;
    public final /* synthetic */ Function2<EffectCategoryModel, Effect, Object> LLJZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C194700cTu(C0cU1 c0cU1, String str, InterfaceC115940JeS interfaceC115940JeS, Function1<? super EffectCategoryModel, Boolean> function1, List<List<Object>> list, Function2<? super EffectCategoryModel, ? super Effect, Object> function2, 03z4<? super C194700cTu> r8) {
        super(2, r8);
        this.LLJLIL = c0cU1;
        this.LLJLILLLLZIIL = str;
        this.LLJLL = interfaceC115940JeS;
        this.LLJLLIL = function1;
        this.LLJLLL = list;
        this.LLJZ = function2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        C194700cTu c194700cTu = new C194700cTu(this.LLJLIL, this.LLJLILLLLZIIL, this.LLJLL, this.LLJLLIL, this.LLJLLL, this.LLJZ, r10);
        c194700cTu.LLJL = obj;
        return c194700cTu;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0152  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0044  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:13:0x0070 -> B:7:0x003a). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:51:0x0180 -> B:10:0x0047). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r30) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 407
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C194700cTu.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
