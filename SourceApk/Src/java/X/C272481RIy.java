package X;

import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentAppearModel;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1RIy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C272481RIy extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0FBz LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C272481RIy(0FBz r2, String str, int i) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = i;
    }

    public final Object invoke() {
        AnoleComponentModel anoleComponentModelSs;
        String str;
        0CfZ r0 = (0CfZ) this.LL.LJII.get(this.LLJJIJI);
        if (r0 != null && (anoleComponentModelSs = r0.Ss()) != null && (str = anoleComponentModelSs.slotID) != null) {
            0FBz r02 = this.LL;
            String str2 = this.LLJJIJI;
            final int i = this.LLJJIJIIJIL;
            r02.LJIIJJI.offer(new 0OIR(str2, str, new AbstractC121690Jnj(i) { // from class: X.1RIz
                public final int LIZ;

                {
                    this.LIZ = i;
                }

                @Override // X.AbstractC121690Jnj
                public final String LIZ() {
                    return 0MwX.PLAY_PROGRESS.getType();
                }

                @Override // X.AbstractC121690Jnj
                public final boolean LIZJ(AnoleComponentAppearModel anoleComponentAppearModel) {
                    Double playProgress;
                    return super.LIZJ(anoleComponentAppearModel) && (playProgress = anoleComponentAppearModel.getPlayProgress()) != null && this.LIZ == ((int) playProgress.doubleValue()) && !anoleComponentAppearModel.getShowAsImmediate();
                }
            }));
        }
        return Unit.LIZ;
    }
}
