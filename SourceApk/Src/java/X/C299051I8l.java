package X;

import com.ss.android.ugc.aweme.playable.impl.input.PlayableComposerAdapter;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS407S0200000_35_I1;
import kotlin.jvm.internal.AwS89S1200000_35_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1I8l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C299051I8l extends 02zD implements Function1<AbstractC298931I7z, Unit> {
    public final /* synthetic */ PlayableComposerAdapter LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ 05Kr LLJJIJIIJIL;
    public final /* synthetic */ 05Kr LLJJIJIL;
    public final /* synthetic */ Function0<Unit> LLJJJ;
    public final /* synthetic */ PlayableComposerAdapter LLJJJIL;
    public final /* synthetic */ Function1<String, Unit> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C299051I8l(PlayableComposerAdapter playableComposerAdapter, long j, 05Kr r5, 05Kr r6, AwS407S0200000_35_I1 awS407S0200000_35_I1, PlayableComposerAdapter playableComposerAdapter2, AwS89S1200000_35_I1 awS89S1200000_35_I1) {
        super(1);
        this.LL = playableComposerAdapter;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = r5;
        this.LLJJIJIL = r6;
        this.LLJJJ = awS407S0200000_35_I1;
        this.LLJJJIL = playableComposerAdapter2;
        this.LLJJJJ = awS89S1200000_35_I1;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke(Object obj) throws 09uT {
        AbstractC298931I7z abstractC298931I7z = (AbstractC298931I7z) obj;
        PlayableComposerAdapter playableComposerAdapter = this.LL;
        if (!playableComposerAdapter.LJIILJJIL && this.LLJJIJI == playableComposerAdapter.LJIIZILJ) {
            C1I83 c1i83 = C1I83.LIZ;
            if (!Intrinsics.LJI(abstractC298931I7z, c1i83)) {
                this.LLJJIJIIJIL.element = true;
                PlayableComposerAdapter playableComposerAdapter2 = this.LL;
                playableComposerAdapter2.LJIJ = null;
                if (abstractC298931I7z instanceof C1I80) {
                    playableComposerAdapter2.LJIJI = false;
                    playableComposerAdapter2.LJIILLIIL = true;
                    this.LLJJIJIL.element = true;
                    playableComposerAdapter2.LJJIIZ();
                    this.LLJJJ.invoke();
                } else if (abstractC298931I7z instanceof C298921I7y) {
                    PlayableComposerAdapter.LJIJJ(this.LLJJJIL, this.LLJJJJ, ((C298921I7y) abstractC298931I7z).LIZ);
                } else if (Intrinsics.LJI(abstractC298931I7z, C1I82.LIZ)) {
                    PlayableComposerAdapter.LJIJJ(this.LLJJJIL, this.LLJJJJ, "download_requested");
                } else if (Intrinsics.LJI(abstractC298931I7z, C1I81.LIZ)) {
                    PlayableComposerAdapter.LJIJJ(this.LLJJJIL, this.LLJJJJ, "open_cancelled");
                } else if (!Intrinsics.LJI(abstractC298931I7z, c1i83)) {
                    throw new 09uT();
                }
            }
        } else if (abstractC298931I7z instanceof C1I80) {
            ((C1I80) abstractC298931I7z).LIZ.close();
        }
        return Unit.LIZ;
    }
}
