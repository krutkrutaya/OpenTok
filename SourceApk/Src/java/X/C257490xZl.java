package X;

import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.shortvideo.EditorProRecordVideoContext;
import com.ss.android.ugc.aweme.shortvideo.autocut.lyricsrule.ILyricsRuleTemplatePreloadService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.lyriceffect.LyricEffectAnchorAlbumComponent$proceedToRecord$job$1$ok$1", f = "LyricEffectAnchorAlbumComponent.kt", l = {240}, m = "invokeSuspend")
/* renamed from: X.0xZl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C257490xZl extends 03z8 implements Function1<03z4<? super Boolean>, Object> {
    public int LL;
    public final /* synthetic */ ILyricsRuleTemplatePreloadService LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ C257510xZn LLJJJ;
    public final /* synthetic */ EditorProRecordVideoContext LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C257490xZl(ILyricsRuleTemplatePreloadService iLyricsRuleTemplatePreloadService, String str, String str2, C257510xZn c257510xZn, EditorProRecordVideoContext editorProRecordVideoContext, 03z4<? super C257490xZl> r7) {
        super(1, r7);
        this.LLJJIJI = iLyricsRuleTemplatePreloadService;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = c257510xZn;
        this.LLJJJIL = editorProRecordVideoContext;
    }

    public final 03z4<Unit> create(03z4<?> r8) {
        return new C257490xZl(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String str;
        02xm.LIZ("LyricEffectAnchorAlbumComponent@3409.proceedToRecord$job$1$ok$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        boolean z = true;
        if (i == 0) {
            042g.LIZIZ(obj);
            ILyricsRuleTemplatePreloadService iLyricsRuleTemplatePreloadService = this.LLJJIJI;
            String str2 = this.LLJJIJIIJIL;
            String str3 = this.LLJJIJIL;
            this.LL = 1;
            obj = iLyricsRuleTemplatePreloadService.LJFF(str2, str3, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("LyricEffectAnchorAlbumComponent@3409.proceedToRecord$job$1$ok$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        AVMusic aVMusic = (AVMusic) obj;
        if (aVMusic == null || (str = aVMusic.path) == null || str.length() <= 0) {
            z = false;
        } else {
            this.LLJJJ.r3(this.LLJJJIL, aVMusic, str);
        }
        Boolean boolValueOf = Boolean.valueOf(z);
        02xm.LIZIZ("LyricEffectAnchorAlbumComponent@3409.proceedToRecord$job$1$ok$1");
        return boolValueOf;
    }
}
