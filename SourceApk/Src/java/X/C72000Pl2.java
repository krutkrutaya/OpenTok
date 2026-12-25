package X;

import com.ss.android.ugc.aweme.social.creation.mediapicker.data.SocMediaResource;
import com.ss.android.ugc.aweme.social.creation.mediapicker.ui.medialoader.MediaEngine;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Pl2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C72000Pl2 extends 02zD implements Function2<009b, Integer, Unit> {
    public final /* synthetic */ SocMediaResource LL;
    public final /* synthetic */ MediaEngine LLJJIJI;
    public final /* synthetic */ Function1<SocMediaResource, Unit> LLJJIJIIJIL;
    public final /* synthetic */ Function1<SocMediaResource, Unit> LLJJIJIL;
    public final /* synthetic */ 00AG LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ float LLJJJJ;
    public final /* synthetic */ float LLJJJJJIL;
    public final /* synthetic */ boolean LLJJJJLIIL;
    public final /* synthetic */ int LLJJL;
    public final /* synthetic */ int LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C72000Pl2(SocMediaResource socMediaResource, MediaEngine mediaEngine, Function1<? super SocMediaResource, Unit> function1, Function1<? super SocMediaResource, Unit> function12, 00AG r6, boolean z, float f, float f2, boolean z2, int i, int i2) {
        super(2);
        this.LL = socMediaResource;
        this.LLJJIJI = mediaEngine;
        this.LLJJIJIIJIL = function1;
        this.LLJJIJIL = function12;
        this.LLJJJ = r6;
        this.LLJJJIL = z;
        this.LLJJJJ = f;
        this.LLJJJJJIL = f2;
        this.LLJJJJLIIL = z2;
        this.LLJJL = i;
        this.LLJJLIIIJLLLLLLLZ = i2;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        0t8n.LIZIZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, (009b) obj, 009i.LIZ(this.LLJJL | 1), this.LLJJLIIIJLLLLLLLZ);
        return Unit.LIZ;
    }
}
