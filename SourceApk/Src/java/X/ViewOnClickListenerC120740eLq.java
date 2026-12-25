package X;

import android.view.View;
import com.bytedance.tux.sheet.sheet.TuxSheet;

/* renamed from: X.0eLq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ViewOnClickListenerC120740eLq implements View.OnClickListener {
    public static final ViewOnClickListenerC120740eLq LLJJJJ = new ViewOnClickListenerC120740eLq();
    public TuxSheet LL;
    public 0326 LLJJIJI;
    public 0326 LLJJIJIIJIL;
    public 0326 LLJJIJIL;
    public InterfaceC120810eLx LLJJJ;
    public EnumC120730eLp LLJJJIL = EnumC120730eLp.EVERY_ONE;

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Integer numValueOf;
        if (view != null && (numValueOf = Integer.valueOf(view.getId())) != null) {
            if (numValueOf.intValue() == 2131372623) {
                this.LLJJJIL = EnumC120730eLp.EVERY_ONE;
            } else if (numValueOf.intValue() == 2131374248) {
                this.LLJJJIL = EnumC120730eLp.FRIENDS;
            } else if (numValueOf.intValue() == 2131383664) {
                this.LLJJJIL = EnumC120730eLp.NO_ONE;
            }
        }
        TuxSheet tuxSheet = this.LL;
        if (tuxSheet != null) {
            tuxSheet.dismiss();
        }
    }
}
