package X;

import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editorpro.capabilities.video.layer.datamanager.ItemIconFetcher$refreshStickerIcons$3$1", f = "ItemIconFetcher.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ojS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C94630ojS extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ InterfaceC94990ok2 LL;
    public final /* synthetic */ NLETrackSlot LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ C94570ojM LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C94630ojS(InterfaceC94990ok2 interfaceC94990ok2, NLETrackSlot nLETrackSlot, String str, C94570ojM c94570ojM, 03z4<? super C94630ojS> r6) {
        super(2, r6);
        this.LL = interfaceC94990ok2;
        this.LLJJIJI = nLETrackSlot;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = c94570ojM;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C94630ojS(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ItemIconFetcher@d71.refreshStickerIcons$3$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LIZJ(this.LLJJIJI.getUUID(), this.LLJJIJIIJIL);
        this.LLJJIJIL.LJ = this.LLJJIJIIJIL;
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ItemIconFetcher@d71.refreshStickerIcons$3$1");
        return unit;
    }
}
