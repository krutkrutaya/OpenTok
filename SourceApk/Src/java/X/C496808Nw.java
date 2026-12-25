package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.legoImp.task.crypto.CryptoSdkConfigModel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08Nw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C496808Nw extends C02zD implements Function0<CryptoSdkConfigModel> {
    public C496808Nw() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [com.ss.android.ugc.aweme.legoImp.task.crypto.CryptoSdkConfigModel, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function0
    public final CryptoSdkConfigModel invoke() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        CryptoSdkConfigModel cryptoSdkConfigModel = C494608Na.LIZ;
        ?? LJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("pns_de_sdk_config", CryptoSdkConfigModel.class, cryptoSdkConfigModel);
        return LJIIIIZZ != 0 ? LJIIIIZZ : cryptoSdkConfigModel;
    }
}
