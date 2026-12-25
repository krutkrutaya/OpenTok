package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.shortvideo.EditorProRecordVideoContext;
import com.ss.android.ugc.aweme.shortvideo.autocut.lyricsrule.ILyricsRuleTemplatePreloadService;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.lyriceffect.LyricEffectAnchorAlbumComponent$proceedToRecord$job$1", f = "LyricEffectAnchorAlbumComponent.kt", l = {237}, m = "invokeSuspend")
/* renamed from: X.0xZm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C257500xZm extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C257510xZn LLJJIJI;
    public final /* synthetic */ Activity LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJIL;
    public final /* synthetic */ ILyricsRuleTemplatePreloadService LLJJJJ;
    public final /* synthetic */ EditorProRecordVideoContext LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C257500xZm(C257510xZn c257510xZn, Activity activity, String str, String str2, Function0<Unit> function0, ILyricsRuleTemplatePreloadService iLyricsRuleTemplatePreloadService, EditorProRecordVideoContext editorProRecordVideoContext, 03z4<? super C257500xZm> r9) {
        super(2, r9);
        this.LLJJIJI = c257510xZn;
        this.LLJJIJIIJIL = activity;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = function0;
        this.LLJJJJ = iLyricsRuleTemplatePreloadService;
        this.LLJJJJJIL = editorProRecordVideoContext;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C257500xZm(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objT4 = obj;
        02xm.LIZ("LyricEffectAnchorAlbumComponent@3409.proceedToRecord$job$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objT4);
            C257510xZn c257510xZn = this.LLJJIJI;
            Activity activity = this.LLJJIJIIJIL;
            Pair<Integer, ? extends Function1<? super 03z4<? super Boolean>, ? extends Object>>[] pairArr = {new Pair<>(07Hl.LJ(95), new C257490xZl(this.LLJJJJ, this.LLJJIJIL, this.LLJJJ, this.LLJJIJI, this.LLJJJJJIL, null))};
            this.LL = 1;
            objT4 = c257510xZn.t4(activity, pairArr, false, this);
            if (objT4 == objLJFF) {
                02xm.LIZIZ("LyricEffectAnchorAlbumComponent@3409.proceedToRecord$job$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(objT4);
        }
        boolean zBooleanValue = ((Boolean) objT4).booleanValue();
        0Pvl r2 = 0Pvl.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SLOW-PATH-END key=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append('#');
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(" result=");
        sbLIZ.append(zBooleanValue ? "ok" : "fail");
        0bMs.LIZ(r2, "Anchor.Album.GateRecord", 02y4.LIZIZ(sbLIZ));
        if (zBooleanValue) {
            this.LLJJJIL.invoke();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LyricEffectAnchorAlbumComponent@3409.proceedToRecord$job$1");
        return unit;
    }
}
