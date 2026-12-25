package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Ynr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C78030Ynr extends 02zD implements Function1<0T3Q, Unit> {
    public final /* synthetic */ C291391a2s LL;
    public final /* synthetic */ 030n LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C78030Ynr(C291391a2s c291391a2s, 030n r3) {
        super(1);
        this.LL = c291391a2s;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        0T3Q r8 = (0T3Q) obj;
        if (r8 instanceof C78000Yno) {
            C291391a2s c291391a2s = this.LL;
            C78000Yno c78000Yno = (C78000Yno) r8;
            c291391a2s.getClass();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(c78000Yno.LIZ);
            sbLIZ.append('#');
            sbLIZ.append(c78000Yno.LJ.currentStage);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            String str = c291391a2s.LJ;
            if (str != null && Intrinsics.LJI(str, strLIZIZ)) {
                C291391a2s c291391a2s2 = this.LL;
                c291391a2s2.LIZ((String) c291391a2s2.LIZJ.getValue());
                this.LL.LIZ.getGiftDescriptionSubtitleTv$livegift_impl_release().setText(050n.LJIJJ(2131839209, new Object[]{Long.valueOf(c78000Yno.LIZJ)}));
                0H7a.LLI(this.LLJJIJI.getGiftDescriptionSubtitleTv$livegift_impl_release());
            } else if (c78000Yno.LJ.contributors.contains(String.valueOf(((Number) c291391a2s.LIZIZ.getValue()).longValue()))) {
                c291391a2s.LJ = strLIZIZ;
                C291391a2s c291391a2s22 = this.LL;
                c291391a2s22.LIZ((String) c291391a2s22.LIZJ.getValue());
                this.LL.LIZ.getGiftDescriptionSubtitleTv$livegift_impl_release().setText(050n.LJIJJ(2131839209, new Object[]{Long.valueOf(c78000Yno.LIZJ)}));
                0H7a.LLI(this.LLJJIJI.getGiftDescriptionSubtitleTv$livegift_impl_release());
            } else {
                C291391a2s c291391a2s3 = this.LL;
                c291391a2s3.LIZ((String) c291391a2s3.LIZLLL.getValue());
                this.LL.LIZ.getGiftDescriptionSubtitleTv$livegift_impl_release().setText(050n.LJIJJ(2131839209, new Object[]{Long.valueOf(c78000Yno.LIZJ)}));
                0H7a.LLI(this.LLJJIJI.getGiftDescriptionSubtitleTv$livegift_impl_release());
            }
        }
        return Unit.LIZ;
    }
}
