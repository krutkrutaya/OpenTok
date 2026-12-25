package X;

import android.app.Application;
import com.ss.android.agilelogger.ALog;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.effectplatform.EffectPlatform;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.property.AVSettingsWrapper;
import com.ss.android.ugc.aweme.services.effectplatform.EffectPlatformBuilder;
import com.ss.android.ugc.aweme.services.effectplatform.IEffectPlatformFactory;
import com.ss.android.ugc.effectmanager.EffectConfiguration;
import com.ss.android.ugc.effectmanager.link.model.host.Host;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.19gG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3202619gG implements InterfaceC2913018ae, InterfaceC3213419i0, InterfaceC3212919hv, InterfaceC2852518Eh, InterfaceC3202819gI {
    public final Application LIZ;
    public final 0R1x LIZIZ;
    public final CreativeInfo LIZJ;

    public C3202619gG(Application application, 0R1x r2, CreativeInfo creativeInfo) {
        this.LIZ = application;
        this.LIZIZ = r2;
        this.LIZJ = creativeInfo;
    }

    @Override // X.InterfaceC2852518Eh
    public final void LIZ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("elfredMagic");
        sbLIZ.append(" -> ");
        sbLIZ.append(str);
        05xg.LJ(02y4.LIZIZ(sbLIZ));
    }

    @Override // X.InterfaceC3212919hv
    public final boolean LIZIZ(String str) {
        return 04Nt.LJJIJ(str);
    }

    @Override // X.InterfaceC2913018ae
    public final <T> T LIZJ(Class<T> cls) {
        return (T) 04Lo.LIZ().getNetworkService().createRetrofit(04Lo.LIZ().getNetworkService().getApiHost(), true, cls);
    }

    @Override // X.InterfaceC3202819gI
    public final C3212319hp LIZLLL() {
        IEffectPlatformFactory iEffectPlatformFactory = (IEffectPlatformFactory) ServiceManager.get().getService(IEffectPlatformFactory.class);
        EffectPlatformBuilder effectPlatformBuilder = new EffectPlatformBuilder();
        effectPlatformBuilder.setContext(00fM.L3(this.LIZ));
        EffectConfiguration effectConfigurationBuild = iEffectPlatformFactory.createEffectConfigurationBuilder(effectPlatformBuilder).build();
        String appID = effectConfigurationBuild.getAppID();
        String appVersion = effectConfigurationBuild.getAppVersion();
        String sdkVersion = effectConfigurationBuild.getSdkVersion();
        String accessKey = effectConfigurationBuild.getAccessKey();
        String platform = effectConfigurationBuild.getPlatform();
        String deviceId = effectConfigurationBuild.getDeviceId();
        String deviceType = effectConfigurationBuild.getDeviceType();
        String region = effectConfigurationBuild.getRegion();
        String appLanguage = effectConfigurationBuild.getAppLanguage();
        String channel = effectConfigurationBuild.getChannel();
        String absolutePath = EffectPlatform.LLJJJ.getAbsolutePath();
        List hosts = effectConfigurationBuild.getHosts();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(hosts, 10));
        Iterator it2 = hosts.iterator();
        while (it2.hasNext()) {
            arrayList.add(((Host) it2.next()).getItemName());
        }
        String str = (String) 03SI.LJJLIIIIJ(arrayList);
        if (str == null) {
            str = "";
        }
        return new C3212319hp(appID, appVersion, sdkVersion, accessKey, platform, deviceId, deviceType, region, appLanguage, channel, absolutePath, str, EffectPlatform.LLJJJIL.getAbsolutePath());
    }

    @Override // X.InterfaceC3212919hv
    public final C3211619hi LJ(String str) throws IOException {
        C2882418Pu c2882418PuLIZIZ = C2882318Pt.LIZIZ(str);
        return new C3211619hi(c2882418PuLIZIZ.LIZJ, c2882418PuLIZIZ.LIZLLL, c2882418PuLIZIZ.LJ, c2882418PuLIZIZ.LJFF, c2882418PuLIZIZ.LJI, c2882418PuLIZIZ.LJII, c2882418PuLIZIZ.LJIIIIZZ, c2882418PuLIZIZ.LJIIIZ, c2882418PuLIZIZ.LIZ, c2882418PuLIZIZ.LIZIZ);
    }

    @Override // X.InterfaceC3212919hv
    public final boolean LJFF() {
        return C3202719gH.LIZ();
    }

    @Override // X.InterfaceC3212919hv
    public final String LJI(String str) {
        if (!04Nt.LJJIJ(str)) {
            return str;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LJII());
        sbLIZ.append('/');
        sbLIZ.append(str.hashCode());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (04Nt.LIZLLL(str, strLIZIZ)) {
            return strLIZIZ;
        }
        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogE("ClientConfigImpl", "getMediaPath result error");
        return str;
    }

    @Override // X.InterfaceC3213419i0
    public final String LJII() {
        return 04Lo.LIZ().LJIIZILJ().getPathService().LJIILLIIL(this.LIZIZ, "", true).getPath();
    }

    @Override // X.InterfaceC3212919hv
    public final boolean LJIIIIZZ() {
        return AVSettingsWrapper.enableHardEncodeForSynthetic();
    }

    @Override // X.InterfaceC3213419i0
    public final String LJIIIZ() {
        return 0Giu.LIZIZ(04Lo.LIZ().LJIIZILJ().getPathService(), this.LIZJ, C19XL.EDIT_EFFECT_CACHE, (String) null, 12);
    }

    @Override // X.InterfaceC2852518Eh
    public final void d(String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(" -> ");
        sbLIZ.append(str2);
        05xg.LIZ(02y4.LIZIZ(sbLIZ));
    }

    @Override // X.InterfaceC2852518Eh
    public final void i(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DynamicLightWaveHandler");
        sbLIZ.append(" -> ");
        sbLIZ.append(str);
        05xg.LJIIL(02y4.LIZIZ(sbLIZ));
    }
}
