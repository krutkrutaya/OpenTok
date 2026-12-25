package X;

import com.facebook.imagepipeline.request.ImageRequest;
import com.ss.android.ugc.aweme.image.exp.LsResourcePreloadItemModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS77S1000000_22_I1;
import kotlin.jvm.internal.AwS91S1000000_37_I1;
import kotlin.jvm.internal.AwS95S1000000_41_I1;

/* renamed from: X.1V2k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C317961V2k extends 02zD implements Function1<Function0<? extends Unit>, Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ ImageRequest LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ LsResourcePreloadItemModel LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C317961V2k(int i, ImageRequest imageRequest, String str, String str2, LsResourcePreloadItemModel lsResourcePreloadItemModel, String str3) {
        super(1);
        this.LL = i;
        this.LLJJIJI = imageRequest;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = lsResourcePreloadItemModel;
        this.LLJJJIL = str3;
    }

    public final Object invoke(Object obj) {
        final Function0 function0 = (Function0) obj;
        final String str = this.LLJJIJIIJIL;
        07nv<Void> r3 = new 07nv<Void>() { // from class: X.1V2l
            public final void LJ(07Jq r4) {
                0QIv.LIZIZ(new AwS77S1000000_22_I1(str, 10));
                function0.invoke();
            }

            public final void LJFF(07Jn<Void> r4) {
                0QIv.LIZIZ(new AwS95S1000000_41_I1(str, 3));
                function0.invoke();
            }
        };
        int i = this.LL;
        if (i == 0) {
            0QIv.LIZIZ(new AwS91S1000000_37_I1(this.LLJJIJIIJIL, 3));
            063n.LIZ().LJIJJLI(this.LLJJIJI, (Object) null).LIZIZ(r3, C317981V2m.LIZIZ);
            0S6k r4 = 0S6k.LIZ;
            String str2 = this.LLJJIJIIJIL;
            String str3 = this.LLJJIJIL;
            LsResourcePreloadItemModel lsResourcePreloadItemModel = this.LLJJJ;
            String str4 = this.LLJJJIL;
            r4.getClass();
            0S6k.LJIIIZ(str2, str3, lsResourcePreloadItemModel, str4);
        } else if (i != 1) {
            function0.invoke();
        } else {
            0QIv.LIZIZ(new AwS91S1000000_37_I1(this.LLJJIJIIJIL, 4));
            063n.LIZ().LJIJJ(this.LLJJIJI, (Object) null).LIZIZ(r3, C317981V2m.LIZIZ);
            0S6k r42 = 0S6k.LIZ;
            String str5 = this.LLJJIJIIJIL;
            String str6 = this.LLJJIJIL;
            LsResourcePreloadItemModel lsResourcePreloadItemModel2 = this.LLJJJ;
            String str7 = this.LLJJJIL;
            r42.getClass();
            0S6k.LJIIIZ(str5, str6, lsResourcePreloadItemModel2, str7);
        }
        return Unit.LIZ;
    }
}
