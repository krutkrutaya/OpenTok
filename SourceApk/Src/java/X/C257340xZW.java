package X;

import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.shortvideo.autocut.lyricsrule.ILyricsRuleTemplatePreloadService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.lyriceffect.LyricEffectAnchorRecordGate$startWait$1$ok$1", f = "LyricEffectAnchorRecordGate.kt", l = {177}, m = "invokeSuspend")
/* renamed from: X.0xZW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C257340xZW extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public int LL;
    public final /* synthetic */ ILyricsRuleTemplatePreloadService LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ C257320xZU LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C257340xZW(ILyricsRuleTemplatePreloadService iLyricsRuleTemplatePreloadService, String str, String str2, C257320xZU c257320xZU, 03z4<? super C257340xZW> r6) {
        super(2, r6);
        this.LLJJIJI = iLyricsRuleTemplatePreloadService;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = c257320xZU;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C257340xZW(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String str;
        02xm.LIZ("LyricEffectAnchorRecordGate@f3e6.startWait$1$ok$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        boolean z = true;
        if (i == 0) {
            042g.LIZIZ(obj);
            ILyricsRuleTemplatePreloadService iLyricsRuleTemplatePreloadService = this.LLJJIJI;
            String str2 = this.LLJJIJIIJIL;
            String str3 = this.LLJJIJIL;
            this.LL = 1;
            obj = iLyricsRuleTemplatePreloadService.LJII(str2, str3, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("LyricEffectAnchorRecordGate@f3e6.startWait$1$ok$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        AVMusic aVMusic = (AVMusic) obj;
        boolean z2 = this.LLJJIJI.LJ(this.LLJJIJIIJIL, this.LLJJIJIL) != null;
        if (aVMusic == null || !z2) {
            z = false;
        } else if (!this.LLJJJ.LJ() && (str = aVMusic.path) != null && str.length() > 0) {
            this.LLJJJ.LIZ(aVMusic, str);
        }
        Boolean boolValueOf = Boolean.valueOf(z);
        02xm.LIZIZ("LyricEffectAnchorRecordGate@f3e6.startWait$1$ok$1");
        return boolValueOf;
    }
}
