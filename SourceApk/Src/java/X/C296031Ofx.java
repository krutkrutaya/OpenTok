package X;

import android.content.Context;
import android.content.DialogInterface;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.fragement.GamePhoneCameraWiredFragment;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Ofx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C296031Ofx extends 02zD implements Function0<Unit> {
    public final /* synthetic */ GamePhoneCameraWiredFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C296031Ofx(GamePhoneCameraWiredFragment gamePhoneCameraWiredFragment) {
        super(0);
        this.LL = gamePhoneCameraWiredFragment;
    }

    public final Object invoke() {
        Context context;
        FragmentManager fragmentManager;
        final GamePhoneCameraWiredFragment gamePhoneCameraWiredFragment = this.LL;
        if (!gamePhoneCameraWiredFragment.LLJJLIIIJLLLLLLLZ && (context = gamePhoneCameraWiredFragment.getContext()) != null && (fragmentManager = gamePhoneCameraWiredFragment.getFragmentManager()) != null) {
            gamePhoneCameraWiredFragment.LLJJLIIIJLLLLLLLZ = true;
            int i = 05o5.LIZIZ(context) ? 2131886964 : 2131886968;
            0nvm r6 = new 0nvm(context, gamePhoneCameraWiredFragment.LLJL);
            r6.setPosition(1);
            0BWm r10 = new 0BWm();
            C55250K5o c55250K5o = new C55250K5o();
            c55250K5o.LIZJ = 050n.LJIJI(2131858531);
            r10.LIZJ = c55250K5o;
            C0K7N c0k7n = new C0K7N();
            c0k7n.LIZLLL();
            c0k7n.LIZJ = 2130775325;
            c0k7n.LIZLLL = true;
            c0k7n.LIZJ(new C296041Ofy(r6));
            r10.LIZIZ(new 0FJZ[]{c0k7n});
            0QwJ r2 = new 0QwJ(false);
            r2.LJII(r10, (0BWk) null);
            r2.LIZ.LLJLLL = r6;
            r2.LJIIL(1);
            r2.LJFF(i, false);
            Integer numValueOf = Integer.valueOf(050n.LIZLLL(2131107820, 05uX.LIZ(context, 05o5.LIZIZ(context))));
            TuxSheet tuxSheet = r2.LIZ;
            ((BaseSheet) tuxSheet).LLJJL = numValueOf;
            tuxSheet.LLJZIJLIL = true;
            ((BaseSheet) tuxSheet).LLJJIJI = new DialogInterface.OnDismissListener() { // from class: X.1Ofz
                @Override // android.content.DialogInterface.OnDismissListener
                public final void onDismiss(DialogInterface dialogInterface) {
                    gamePhoneCameraWiredFragment.LLJJLIIIJLLLLLLLZ = false;
                }
            };
            tuxSheet.show(fragmentManager, "live_game_phone_camera_type_sheet");
        }
        return Unit.LIZ;
    }
}
