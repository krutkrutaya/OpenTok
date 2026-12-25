package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.shortvideo.autocut.lyricsrule.ILyricsRuleTemplatePreloadService;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.lyriceffect.LyricEffectAnchorAlbumComponent$proceedToEdit$deferred$1", f = "LyricEffectAnchorAlbumComponent.kt", l = {321}, m = "invokeSuspend")
/* renamed from: X.0xZi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C257460xZi extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public int LL;
    public final /* synthetic */ C257510xZn LLJJIJI;
    public final /* synthetic */ Activity LLJJIJIIJIL;
    public final /* synthetic */ ILyricsRuleTemplatePreloadService LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C257460xZi(C257510xZn c257510xZn, Activity activity, ILyricsRuleTemplatePreloadService iLyricsRuleTemplatePreloadService, String str, String str2, 03z4<? super C257460xZi> r7) {
        super(2, r7);
        this.LLJJIJI = c257510xZn;
        this.LLJJIJIIJIL = activity;
        this.LLJJIJIL = iLyricsRuleTemplatePreloadService;
        this.LLJJJ = str;
        this.LLJJJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C257460xZi(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LyricEffectAnchorAlbumComponent@3409.proceedToEdit$deferred$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C257510xZn c257510xZn = this.LLJJIJI;
            Activity activity = this.LLJJIJIIJIL;
            Pair<Integer, ? extends Function1<? super 03z4<? super Boolean>, ? extends Object>>[] pairArr = {new Pair<>(07Hl.LJ(50), new C257450xZh(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, null)), new Pair<>(07Hl.LJ(95), new C257440xZg(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, null))};
            this.LL = 1;
            obj = c257510xZn.t4(activity, pairArr, true, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("LyricEffectAnchorAlbumComponent@3409.proceedToEdit$deferred$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("LyricEffectAnchorAlbumComponent@3409.proceedToEdit$deferred$1");
        return obj;
    }
}
