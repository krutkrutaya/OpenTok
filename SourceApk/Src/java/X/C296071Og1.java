package X;

import android.content.Context;
import android.content.DialogInterface;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.livesdk.comp.impl.gameanchor.dualdevice.fragement.GamePhoneCameraScannerFragment;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.qrcode.scanner.IQRCodeScanner;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Og1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C296071Og1 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ GamePhoneCameraScannerFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C296071Og1(GamePhoneCameraScannerFragment gamePhoneCameraScannerFragment) {
        super(0);
        this.LL = gamePhoneCameraScannerFragment;
    }

    public final Object invoke() {
        Context context;
        FragmentManager fragmentManager;
        IQRCodeScanner iQRCodeScanner;
        final GamePhoneCameraScannerFragment gamePhoneCameraScannerFragment = this.LL;
        if (!gamePhoneCameraScannerFragment.LLJJLIIIJLLLLLLLZ && (context = gamePhoneCameraScannerFragment.getContext()) != null && (fragmentManager = gamePhoneCameraScannerFragment.getFragmentManager()) != null) {
            gamePhoneCameraScannerFragment.LLJJLIIIJLLLLLLLZ = true;
            0nvm r8 = new 0nvm(context, gamePhoneCameraScannerFragment.LLJL);
            r8.setPosition(0);
            0BWm r9 = new 0BWm();
            C55250K5o c55250K5o = new C55250K5o();
            c55250K5o.LIZJ = 050n.LJIJI(2131858531);
            r9.LIZJ = c55250K5o;
            C0K7N c0k7n = new C0K7N();
            c0k7n.LIZLLL();
            c0k7n.LIZJ = 2130775325;
            c0k7n.LIZLLL = true;
            c0k7n.LIZJ(new C296061Og0(r8));
            r9.LIZIZ(new 0FJZ[]{c0k7n});
            InterfaceC296091Og3 interfaceC296091Og3 = gamePhoneCameraScannerFragment.LLJJIJI;
            if (interfaceC296091Og3 != null && (iQRCodeScanner = ((C305841Ovm) interfaceC296091Og3).LIZIZ) != null) {
                iQRCodeScanner.stopVE();
            }
            int i = 05o5.LIZIZ(context) ? 2131886964 : 2131886968;
            0QwJ r2 = new 0QwJ(false);
            r2.LJII(r9, (0BWk) null);
            r2.LIZ.LLJLLL = r8;
            r2.LJIIL(1);
            r2.LIZ.LLJZIJLIL = true;
            r2.LJFF(i, false);
            Integer numValueOf = Integer.valueOf(050n.LIZLLL(2131107820, 05uX.LIZ(context, 05o5.LIZIZ(context))));
            TuxSheet tuxSheet = r2.LIZ;
            ((BaseSheet) tuxSheet).LLJJL = numValueOf;
            ((BaseSheet) tuxSheet).LLJJIJI = new DialogInterface.OnDismissListener() { // from class: X.1Og2
                @Override // android.content.DialogInterface.OnDismissListener
                public final void onDismiss(DialogInterface dialogInterface) {
                    gamePhoneCameraScannerFragment.LLJJLIIIJLLLLLLLZ = false;
                }
            };
            tuxSheet.show(fragmentManager, "live_game_phone_camera_type_sheet");
        }
        return Unit.LIZ;
    }
}
