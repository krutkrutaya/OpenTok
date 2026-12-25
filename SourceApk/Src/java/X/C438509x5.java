package X;

import android.content.Context;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.common.util.NetworkUtils;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.setting.services.ISettingService;
import kotlin.Pair;
import kotlin.text.c0;

/* renamed from: X.09x5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C438509x5 implements InterfaceC436609wm {
    @Override // X.InterfaceC436609wm
    public final boolean LIZ() {
        return C04AQ.LIZJ(getApplicationContext(), null).LJFF;
    }

    @Override // X.InterfaceC436609wm
    public final boolean LIZIZ() {
        return 0HAs.LIZIZ.LIZIZ();
    }

    @Override // X.InterfaceC436609wm
    public final Pair<Integer, String> LIZJ(Throwable th) {
        if (th instanceof 0Chs) {
            0Chs r4 = (0Chs) th;
            return new Pair<>(Integer.valueOf(r4.getErrorCode()), r4.getErrorMsg());
        }
        if (th instanceof C56560AcU) {
            return new Pair<>(Integer.valueOf(((C56560AcU) th).getStatusCode()), th.getMessage());
        }
        if (th instanceof C56040Abe) {
            return new Pair<>(Integer.valueOf(((C56040Abe) th).getStatusCode()), th.getMessage());
        }
        return null;
    }

    @Override // X.InterfaceC436609wm
    public final String LIZLLL(Throwable th) {
        if (th instanceof C56560AcU) {
            return ((C56020Abc) th).traceCode;
        }
        return null;
    }

    @Override // X.InterfaceC436609wm
    public final String LJ() {
        return "musically";
    }

    @Override // X.InterfaceC436609wm
    public final int LJFF(byte[] bArr) {
        return 03fB.LIZIZ(bArr);
    }

    @Override // X.InterfaceC436609wm
    public final String LJI(String str) {
        if (str != null) {
            return 08uM.LIZJ(str);
        }
        return null;
    }

    @Override // X.InterfaceC436609wm
    public final String LJII() {
        return "https://im-va.tiktokv.com/";
    }

    @Override // X.InterfaceC436609wm
    public final void LJIIIIZZ() {
    }

    @Override // X.InterfaceC436609wm
    public final boolean LJIIIZ() {
        String strLIZIZ = 042B.LIZIZ();
        if (c0.LJJJJJ(strLIZIZ)) {
            strLIZIZ = 042B.LJFF();
        }
        SettingsManager.LIZLLL().getClass();
        return strLIZIZ.length() > 0 && c0.LJJIJIIJI(SettingsManager.LJI("activity_status_guide_region_set_string", "AL,AD,AT,BE,BG,HR,CZ,DK,BG,HR,CZ,DK,BG,HR,CZ,DK,BG,HR,CZ,DK,EE,FO,FI,FR,DE,GI,GR,GG,VA,HU,IS,IE,IM,IT,JE,LV,LI,LT,LU,MT,MC,NL,MK,NO,PL,PT,RO,SM,RS,SK,SI,ES,SJ,SE,CH,GB,AX"), strLIZIZ, false);
    }

    @Override // X.InterfaceC436609wm
    public final boolean LJIIJ(Object obj) {
        if (!(obj instanceof Conversation)) {
            return false;
        }
        Conversation conversation = (Conversation) obj;
        if (!conversation.isStranger() || 0HKS.LIZIZ.LIZLLL() == 0EbJ.BUSINESS_INBOX) {
            if (!conversation.isRisky()) {
                return false;
            }
            IMProxy.LIZ.getClass();
            if (!08At.LIZ().getImPrivacySettings().LJJII(true)) {
                return false;
            }
        }
        return true;
    }

    @Override // X.InterfaceC436609wm
    public final boolean LJIIJJI() {
        return true;
    }

    @Override // X.InterfaceC436609wm
    public final int LJIIL() {
        return 2131100177;
    }

    @Override // X.InterfaceC436609wm
    public final int getAppId() {
        return 03f8.LIZIZ.getAppId();
    }

    @Override // X.InterfaceC436609wm
    public final String getAppLanguage() {
        03Sz currentI18nItem;
        ISettingService iSettingService = (ISettingService) PluggableExtentionKt.pluggableSpi$default(ISettingService.class, false, false, false, 14, (Object) null);
        if (iSettingService == null || (currentI18nItem = iSettingService.getCurrentI18nItem(03f8.LIZIZ.getApplicationContext())) == null) {
            return null;
        }
        return currentI18nItem.getLanguage();
    }

    @Override // X.InterfaceC436609wm
    public final Context getApplicationContext() {
        return 03f8.LIZIZ.getApplicationContext();
    }

    @Override // X.InterfaceC436609wm
    public final String getChannel() {
        return 03f8.LIZIZ.getChannel();
    }

    @Override // X.InterfaceC436609wm
    public final int getServerTime() {
        return 0643.LIZ();
    }

    @Override // X.InterfaceC436609wm
    public final long getServerTimeMills() {
        return NetworkUtils.getServerTimeMills();
    }

    @Override // X.InterfaceC436609wm
    public final long getVersionCode() {
        return 03f8.LIZIZ.getVersionCode();
    }

    @Override // X.InterfaceC436609wm
    public final boolean isDebug() {
        return 03f8.LIZIZ.isDebug();
    }

    @Override // X.InterfaceC436609wm
    public final boolean isOffline() {
        return 03f8.LIZIZ.isOffline();
    }

    @Override // X.InterfaceC436609wm
    public final boolean isRegressionTest() {
        return 03f8.LIZIZ.isRegressionTest();
    }
}
