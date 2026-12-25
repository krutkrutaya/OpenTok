package X;

import android.content.Context;
import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.internalshare.impl.feedquickshare.QuickShareButtonAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS118S0400000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1OTx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C290751OTx extends 02zD implements Function0<Unit> {
    public final /* synthetic */ QuickShareButtonAssem LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ IMContact LLJJIJIIJIL;
    public final /* synthetic */ Bitmap LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C290751OTx(QuickShareButtonAssem quickShareButtonAssem, String str, IMContact iMContact, Bitmap bitmap, int i) {
        super(0);
        this.LL = quickShareButtonAssem;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = iMContact;
        this.LLJJIJIL = bitmap;
        this.LLJJJ = i;
    }

    public final Object invoke() {
        Context context;
        if (Intrinsics.LJI(((VideoItemParams) 08fg.LIZ(this.LL)).getAweme().getAid(), this.LLJJIJI)) {
            QuickShareButtonAssem quickShareButtonAssem = this.LL;
            if (quickShareButtonAssem.LLLJIL == this.LLJJIJIIJIL && (context = quickShareButtonAssem.getContext()) != null) {
                01jV r4 = new 01jV(context.getResources(), this.LLJJIJIL);
                int i = this.LLJJJ;
                r4.LIZIZ();
                r4.setBounds(0, 0, i, i);
                QuickShareButtonAssem quickShareButtonAssem2 = this.LL;
                quickShareButtonAssem2.LLLJL = r4;
                quickShareButtonAssem2.St(new AwS118S0400000_38_I1(quickShareButtonAssem2, context, this.LLJJIJIIJIL, r4, 4));
            }
        }
        return Unit.LIZ;
    }
}
