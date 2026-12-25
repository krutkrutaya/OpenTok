package X;

import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editor.mixediting.resource.utils.downloader.SoundSyncAssetDownloader$downloadData$3", f = "SoundSyncAssetDownloader.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0dFn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C216470dFn extends 03z8 implements Function2<Pair<? extends Pair<? extends Integer, ? extends AVMusic>, ? extends Boolean>, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ InterfaceC216480dFo<1HFI> LLJJIJI;
    public final /* synthetic */ 1HFI LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C216470dFn(InterfaceC216480dFo<1HFI> interfaceC216480dFo, 1HFI r3, 03z4<? super C216470dFn> r4) {
        super(2, r4);
        this.LLJJIJI = interfaceC216480dFo;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C216470dFn c216470dFn = new C216470dFn(this.LLJJIJI, this.LLJJIJIIJIL, r5);
        c216470dFn.LL = obj;
        return c216470dFn;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SoundSyncAssetDownloader@f4a2.downloadData$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Pair pair = (Pair) this.LL;
        Pair pair2 = (Pair) pair.getFirst();
        boolean zBooleanValue = ((Boolean) pair.getSecond()).booleanValue();
        AVMusic aVMusic = (AVMusic) pair2.getSecond();
        if (aVMusic == null || !zBooleanValue) {
            this.LLJJIJI.onProgress(((int) (((Number) pair2.getFirst()).doubleValue() * 0.8d)) + (zBooleanValue ? 20 : 0));
        } else {
            this.LLJJIJI.LIZIZ(1HFI.LIZ(this.LLJJIJIIJIL, new 1HFc(aVMusic)), ((Number) pair2.getFirst()).intValue() < 0);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SoundSyncAssetDownloader@f4a2.downloadData$3");
        return unit;
    }
}
