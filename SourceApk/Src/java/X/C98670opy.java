package X;

import com.ss.android.ugc.aweme.tools.sticker.core.lyric.model.LyricStickerModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS363S0200000_22_I1;
import kotlin.jvm.internal.AwS394S0200000_22_I1;

@09Vr(c = "com.ss.android.ugc.gamora.editorpro.framework.datasync.task.LyricStickerEDASyncTask$onSyncData$2", f = "LyricStickerEDASyncTask.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0opy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C98670opy extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C98660opx LL;
    public final /* synthetic */ C99050oqa LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C98670opy(C98660opx c98660opx, C99050oqa c99050oqa, 03z4<? super C98670opy> r4) {
        super(2, r4);
        this.LL = c98660opx;
        this.LLJJIJI = c99050oqa;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C98670opy(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        List<LyricStickerModel> listJ2;
        02xm.LIZ("LyricStickerEDASyncTask@645a.onSyncData$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C98660opx c98660opx = this.LL;
        InterfaceC95340okb interfaceC95340okb = (InterfaceC95340okb) c98660opx.LLJJIJIIJIL.getValue(c98660opx, C98660opx.LLJJJ[0]);
        Unit unit = null;
        List listLLIIL = (interfaceC95340okb == null || (listJ2 = interfaceC95340okb.j2()) == null) ? null : 03SI.LLIIL(listJ2);
        InterfaceC89960obv interfaceC89960obvLJIIIIZZ = this.LL.LJIIIIZZ();
        if (interfaceC89960obvLJIIIIZZ != null) {
            interfaceC89960obvLJIIIIZZ.pR0(new AwS394S0200000_22_I1(this.LLJJIJI, (C99050oqa) listLLIIL, (List<LyricStickerModel>) 125), new AwS363S0200000_22_I1(this.LL, listLLIIL, 444));
            unit = Unit.LIZ;
        }
        02xm.LIZIZ("LyricStickerEDASyncTask@645a.onSyncData$2");
        return unit;
    }
}
