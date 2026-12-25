package X;

import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.gamora.editor.sticker.lyric.LyricStickerPanelTagController;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import nvm.c;

@09Vr(c = "com.ss.android.ugc.gamora.editor.sticker.lyric.LyricStickerPanelTagController$showNewTagIfNeed$1", f = "LyricStickerPanelTagController.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0PFl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C59810PFl extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ LyricStickerPanelTagController LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C59810PFl(LyricStickerPanelTagController lyricStickerPanelTagController, 03z4<? super C59810PFl> r3) {
        super(2, r3);
        this.LLJJIJI = lyricStickerPanelTagController;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C59810PFl c59810PFl = new C59810PFl(this.LLJJIJI, r4);
        c59810PFl.LL = obj;
        return c59810PFl;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        VideoPublishEditModel videoPublishEditModel;
        02xm.LIZ("LyricStickerPanelTagController@dcae.showNewTagIfNeed$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        033M r4 = (033M) this.LL;
        Function0 function0 = this.LLJJIJI.LIZIZ;
        if (function0 == null || (videoPublishEditModel = (VideoPublishEditModel) function0.invoke()) == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("LyricStickerPanelTagController@dcae.showNewTagIfNeed$1");
            return unit;
        }
        CreativeModel creativeModel = videoPublishEditModel.creativeModel;
        boolean z = false;
        if (!creativeModel.draftInfoModel.isDraft && !1SwL.LJII(creativeModel.stickerModel)) {
            c cVar = 0o98.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("has_show_lyric_guide_in_sticker_panel_");
            sbLIZ.append(0o98.LIZ());
            if (!cVar.getBoolean(02y4.LIZIZ(sbLIZ), false)) {
                z = true;
            }
        }
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(r4, 03Nw.LIZ, (040F) null, new C59840PFo(z, this.LLJJIJI, null), 2);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("LyricStickerPanelTagController@dcae.showNewTagIfNeed$1");
        return unit2;
    }
}
