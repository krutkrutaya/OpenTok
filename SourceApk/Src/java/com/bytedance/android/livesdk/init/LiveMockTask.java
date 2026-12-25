package com.bytedance.android.livesdk.init;

import X.02zH;
import X.048Z;
import X.04jJ;
import X.0JBp;
import com.bytedance.android.live_settings.LiveSettingModel;
import com.bytedance.android.live_settings.repo.MockSettingsRepo;
import com.bytedance.android.livesdkapi.host.IHostConfig;
import com.google.gson.k;
import java.util.Iterator;
import java.util.Map;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class LiveMockTask extends 0JBp {
    public final 02zH liveSettingsModelMap$delegate = 048Z.LIZ(AFwS163S0000000_33_I1.get$arr$(39));

    private final Map<String, LiveSettingModel> getLiveSettingsModelMap() {
        return (Map) this.liveSettingsModelMap$delegate.getValue();
    }

    public String getTaskName() {
        return "LiveMockTask";
    }

    public void run() {
        Map<String, ? extends k> mapLIZJ = 04jJ.LIZJ(IHostConfig.class).TV0().LIZJ();
        if (mapLIZJ == null) {
            return;
        }
        setSettings(mapLIZJ);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    public final void setSettings(Map<String, ? extends k> map) {
        String fieldTypeName;
        Iterator<T> it = map.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            LiveSettingModel liveSettingModel = getLiveSettingsModelMap().get(entry.getKey());
            if (liveSettingModel != null && (fieldTypeName = liveSettingModel.getFieldTypeName()) != null) {
                switch (fieldTypeName.hashCode()) {
                    case -1325958191:
                        if (!fieldTypeName.equals("double")) {
                            break;
                        } else {
                            MockSettingsRepo.INSTANCE.storeDoubleValue((String) entry.getKey(), ((k) entry.getValue()).LJIIJ());
                            break;
                        }
                    case 104431:
                        if (!fieldTypeName.equals("int")) {
                            break;
                        } else {
                            MockSettingsRepo.INSTANCE.storeIntValue((String) entry.getKey(), ((k) entry.getValue()).LJIIL());
                            break;
                        }
                    case 3327612:
                        if (!fieldTypeName.equals("long")) {
                            break;
                        } else {
                            MockSettingsRepo.INSTANCE.storeLongValue((String) entry.getKey(), ((k) entry.getValue()).LJIIZILJ());
                            break;
                        }
                    case 64711720:
                        if (!fieldTypeName.equals("boolean")) {
                            break;
                        } else {
                            MockSettingsRepo.INSTANCE.storeBooleanValue((String) entry.getKey(), ((k) entry.getValue()).LJFF());
                            break;
                        }
                    case 97526364:
                        if (!fieldTypeName.equals("float")) {
                            break;
                        } else {
                            MockSettingsRepo.INSTANCE.storeFloatValue((String) entry.getKey(), ((k) entry.getValue()).LJIIJJI());
                            break;
                        }
                    case 1195259493:
                        if (!fieldTypeName.equals("java.lang.String")) {
                            break;
                        } else {
                            MockSettingsRepo.INSTANCE.storeStringValue((String) entry.getKey(), ((k) entry.getValue()).LJIJJ());
                            break;
                        }
                }
            }
            MockSettingsRepo.INSTANCE.storeStringValue((String) entry.getKey(), ((k) entry.getValue()).LJIJJ());
        }
    }
}
