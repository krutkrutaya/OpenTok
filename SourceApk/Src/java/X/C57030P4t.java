package X;

import com.bytedance.android.livesdk.impl.revenue.level.UserLevelWidget;
import com.bytedance.android.livesdk.impl.revenue.level.viewmodel.UserLevelViewModel;
import com.bytedance.android.livesdk.livesetting.LiveLogSampleConfigSetting;
import com.bytedance.android.livesdk.livesetting.level.FeResourceChannelConfig;
import com.bytedance.android.livesdk.livesetting.level.UserLevelSettings;
import com.bytedance.android.livesdkapi.host.IHostResource;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;

/* renamed from: X.0P4t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C57030P4t extends 02zD implements Function0<Unit> {
    public final /* synthetic */ UserLevelWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57030P4t(UserLevelWidget userLevelWidget) {
        super(0);
        this.LL = userLevelWidget;
    }

    public final Object invoke() {
        UserLevelViewModel userLevelViewModelN;
        0Si2 r0;
        List<FeResourceChannelConfig> listLLD;
        IHostResource iHostResourceLIZJ;
        try {
            UserLevelWidget userLevelWidget = this.LL;
            if (userLevelWidget.LLJJIJIL && (userLevelViewModelN = userLevelWidget.N()) != null && (r0 = userLevelViewModelN.tw1()) != null) {
                int i = r0.LIZ;
                List list = UserLevelSettings.INSTANCE.getUserLevelConfig().feGeckoAnimationSourceConfigList;
                if (list != null && (listLLD = 03SI.LLD(new 0Uv3(), list)) != null && !listLLD.isEmpty()) {
                    ArrayList arrayList = new ArrayList();
                    int i2 = -1;
                    boolean z = false;
                    String str = "";
                    String str2 = "";
                    for (FeResourceChannelConfig feResourceChannelConfig : listLLD) {
                        i2++;
                        if (feResourceChannelConfig != null) {
                            if (feResourceChannelConfig.maxLevel < i) {
                                arrayList.add(feResourceChannelConfig);
                            }
                            if (feResourceChannelConfig.minLevel <= i && feResourceChannelConfig.maxLevel >= i) {
                                str = feResourceChannelConfig.feChannelName;
                                if (str == null) {
                                    str = "";
                                }
                                if (i2 < listLLD.size() && c0.LJJJJJ(str2)) {
                                    z = true;
                                }
                            }
                            if (feResourceChannelConfig.minLevel > i && z) {
                                str2 = feResourceChannelConfig.feChannelName;
                                if (str2 == null) {
                                    str2 = "";
                                }
                                z = false;
                            }
                        }
                    }
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("hitChannelId is ");
                    sbLIZ.append(str);
                    sbLIZ.append("  nextHitChannel is ");
                    sbLIZ.append(str2);
                    sbLIZ.append(" and currentLevel = ");
                    sbLIZ.append(i);
                    C06Q7.LIZIZ("UserLevelWidget", 02y4.LIZIZ(sbLIZ));
                    if (!c0.LJJJJJ(str) && (iHostResourceLIZJ = 04jJ.LIZJ(IHostResource.class)) != null) {
                        0XHm.LIZ(Boolean.valueOf(iHostResourceLIZJ.zp0(str)), Integer.valueOf(i), iHostResourceLIZJ.getAccessKey(), str);
                        iHostResourceLIZJ.iP2(str);
                        0XHm.LIZIZ(Integer.valueOf(i), iHostResourceLIZJ.getAccessKey(), str);
                        if (!c0.LJJJJJ(str2)) {
                            boolean zZp0 = iHostResourceLIZJ.zp0(str2);
                            0XHm.LIZ(Boolean.valueOf(zZp0), Integer.valueOf(i), iHostResourceLIZJ.getAccessKey(), str2);
                            if (!zZp0) {
                                iHostResourceLIZJ.zg0(str2);
                                0XHm.LIZIZ(Integer.valueOf(i), iHostResourceLIZJ.getAccessKey(), str2);
                            }
                        }
                        if (!arrayList.isEmpty()) {
                            Iterator it = arrayList.iterator();
                            while (it.hasNext()) {
                                FeResourceChannelConfig feResourceChannelConfig2 = (FeResourceChannelConfig) it.next();
                                String str3 = feResourceChannelConfig2.feChannelName;
                                if (str3 != null && !c0.LJJJJJ(str3) && iHostResourceLIZJ.zp0(feResourceChannelConfig2.feChannelName)) {
                                    iHostResourceLIZJ.bv0(feResourceChannelConfig2.feChannelName);
                                    String accessKey = iHostResourceLIZJ.getAccessKey();
                                    String str4 = feResourceChannelConfig2.feChannelName;
                                    Integer numValueOf = Integer.valueOf(i);
                                    try {
                                        0H0z r1 = 0H0y.LIZIZ("livesdk_user_level_delete_resource", Double.valueOf(LiveLogSampleConfigSetting.getSAMPLE_0()));
                                        r1.LJJIFFI();
                                        r1.LJJIIZ(accessKey, "access_key");
                                        r1.LJJIIZ(str4, "channel");
                                        r1.LJJIIZ(numValueOf, "grade");
                                        r1.LIZ();
                                    } catch (Exception unused) {
                                    }
                                }
                            }
                        }
                    }
                }
            }
        } catch (Exception e) {
            0H50.LIZ("UserLevel sync fe resource exception", e);
        }
        return Unit.LIZ;
    }
}
