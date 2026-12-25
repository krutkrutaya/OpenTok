package X;

import com.mammon.audiosdk.enums.SAMICoreVopState;

/* renamed from: X.0d0x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C212670d0x {
    public static String LIZ = "";

    public static C212720d1c LIZ(String str) {
        if (!C037104Lo.LIZ().getAccountService().isLogin()) {
            return null;
        }
        C212820d1m c212820d1m = C212820d1m.LIZIZ;
        int iInit = c212820d1m.init(str);
        if (iInit == 0) {
            if (c212820d1m.getCurrentState() == SAMICoreVopState.COMPLETED.getValue()) {
                return c212820d1m.getSpeakerInfo();
            }
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("voice clone InstantVopCloneService.init failed! result code: ");
        sbLIZ.append(iInit);
        02y4.LIZIZ(sbLIZ);
        return null;
    }
}
