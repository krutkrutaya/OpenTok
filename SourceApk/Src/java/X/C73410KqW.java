package X;

import android.app.Activity;
import android.content.DialogInterface;
import android.content.res.Resources;
import android.os.Message;
import androidx.fragment.app.Fragment;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.common.utility.collection.WeakHandler;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.actionsheet.TuxActionSheet;
import com.ss.android.ugc.aweme.profile.model.AvatarUri;
import java.io.FileNotFoundException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import org.json.JSONObject;

/* renamed from: X.0KqW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C73410KqW implements InterfaceC65650Ke0, WeakHandler.IHandler, InterfaceC73400KqV {
    public C338231Stx LL;
    public 0Ps4 LLJJIJI;
    public int LLJJIJIIJIL;
    public String LLJJIJIL;
    public List<C28350Gza> LLJJJ;
    public InterfaceC338311Su5 LLJJJIL;

    public C73410KqW() {
        new WeakHandler(this);
    }

    @Override // X.InterfaceC65650Ke0
    public final void LIZ() {
        this.LLJJIJIIJIL = 0;
    }

    @Override // X.InterfaceC73400KqV
    public final void LIZIZ(int i, Activity activity, String str) throws Resources.NotFoundException {
        String str2;
        final C338231Stx c338231Stx = this.LL;
        if (c338231Stx == null) {
            return;
        }
        String[] strArrLIZ = C338351Su9.LIZ(c338231Stx.LJI, 0, 5);
        HashMap map = new HashMap();
        if (03Tx.LIZ(str)) {
            if (str == null) {
                str = "";
            }
            map.put("btn_name", str);
        }
        0Uyl[] r6 = new 0Uyl[2];
        0Uyl r1 = new 0Uyl();
        String str3 = null;
        try {
            str2 = strArrLIZ[0];
        } catch (IndexOutOfBoundsException unused) {
        }
        if (str2 == null) {
            str2 = "";
        }
        ((0UF4) r1).LIZ = str2;
        r1.LIZ(new C338281Su2(c338231Stx, map, i, activity));
        r6[0] = r1;
        0Uyl r12 = new 0Uyl();
        try {
            str3 = strArrLIZ[1];
        } catch (IndexOutOfBoundsException unused2) {
        }
        ((0UF4) r12).LIZ = str3 != null ? str3 : "";
        r12.LIZ(new C338291Su3(c338231Stx, map, i));
        r6[1] = r12;
        List listLJIILJJIL = 0304.LJIILJJIL(r6);
        if (C08820GLx.LIZ() && i != 10 && i != 11 && activity != null) {
            0Uyl r13 = new 0Uyl();
            ((0UF4) r13).LIZLLL = true;
            r13.LIZIZ(2131820642);
            r13.LIZ(new 0fXZ(activity));
            ListProtector.add(listLJIILJJIL, 0, r13);
            C285221O8q.LJFF("show");
        }
        0UF1 r2 = new 0UF1();
        ((BaseSheet) r2.LIZ).LL = new DialogInterface.OnCancelListener() { // from class: X.1Su7
            @Override // android.content.DialogInterface.OnCancelListener
            public final void onCancel(DialogInterface dialogInterface) {
                C338231Stx c338231Stx2 = c338231Stx;
                c338231Stx2.LJFF.LIZLLL(15MG.CANCEL, c338231Stx2.LIZ);
            }
        };
        r2.LJFF(listLJIILJJIL);
        TuxActionSheet tuxActionSheetLIZJ = r2.LIZJ();
        01Ds.LIZIZ(tuxActionSheetLIZJ, "take_upload_photo_nscreen");
        Fragment fragment = c338231Stx.LIZIZ;
        if (fragment != null && fragment.isAdded()) {
            tuxActionSheetLIZJ.show(c338231Stx.LIZIZ.getParentFragmentManager(), "Click profile Avatar Image");
            return;
        }
        02LM r14 = c338231Stx.LIZ;
        if (r14 instanceof 02LM) {
            tuxActionSheetLIZJ.show(r14.getSupportFragmentManager(), "Click profile Avatar Image");
        }
    }

    @Override // X.InterfaceC73400KqV
    public final void LIZJ(Activity activity, Fragment fragment, int i, HashMap<String, String> map) {
        this.LLJJJIL = 15M2.LIZ(Integer.valueOf(i), map);
        this.LL = new C338231Stx(activity, fragment, new WeakHandler(this), this, i, this.LLJJJIL);
    }

    @Override // X.InterfaceC65650Ke0
    public final void LIZLLL(String str) {
        this.LLJJIJIL = str;
        0Ps4 r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.Lk1(str);
        }
    }

    @Override // X.InterfaceC73400KqV
    public final void LJ() {
        C338231Stx c338231Stx = this.LL;
        if (c338231Stx != null) {
            c338231Stx.LJIILJJIL(2);
        }
    }

    @Override // X.InterfaceC73400KqV
    public final void LJFF() {
        C338231Stx c338231Stx = this.LL;
        if (c338231Stx != null) {
            c338231Stx.getClass();
        }
    }

    @Override // X.InterfaceC73400KqV
    public final void LJI(0Ps4 r1) {
        this.LLJJIJI = r1;
    }

    public final void LJII(int i) {
        if (i == -1) {
            String str = this.LLJJIJIL;
            this.LLJJIJIL = str;
            this.LLJJJ = null;
            C338231Stx c338231Stx = this.LL;
            if (c338231Stx != null) {
                InterfaceC65650Ke0 interfaceC65650Ke0 = c338231Stx.LIZLLL;
                if (interfaceC65650Ke0 != null) {
                    interfaceC65650Ke0.LIZ();
                }
                04UX.LIZLLL(new 0qkU(str, c338231Stx, (List) null), 0);
                return;
            }
            return;
        }
        ArrayList arrayList = new ArrayList();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(i);
        sbLIZ.append("");
        arrayList.add(new C28350Gza("source", 02y4.LIZIZ(sbLIZ)));
        String str2 = this.LLJJIJIL;
        this.LLJJIJIL = str2;
        this.LLJJJ = arrayList;
        C338231Stx c338231Stx2 = this.LL;
        if (c338231Stx2 != null) {
            InterfaceC65650Ke0 interfaceC65650Ke02 = c338231Stx2.LIZLLL;
            if (interfaceC65650Ke02 != null) {
                interfaceC65650Ke02.LIZ();
            }
            04UX.LIZLLL(new 0qkU(str2, c338231Stx2, arrayList), 0);
        }
    }

    public final void handleMsg(Message message) {
        String strLIZIZ;
        if (this.LLJJIJI != null) {
            if (!(HandlerHook.getMessageObj(message.obj) instanceof Exception)) {
                if (HandlerHook.getMessageObj(message.obj) instanceof AvatarUri) {
                    this.LLJJIJI.vI1((AvatarUri) HandlerHook.getMessageObj(message.obj));
                    CopyOnWriteArrayList copyOnWriteArrayList = 07jC.LIZ;
                    03T9.LJIIJJI("aweme_avartar_upload_error_rate", 0, (JSONObject) null);
                    InterfaceC338311Su5 interfaceC338311Su5 = this.LLJJJIL;
                    if (interfaceC338311Su5 != null) {
                        interfaceC338311Su5.LIZ();
                        return;
                    }
                    return;
                }
                return;
            }
            HandlerHook.getMessageObj(message.obj);
            0Chs r4 = (Exception) HandlerHook.getMessageObj(message.obj);
            if (this.LL != null) {
                int i = this.LLJJIJIIJIL;
                if (!(r4 instanceof 0Chs) && !(r4 instanceof FileNotFoundException) && !(r4 instanceof NullPointerException) && i <= 3) {
                    String message2 = r4.getMessage() != null ? r4.getMessage() : "";
                    if (!message2.contains("Content-Length") && (!message2.contains("expected") || !message2.contains("received"))) {
                        int i2 = this.LLJJIJIIJIL + 1;
                        this.LLJJIJIIJIL = i2;
                        C338231Stx c338231Stx = this.LL;
                        String str = this.LLJJIJIL;
                        List<C28350Gza> list = this.LLJJJ;
                        c338231Stx.getClass();
                        04UX.LIZLLL(new 0qkU(str, c338231Stx, list), (i2 << 1) * 1000);
                        return;
                    }
                }
            }
            07vz r6 = new 07vz();
            boolean z = r4 instanceof 0Chs;
            r6.LIZ.put("errorDesc", z ? r4.getErrorMsg() : r4.getMessage());
            if (z) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(((0Chr) r4).getErrorCode());
                sbLIZ.append("");
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            } else {
                strLIZIZ = "-1";
            }
            r6.LIZ.put("errorCode", strLIZIZ);
            r6.LIZ.put("imageUrl", this.LLJJIJIL);
            JSONObject jSONObjectLJ = r6.LJ();
            CopyOnWriteArrayList copyOnWriteArrayList2 = 07jC.LIZ;
            03T9.LJIIJJI("aweme_avartar_upload_error_rate", 1, jSONObjectLJ);
            InterfaceC338311Su5 interfaceC338311Su52 = this.LLJJJIL;
            if (interfaceC338311Su52 != null) {
                interfaceC338311Su52.LJFF(r4);
            }
            03Ki.LJI((Throwable) HandlerHook.getMessageObj(message.obj));
            this.LLJJIJI.iJ((Exception) HandlerHook.getMessageObj(message.obj));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:121:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:71:0x01c4  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x01f1  */
    @Override // X.InterfaceC73400KqV
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onActivityResult(int r18, int r19, android.content.Intent r20) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 519
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C73410KqW.onActivityResult(int, int, android.content.Intent):boolean");
    }
}
