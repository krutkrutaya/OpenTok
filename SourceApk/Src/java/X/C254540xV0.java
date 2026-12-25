package X;

import Y.ARunnableS0S2300000_26_I1;
import android.content.Context;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.Arrays;
import java.util.Locale;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0xV0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C254540xV0 extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ ViewOnClickListenerC254560xV2 LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C254540xV0(boolean z, Context context, ViewOnClickListenerC254560xV2 viewOnClickListenerC254560xV2, String str, String str2) {
        super(1);
        this.LL = z;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = viewOnClickListenerC254560xV2;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        int iIntValue = ((Number) obj).intValue();
        if (iIntValue == 0) {
            this.LLJJIJIIJIL.LJII(0, 2130972797, this.LL ? 00fM.l4(Locale.getDefault(), this.LLJJIJI.getString(2131836996), Arrays.copyOf(new Object[0], 0)) : 00fM.l4(Locale.getDefault(), this.LLJJIJI.getString(2131836993), Arrays.copyOf(new Object[0], 0)));
        } else if (iIntValue == 1) {
            this.LLJJIJIIJIL.LJII(1, 2130972798, 00fM.l4(Locale.getDefault(), this.LLJJIJI.getString(2131837087), Arrays.copyOf(new Object[0], 0)));
        } else if (iIntValue == 2) {
            this.LLJJIJIIJIL.LJII(1, 2130972798, 00fM.l4(Locale.getDefault(), this.LLJJIJI.getString(2131837204), Arrays.copyOf(new Object[0], 0)));
        } else if (iIntValue == 4) {
            this.LLJJIJIIJIL.LJII(1, 2130972798, 00fM.l4(Locale.getDefault(), this.LLJJIJI.getString(2131837040), Arrays.copyOf(new Object[0], 0)));
        }
        ViewOnClickListenerC254560xV2 viewOnClickListenerC254560xV2 = this.LLJJIJIIJIL;
        0323 r4 = viewOnClickListenerC254560xV2.LLLIIIL;
        if (r4 != null) {
            HandlerHook.viewPostDelay(r4, new ARunnableS0S2300000_26_I1(viewOnClickListenerC254560xV2, r4, this.LLJJIJIL, this.LLJJJ, this.LLJJIJI, 1), 1000L);
        }
        return Unit.LIZ;
    }
}
