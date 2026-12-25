package X;

import android.content.Context;
import android.os.SystemClock;
import android.view.View;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.gift.SendGiftEvent;
import com.bytedance.android.livesdk.model.message.GiftGuideMessage;
import com.bytedance.android.livesdk.model.message.GuideTarget;
import com.bytedance.android.livesdk.model.message.StyleDictateParams;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;

/* renamed from: X.15ej, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class ViewOnClickListenerC1687315ej implements View.OnClickListener {
    public final /* synthetic */ 0BEM LL;
    public final /* synthetic */ 0SbZ LLJJIJI;
    public final /* synthetic */ StyleDictateParams LLJJIJIIJIL;
    public final /* synthetic */ 0iOQ LLJJIJIL;
    public final /* synthetic */ WeakReference<Context> LLJJJ;
    public final /* synthetic */ 0iOL LLJJJIL;

    public ViewOnClickListenerC1687315ej(0BEM r1, 0SbZ r2, StyleDictateParams styleDictateParams, 0iOQ r4, WeakReference<Context> weakReference, 0iOL r6) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = styleDictateParams;
        this.LLJJIJIL = r4;
        this.LLJJJ = weakReference;
        this.LLJJJIL = r6;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Function0 function0LIZ;
        String str;
        try {
            GiftGuideMessage giftGuideMessage = this.LL;
            if (giftGuideMessage instanceof GiftGuideMessage) {
                0SbZ r5 = this.LLJJIJI;
                String str2 = giftGuideMessage.guideType;
                String strValueOf = String.valueOf(giftGuideMessage.giftId);
                GuideTarget guideTarget = this.LL.guideTarget;
                r5.LJII(2, str2, strValueOf, String.valueOf(guideTarget != null ? Long.valueOf(guideTarget.targetId) : null));
                C1736615r8.LIZJ(0, Long.valueOf(this.LLJJIJIIJIL.preselectedGiftId), this.LLJJIJIIJIL.businessType, null);
            }
            0iOQ r9 = this.LLJJIJIL;
            long j = r9.LJIIJ;
            if (j > 0) {
                0SbZ r3 = this.LLJJIJI;
                r3.getClass();
                C1679215bg c1679215bg = new C1679215bg((User) null);
                c1679215bg.LIZJ = "icon";
                c1679215bg.LJIILIIL = SystemClock.uptimeMillis();
                c1679215bg.LJIIIZ = j;
                DataChannel dataChannel = r3.LL;
                if (dataChannel != null) {
                    dataChannel.L90(SendGiftEvent.class, c1679215bg);
                }
            } else {
                long j2 = r9.LJIIJJI;
                if (j2 > 0) {
                    0SbZ r6 = this.LLJJIJI;
                    int i = r9.LJIIL;
                    r6.getClass();
                    C1679215bg c1679215bg2 = new C1679215bg((User) null);
                    c1679215bg2.LIZJ = "icon";
                    c1679215bg2.LJIILIIL = SystemClock.uptimeMillis();
                    c1679215bg2.LJIIJ = new C15OI(i, Long.valueOf(j2), true);
                    DataChannel dataChannel2 = r6.LL;
                    if (dataChannel2 != null) {
                        dataChannel2.L90(SendGiftEvent.class, c1679215bg2);
                    }
                } else if (this.LLJJJ.get() != null && (str = this.LLJJIJIL.LJIIIZ) != null && !c0.LJJJJJ(str)) {
                    IActionHandlerService iActionHandlerServiceLIZJ = 04jJ.LIZJ(IActionHandlerService.class);
                    Context context = this.LLJJJ.get();
                    String str3 = this.LLJJIJIL.LJIIIZ;
                    if (str3 == null) {
                        str3 = "";
                    }
                    iActionHandlerServiceLIZJ.handle(context, C1690015fk.LJIIIIZZ(str3));
                }
            }
            0iOL r0 = this.LLJJJIL;
            if (r0 == null || (function0LIZ = r0.LIZ()) == null) {
                return;
            }
            function0LIZ.invoke();
        } catch (Exception unused) {
        }
    }
}
