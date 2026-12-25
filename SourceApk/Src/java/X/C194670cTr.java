package X;

import com.ss.android.ugc.aweme.ml.api.WeakNetworkPortraitServiceDefault;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryModel;
import com.ss.android.ugc.gamora.editor.sticker.read.ReadTextEffectBean;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editor.sticker.read.TTSFetchEffectAbilityFactory$getTTSFetchEffectAbility$1$fetchEffectsOnlyCategory$2", f = "TTSFetchEffectAbilityFactory.kt", l = {WeakNetworkPortraitServiceDefault.BUCKET_COUNT, 66}, m = "invokeSuspend")
/* renamed from: X.0cTr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C194670cTr extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public Object LLJJIJI;
    public Object LLJJIJIIJIL;
    public C0cU4 LLJJIJIL;
    public 033M LLJJJ;
    public C289605Kr LLJJJIL;
    public Object LLJJJJ;
    public int LLJJJJJIL;
    public int LLJJJJLIIL;
    public /* synthetic */ Object LLJJL;
    public final /* synthetic */ C0cU4 LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ Function1<EffectCategoryModel, Boolean> LLJL;
    public final /* synthetic */ Map<String, String> LLJLIL;
    public final /* synthetic */ List<List<ReadTextEffectBean>> LLJLILLLLZIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C194670cTr(C0cU4 c0cU4, Function1<? super EffectCategoryModel, Boolean> function1, Map<String, String> map, List<List<ReadTextEffectBean>> list, 03z4<? super C194670cTr> r6) {
        super(2, r6);
        this.LLJJLIIIJLLLLLLLZ = c0cU4;
        this.LLJL = function1;
        this.LLJLIL = map;
        this.LLJLILLLLZIIL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C194670cTr c194670cTr = new C194670cTr(this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, this.LLJLILLLLZIIL, r8);
        c194670cTr.LLJJL = obj;
        return c194670cTr;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x016d  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0041  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:13:0x0069 -> B:7:0x0037). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:59:0x0197 -> B:10:0x0044). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r29) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 455
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C194670cTr.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
