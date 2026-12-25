package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.ss.android.ugc.aweme.creative.model.AutoCutModel;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import sv7.b;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.autocut.lyricsrule.LyricsRuleTemplateApplier$apply$launchLyric$1$1$1", f = "LyricsRuleTemplateApplier.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ojK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C94550ojK extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 19Ko LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ AVMusic LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C94550ojK(19Ko r2, String str, String str2, String str3, AVMusic aVMusic, String str4, 03z4<? super C94550ojK> r8) {
        super(2, r8);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = aVMusic;
        this.LLJJJIL = str4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C94550ojK(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        NLEModel nLEModelLJLJJI;
        NLETrack mainTrack;
        VideoPublishEditModel videoPublishEditModel;
        CreativeModel creativeModel;
        AutoCutModel autoCutModel;
        String str;
        b bVar;
        02xm.LIZ("LyricsRuleTemplateApplier@cea7.apply$launchLyric$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Object value = this.LL.LIZ.u().getValue();
        Unit unit = null;
        if (!(value instanceof b) || (bVar = (b) value) == null) {
            nLEModelLJLJJI = null;
        } else {
            nLEModelLJLJJI = bVar.LJLJJI();
            if (nLEModelLJLJJI != null) {
                tz4.b bVar2 = bVar.LJI;
                if (bVar2 == null) {
                    bVar2 = null;
                }
                bVar2.setDataSource(nLEModelLJLJJI);
            }
        }
        0Pvl r3 = 0Pvl.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(".DataSourceSynced");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("key=");
        sbLIZ2.append(this.LLJJIJIIJIL);
        sbLIZ2.append(" syncedNleHash=");
        sbLIZ2.append(System.identityHashCode(nLEModelLJLJJI));
        0bMs.LIZ(r3, strLIZIZ, 02y4.LIZIZ(sbLIZ2));
        if (nLEModelLJLJJI != null && (mainTrack = nLEModelLJLJJI.getMainTrack()) != null) {
            19Ko r4 = this.LL;
            String str2 = this.LLJJIJIL;
            AVMusic aVMusic = this.LLJJJ;
            String str3 = this.LLJJJIL;
            mainTrack.setExtra("using_template_type", String.valueOf(0Hro.LYRICS_RULE_TEMPLATE.getValue()));
            Function0 function0 = r4.LJFF;
            if (function0 != null && (videoPublishEditModel = (VideoPublishEditModel) function0.invoke()) != null && (creativeModel = videoPublishEditModel.creativeModel) != null && (autoCutModel = creativeModel.autoCutModel) != null && (str = autoCutModel.curTemplateId) != null && str.length() > 0) {
                str2 = str;
            }
            mainTrack.setExtra("using_template_id", str2);
            if (0d9k.LIZ() && aVMusic.id > 0) {
                mainTrack.setExtra("template_music_id", str3);
            }
            unit = Unit.LIZ;
        }
        02xm.LIZIZ("LyricsRuleTemplateApplier@cea7.apply$launchLyric$1$1$1");
        return unit;
    }
}
