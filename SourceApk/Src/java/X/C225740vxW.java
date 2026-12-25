package X;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi;
import com.ss.android.ugc.aweme.im.service.viewmodel.ChatRoomStreakViewModel;
import com.ss.android.ugc.aweme.live.alphaplayer.model.DataSource;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0vxW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C225740vxW extends 02zD implements Function1<0M6I, Unit> {
    public final /* synthetic */ ChatRoomStreakViewModel LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ 05Kr LLJJIJIL;
    public final /* synthetic */ 0HYC LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL;
    public final /* synthetic */ boolean LLJJJJLIIL;
    public final /* synthetic */ boolean LLJJL;
    public final /* synthetic */ String LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ DataSource LLJL;
    public final /* synthetic */ boolean LLJLIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C225740vxW(ChatRoomStreakViewModel chatRoomStreakViewModel, int i, int i2, 05Kr r5, 0HYC r6, int i3, boolean z, boolean z2, boolean z3, boolean z4, String str, DataSource dataSource, boolean z5) {
        super(1);
        this.LL = chatRoomStreakViewModel;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = r5;
        this.LLJJJ = r6;
        this.LLJJJIL = i3;
        this.LLJJJJ = z;
        this.LLJJJJJIL = z2;
        this.LLJJJJLIIL = z3;
        this.LLJJL = z4;
        this.LLJJLIIIJLLLLLLLZ = str;
        this.LLJL = dataSource;
        this.LLJLIL = z5;
    }

    public final Object invoke(Object obj) {
        Bitmap bitmapDecodeFile;
        if (((0M6I) obj).LL) {
            IMALogApi.LIZ.getClass();
            IMALogApi iMALogApiLIZ = 0A3Q.LIZ();
            if (iMALogApiLIZ != null) {
                iMALogApiLIZ.LIZ(6, "Streak", "ChatRoomStreakViewModel: checkStreakUnlockAnimV2: anim is playing, skip");
            }
        } else {
            this.LL.Na3().H5(this.LLJJIJI, this.LLJJIJIIJIL, this.LL.getConversationId(), this.LLJJIJIL.element);
            try {
                bitmapDecodeFile = BitmapFactory.decodeFile(this.LLJJLIIIJLLLLLLLZ);
                030D.constructor-impl(bitmapDecodeFile);
            } catch (Throwable th) {
                bitmapDecodeFile = new 030F(th);
                030D.constructor-impl(bitmapDecodeFile);
            }
            if (030D.isFailure-impl(bitmapDecodeFile)) {
                0HYC r0 = this.LLJJJ;
                030D.toString-impl(bitmapDecodeFile);
                r0.LIZIZ();
            } else {
                if (030D.isFailure-impl(bitmapDecodeFile)) {
                    bitmapDecodeFile = null;
                }
                this.LL.LL.x9(true);
                C209740vUo.LIZ(this.LL.getConversationId(), this.LLJJJIL, false, 0, this.LLJJJJ, this.LLJJIJI, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJIJIL.element, this.LLJJIJIIJIL);
                0Lo3.LIZ.getClass();
                ((Boolean) 0Lo3.LIZIZ.getValue()).booleanValue();
                this.LL.setState(new 0eAl(this.LLJJJIL, this.LLJL, this.LLJJIJIL, this.LLJJIJI, this.LLJLIL, this.LLJJIJIIJIL, this.LLJJJJLIIL, bitmapDecodeFile));
            }
        }
        return Unit.LIZ;
    }
}
