package X;

import android.text.TextUtils;
import com.bytedance.geckox.OptionCheckUpdateParams;
import com.bytedance.geckox.model.CheckRequestBodyModel;
import com.bytedance.geckox.model.CheckRequestParamModel;
import com.bytedance.geckox.model.DeploymentModel;
import com.bytedance.geckox.model.DeploymentModelV4;
import com.bytedance.geckox.model.UpdatePackage;
import com.bytedance.geckox.settings.model.GlobalConfigSettings;
import com.bytedance.geckox.settings.model.SubPackageConfig;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Gww, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C26710Gww {
    public static void LIZ(OptionCheckUpdateParams optionCheckUpdateParams, Map map, Map map2) {
        Pair pair;
        if (map2 == null || map2.isEmpty()) {
            return;
        }
        Map customParam = optionCheckUpdateParams.getCustomParam();
        if (customParam == null) {
            customParam = new HashMap();
        }
        for (Map.Entry entry : map2.entrySet()) {
            String str = (String) entry.getKey();
            CheckRequestParamModel checkRequestParamModel = (CheckRequestParamModel) entry.getValue();
            Map map3 = (Map) customParam.get(str);
            HashMap map4 = new HashMap();
            C27310Gxu c27310Gxu = new C27310Gxu(map4, new DeploymentModelV4());
            if (map3 != null) {
                map4.putAll(map3);
            }
            ((ConcurrentHashMap) map).put(str, c27310Gxu);
            List<CheckRequestBodyModel.TargetChannel> targetChannels = checkRequestParamModel.getTargetChannels();
            List<CheckRequestBodyModel.TargetChannel> targetChannels2 = c27310Gxu.LIZIZ.getTargetChannels();
            if (targetChannels != null && !targetChannels.isEmpty()) {
                for (CheckRequestBodyModel.TargetChannel targetChannel : targetChannels) {
                    Map<String, 0IEQ> map5 = C26430GwU.LIZ.get(str);
                    if (map5 != null) {
                        for (Map.Entry<String, 0IEQ> entry2 : map5.entrySet()) {
                            if (Intrinsics.LJI(entry2.getValue().LIZIZ, targetChannel.channelName)) {
                                Long l = entry2.getValue().LIZJ;
                                if (l != null) {
                                    targetChannel.targetVersion = Long.valueOf(l.longValue());
                                    Boolean bool = Boolean.TRUE;
                                    pair = new Pair(bool, bool);
                                } else {
                                    pair = new Pair(Boolean.TRUE, Boolean.FALSE);
                                }
                            }
                        }
                        Boolean bool2 = Boolean.FALSE;
                        pair = new Pair(bool2, bool2);
                    } else {
                        Boolean bool22 = Boolean.FALSE;
                        pair = new Pair(bool22, bool22);
                    }
                    if (((Boolean) pair.getSecond()).booleanValue() || !((Boolean) pair.getFirst()).booleanValue()) {
                        Iterator<CheckRequestBodyModel.TargetChannel> it = targetChannels2.iterator();
                        while (true) {
                            if (it.hasNext()) {
                                if (it.next().channelName.equals(targetChannel.channelName)) {
                                    break;
                                }
                            } else {
                                targetChannels2.add(targetChannel);
                                break;
                            }
                        }
                    } else {
                        C45020HlN c45020HlN = new C45020HlN();
                        UpdatePackage updatePackage = new UpdatePackage();
                        updatePackage.setChannel(targetChannel.channelName);
                        updatePackage.setAccessKey(str);
                        updatePackage.setCallFrom((String) ListProtector.get(targetChannel.from, 0));
                        updatePackage.setFrom(targetChannel.from);
                        c45020HlN.LIZLLL = false;
                        0ILJ r1 = c45020HlN.LIZIZ(updatePackage, true);
                        r1.LIZLLL = "The specified channel has no version";
                        r1.LIZJ = 2006;
                        0AOS.LJIILIIL(updatePackage);
                    }
                }
            }
            List<?> groupName = c27310Gxu.LIZIZ.getGroupName();
            if (targetChannels2.isEmpty()) {
                String group = checkRequestParamModel.getGroup();
                if (!TextUtils.isEmpty(group) && !"default".equals(group)) {
                    Iterator<?> it2 = groupName.iterator();
                    while (true) {
                        if (it2.hasNext()) {
                            if (((DeploymentModelV4.V4Group) it2.next()).name.equals(group)) {
                                break;
                            }
                        } else {
                            c27310Gxu.LIZIZ.addToGroupName(new DeploymentModelV4.V4Group(group));
                            break;
                        }
                    }
                }
                if (groupName.isEmpty()) {
                    throw new RuntimeException("group can not be default or empty!");
                }
            }
        }
    }

    public static List<C26840Gx9> LIZIZ(0A8z r10, OptionCheckUpdateParams optionCheckUpdateParams) {
        if (optionCheckUpdateParams == null) {
            optionCheckUpdateParams = new OptionCheckUpdateParams();
        }
        if (optionCheckUpdateParams.getCheckUpdateData() == null) {
            optionCheckUpdateParams.setCheckUpdateData(new 0Ab9());
        }
        0ALi listener = optionCheckUpdateParams.getListener();
        ArrayList arrayList = new ArrayList();
        C26820Gx7 c26820Gx7 = new C26820Gx7();
        c26820Gx7.LIZ = C27580GyL.class;
        c26820Gx7.LIZJ = new Object[]{r10.LIZIZ, optionCheckUpdateParams};
        arrayList.add(new C26840Gx9(c26820Gx7));
        C26820Gx7 c26820Gx72 = new C26820Gx7();
        c26820Gx72.LIZ = C27610GyO.class;
        c26820Gx72.LIZJ = new Object[]{listener};
        arrayList.add(new C26840Gx9(c26820Gx72));
        C27630GyQ c27630GyQ = new C27630GyQ();
        c27630GyQ.LIZIZ = new 0AAA(new 0A9x[]{new 0Clh(listener), 0AA6.LIZ(0Cmm.class)});
        C27650GyS c27650GySLIZIZ = c27630GyQ.LIZIZ("branch_zip");
        c27650GySLIZIZ.LIZ(LIZJ(r10, optionCheckUpdateParams, 0));
        C26820Gx7 c26820Gx73 = new C26820Gx7();
        c26820Gx73.LIZ = C27760Gyd.class;
        c27650GySLIZIZ.LIZ(new C26840Gx9(c26820Gx73));
        C27650GyS c27650GySLIZIZ2 = c27630GyQ.LIZIZ("branch_single_file");
        c27650GySLIZIZ2.LIZ(LIZJ(r10, optionCheckUpdateParams, 1));
        C26820Gx7 c26820Gx74 = new C26820Gx7();
        c26820Gx74.LIZ = C27760Gyd.class;
        c27650GySLIZIZ2.LIZ(new C26840Gx9(c26820Gx74));
        C27650GyS c27650GySLIZIZ3 = c27630GyQ.LIZIZ("branch_zstd");
        C27630GyQ c27630GyQ2 = new C27630GyQ();
        ((ArrayList) c27630GyQ2.LIZIZ("patch").LIZ).addAll(LJ(r10, optionCheckUpdateParams, true));
        ((ArrayList) c27630GyQ2.LIZIZ("full").LIZ).addAll(LJ(r10, optionCheckUpdateParams, false));
        c27650GySLIZIZ3.LIZ(c27630GyQ2.LIZ(C27730Gya.class));
        C26820Gx7 c26820Gx75 = new C26820Gx7();
        c26820Gx75.LIZ = C27760Gyd.class;
        c27650GySLIZIZ3.LIZ(new C26840Gx9(c26820Gx75));
        arrayList.add(c27630GyQ.LIZ(0Cmm.class));
        C26820Gx7 c26820Gx76 = new C26820Gx7();
        c26820Gx76.LIZ = C28040Gz5.class;
        arrayList.add(new C26840Gx9(c26820Gx76));
        C26820Gx7 c26820Gx77 = new C26820Gx7();
        c26820Gx77.LIZ = 0AAq.class;
        c26820Gx77.LIZIZ = new 0AAA(new 0A9x[]{new 0Cm5(listener), 0AA6.LIZ(0AAq.class)});
        arrayList.add(new C26840Gx9(c26820Gx77));
        C26820Gx7 c26820Gx78 = new C26820Gx7();
        c26820Gx78.LIZ = C28060Gz7.class;
        arrayList.add(new C26840Gx9(c26820Gx78));
        C26820Gx7 c26820Gx79 = new C26820Gx7();
        c26820Gx79.LIZ = 0CnH.class;
        c26820Gx79.LIZIZ = new 0AAA(new 0A9x[]{new 0Clz(listener), 0AA6.LIZ(0CnH.class)});
        arrayList.add(new C26840Gx9(c26820Gx79));
        return arrayList;
    }

    public static C26840Gx9 LIZJ(0A8z r4, OptionCheckUpdateParams optionCheckUpdateParams, int i) {
        C27630GyQ c27630GyQ = new C27630GyQ();
        C27650GyS c27650GySLIZIZ = c27630GyQ.LIZIZ("patch");
        ((ArrayList) c27650GySLIZIZ.LIZ).addAll(LIZLLL(r4, i, optionCheckUpdateParams, true));
        C27650GyS c27650GySLIZIZ2 = c27630GyQ.LIZIZ("full");
        ((ArrayList) c27650GySLIZIZ2.LIZ).addAll(LIZLLL(r4, i, optionCheckUpdateParams, false));
        return c27630GyQ.LIZ(C27730Gya.class);
    }

    public static List<C26840Gx9> LIZLLL(0A8z r10, int i, OptionCheckUpdateParams optionCheckUpdateParams, boolean z) {
        0ALi listener = optionCheckUpdateParams.getListener();
        ArrayList arrayList = new ArrayList();
        C26880GxD c26880GxD = z ? new C26880GxD() : null;
        C26820Gx7 c26820Gx7 = new C26820Gx7();
        c26820Gx7.LIZ = C27660GyT.class;
        c26820Gx7.LIZJ = new Object[]{c26880GxD};
        arrayList.add(new C26840Gx9(c26820Gx7));
        C27670GyU.LIZ(null, r10, optionCheckUpdateParams, arrayList, listener);
        C26820Gx7 c26820Gx72 = new C26820Gx7();
        c26820Gx72.LIZ = 0AAv.class;
        c26820Gx72.LIZJ = new Object[]{c26880GxD};
        c26820Gx72.LIZIZ = new 0AAA(new 0A9x[]{new 0Clk(listener), 0AA6.LIZ(0AAv.class)});
        arrayList.add(new C26840Gx9(c26820Gx72));
        if (z) {
            C26820Gx7 c26820Gx73 = new C26820Gx7();
            c26820Gx73.LIZ = 0AAT.class;
            c26820Gx73.LIZJ = new Object[]{r10, c26880GxD};
            c26820Gx73.LIZIZ = new 0AAA(new 0A9x[]{new 0ClZ(listener), 0AA6.LIZ(0AAT.class)});
            arrayList.add(new C26840Gx9(c26820Gx73));
        }
        if (i == 0) {
            C26820Gx7 c26820Gx74 = new C26820Gx7();
            c26820Gx74.LIZ = 0AAJ.class;
            c26820Gx74.LIZIZ = new 0AAA(new 0A9x[]{new 0ClZ(listener), 0AA6.LIZ(0AAJ.class)});
            arrayList.add(new C26840Gx9(c26820Gx74));
        }
        C26820Gx7 c26820Gx75 = new C26820Gx7();
        c26820Gx75.LIZ = 0AAj.class;
        c26820Gx75.LIZIZ = new 0AAA(new 0A9x[]{new 0ClZ(listener), 0AA6.LIZ(0AAj.class)});
        arrayList.add(new C26840Gx9(c26820Gx75));
        C26820Gx7 c26820Gx76 = new C26820Gx7();
        c26820Gx76.LIZ = 0AAO.class;
        c26820Gx76.LIZIZ = new 0AAA(new 0A9x[]{new 0Cm3(listener), 0AA6.LIZ(0AAO.class)});
        arrayList.add(new C26840Gx9(c26820Gx76));
        return arrayList;
    }

    public static List<C26840Gx9> LJ(0A8z r10, OptionCheckUpdateParams optionCheckUpdateParams, boolean z) {
        0ALi listener = optionCheckUpdateParams.getListener();
        ArrayList arrayList = new ArrayList();
        C26880GxD c26880GxD = z ? new C26880GxD() : null;
        C26820Gx7 c26820Gx7 = new C26820Gx7();
        c26820Gx7.LIZ = C27660GyT.class;
        c26820Gx7.LIZJ = new Object[]{c26880GxD};
        arrayList.add(new C26840Gx9(c26820Gx7));
        C27670GyU.LIZ(c26880GxD, r10, optionCheckUpdateParams, arrayList, listener);
        C26820Gx7 c26820Gx72 = new C26820Gx7();
        c26820Gx72.LIZ = 0AAv.class;
        c26820Gx72.LIZJ = new Object[]{c26880GxD};
        c26820Gx72.LIZIZ = new 0AAA(new 0A9x[]{new 0Clk(listener), 0AA6.LIZ(0AAv.class)});
        arrayList.add(new C26840Gx9(c26820Gx72));
        C26820Gx7 c26820Gx73 = new C26820Gx7();
        c26820Gx73.LIZ = 0AAg.class;
        c26820Gx73.LIZJ = new Object[]{r10, c26880GxD};
        c26820Gx73.LIZIZ = new 0AAA(new 0A9x[]{new 0ClZ(listener), 0AA6.LIZ(0AAg.class)});
        arrayList.add(new C26840Gx9(c26820Gx73));
        if (z) {
            C26820Gx7 c26820Gx74 = new C26820Gx7();
            c26820Gx74.LIZ = 0AAs.class;
            c26820Gx74.LIZJ = new Object[]{c26880GxD};
            c26820Gx74.LIZIZ = new 0AAA(new 0A9x[]{new 0ClZ(listener), 0AA6.LIZ(0AAs.class)});
            arrayList.add(new C26840Gx9(c26820Gx74));
        } else {
            C26820Gx7 c26820Gx75 = new C26820Gx7();
            c26820Gx75.LIZ = 0AAJ.class;
            c26820Gx75.LIZIZ = new 0AAA(new 0A9x[]{new 0ClZ(listener), 0AA6.LIZ(0AAJ.class)});
            arrayList.add(new C26840Gx9(c26820Gx75));
        }
        C26820Gx7 c26820Gx76 = new C26820Gx7();
        c26820Gx76.LIZ = 0AAj.class;
        c26820Gx76.LIZIZ = new 0AAA(new 0A9x[]{new 0ClZ(listener), 0AA6.LIZ(0AAj.class)});
        arrayList.add(new C26840Gx9(c26820Gx76));
        C26820Gx7 c26820Gx77 = new C26820Gx7();
        c26820Gx77.LIZ = 0AAO.class;
        c26820Gx77.LIZIZ = new 0AAA(new 0A9x[]{new 0Cm3(listener), 0AA6.LIZ(0AAO.class)});
        arrayList.add(new C26840Gx9(c26820Gx77));
        return arrayList;
    }

    public static List<C26840Gx9> LJFF() {
        ArrayList arrayList = new ArrayList();
        C26820Gx7 c26820Gx7 = new C26820Gx7();
        c26820Gx7.LIZ = C26830Gx8.class;
        c26820Gx7.LIZIZ = 0AA6.LIZ(C26830Gx8.class);
        arrayList.add(new C26840Gx9(c26820Gx7));
        return arrayList;
    }

    public static C26980GxN LJI(0A8z r11, Map map, OptionCheckUpdateParams optionCheckUpdateParams) {
        if (optionCheckUpdateParams.getCheckUpdateData() == null) {
            optionCheckUpdateParams.setCheckUpdateData(new 0Ab9());
        }
        HashMap map2 = new HashMap();
        if (map.isEmpty()) {
            return null;
        }
        for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
            map2.put(entry.getKey(), new CheckRequestParamModel("default", (List) entry.getValue()));
        }
        ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap();
        LIZ(optionCheckUpdateParams, concurrentHashMap, map2);
        0ALi listener = optionCheckUpdateParams.getListener();
        List<C26840Gx9> listLJFF = LJFF();
        C26820Gx7 c26820Gx7 = new C26820Gx7();
        c26820Gx7.LIZ = C27460Gy9.class;
        c26820Gx7.LIZJ = new Object[]{concurrentHashMap};
        ArrayList arrayList = (ArrayList) listLJFF;
        arrayList.add(new C26840Gx9(c26820Gx7));
        C26820Gx7 c26820Gx72 = new C26820Gx7();
        c26820Gx72.LIZ = 0Cmb.class;
        c26820Gx72.LIZJ = new Object[]{Boolean.FALSE, r11, concurrentHashMap, listener, null, optionCheckUpdateParams};
        c26820Gx72.LIZIZ = new 0AAA(new 0A9x[]{new 0Cle(listener, optionCheckUpdateParams, true), 0AA6.LIZ(0Cmb.class)});
        arrayList.add(new C26840Gx9(c26820Gx72));
        C26980GxN c26980GxNLIZ = C26940GxJ.LIZ(listLJFF);
        c26980GxNLIZ.setPipelineData("option_params", optionCheckUpdateParams);
        c26980GxNLIZ.setPipelineData("req_type", 10);
        return c26980GxNLIZ;
    }

    public static C26980GxN LJII(0A8z r11, Map map, 0A9c r13, OptionCheckUpdateParams optionCheckUpdateParams, C27020GxR c27020GxR) {
        DeploymentModel deploymentModel;
        if (optionCheckUpdateParams.isEnablePackageV7()) {
            SubPackageConfig subPackageConfig = 0A7O.LIZ.LJJIII;
            if (subPackageConfig == null) {
                subPackageConfig = new SubPackageConfig();
            }
            if (subPackageConfig.useV7PackageApi() && map != null && !map.isEmpty()) {
                ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap();
                for (Map.Entry entry : map.entrySet()) {
                    C27310Gxu c27310Gxu = (C27310Gxu) entry.getValue();
                    if (c27310Gxu == null || (deploymentModel = c27310Gxu.LIZIZ) == null) {
                        concurrentHashMap.put(entry.getKey(), c27310Gxu);
                    } else if (deploymentModel instanceof DeploymentModelV4) {
                        concurrentHashMap.put(entry.getKey(), c27310Gxu);
                    } else {
                        ArrayList arrayList = new ArrayList();
                        List<?> groupName = deploymentModel.getGroupName();
                        if (groupName != null) {
                            for (Object obj : groupName) {
                                if (obj instanceof DeploymentModelV4.V4Group) {
                                    arrayList.add(obj);
                                } else if (obj instanceof String) {
                                    String str = (String) obj;
                                    if (!TextUtils.isEmpty(str)) {
                                        arrayList.add(new DeploymentModelV4.V4Group(str));
                                    }
                                }
                            }
                        }
                        concurrentHashMap.put(entry.getKey(), new C27310Gxu(c27310Gxu.LIZ, new DeploymentModelV4(arrayList, deploymentModel.getTargetChannels() == null ? new ArrayList() : new ArrayList(deploymentModel.getTargetChannels()))));
                    }
                }
                map = concurrentHashMap;
            }
        }
        List<C26840Gx9> listLJFF = LJFF();
        C26820Gx7 c26820Gx7 = new C26820Gx7();
        c26820Gx7.LIZ = C27460Gy9.class;
        c26820Gx7.LIZJ = new Object[]{map};
        ArrayList arrayList2 = (ArrayList) listLJFF;
        arrayList2.add(new C26840Gx9(c26820Gx7));
        C26820Gx7 c26820Gx72 = new C26820Gx7();
        c26820Gx72.LIZ = 0Cmb.class;
        c26820Gx72.LIZJ = new Object[]{Boolean.TRUE, r11, map, null, c27020GxR, r13};
        c26820Gx72.LIZIZ = new 0AAA(new 0A9x[]{new 0Cle((0ALi) null, optionCheckUpdateParams, false), 0AA6.LIZ(0Cmb.class)});
        arrayList2.add(new C26840Gx9(c26820Gx72));
        C26820Gx7 c26820Gx73 = new C26820Gx7();
        c26820Gx73.LIZ = C27500GyD.class;
        arrayList2.add(new C26840Gx9(c26820Gx73));
        C26820Gx7 c26820Gx74 = new C26820Gx7();
        c26820Gx74.LIZ = C27530GyG.class;
        arrayList2.add(new C26840Gx9(c26820Gx74));
        arrayList2.addAll(LIZIZ(r11, optionCheckUpdateParams));
        C26980GxN c26980GxNLIZ = C26940GxJ.LIZ(listLJFF);
        c26980GxNLIZ.setPipelineData("option_params", optionCheckUpdateParams);
        return c26980GxNLIZ;
    }

    public static C26980GxN LJIIIIZZ(0A8z r3, OptionCheckUpdateParams optionCheckUpdateParams) {
        List<C26840Gx9> listLJFF = LJFF();
        ((ArrayList) listLJFF).addAll(LIZIZ(r3, optionCheckUpdateParams));
        return C26940GxJ.LIZ(listLJFF);
    }

    public static C26980GxN LJIIIZ(0A8z r5, Map map, String str, OptionCheckUpdateParams optionCheckUpdateParams, C27020GxR c27020GxR) {
        HashMap map2 = new HashMap();
        if (map == null || map.isEmpty()) {
            Iterator it = r5.LJ.iterator();
            while (it.hasNext()) {
                map2.put(it.next(), new CheckRequestParamModel(str));
            }
        } else {
            for (Map.Entry entry : map.entrySet()) {
                map2.put(entry.getKey(), new CheckRequestParamModel(str, (List) entry.getValue()));
            }
        }
        ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap();
        LIZ(optionCheckUpdateParams, concurrentHashMap, map2);
        return LJIIJJI(r5, concurrentHashMap, optionCheckUpdateParams, c27020GxR);
    }

    public static C26980GxN LJIIJ(0A8z r9, List list, OptionCheckUpdateParams optionCheckUpdateParams, C27020GxR c27020GxR) {
        List<?> arrayList;
        List<CheckRequestBodyModel.TargetChannel> arrayList2;
        ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            GlobalConfigSettings.SyncItem syncItem = (GlobalConfigSettings.SyncItem) it.next();
            String accessKey = syncItem.getAccessKey();
            if (concurrentHashMap.containsKey(accessKey)) {
                arrayList = ((C27310Gxu) concurrentHashMap.get(accessKey)).LIZIZ.getGroupName();
                arrayList2 = ((C27310Gxu) concurrentHashMap.get(accessKey)).LIZIZ.getTargetChannels();
            } else {
                arrayList = new ArrayList<>();
                arrayList2 = new ArrayList<>();
            }
            if (syncItem.getGroup() != null) {
                Iterator it2 = syncItem.getGroup().iterator();
                while (it2.hasNext()) {
                    arrayList.add(new DeploymentModelV4.V4Group((String) it2.next()));
                }
            }
            if (syncItem.getTarget() != null) {
                Iterator it3 = syncItem.getTarget().iterator();
                while (it3.hasNext()) {
                    arrayList2.add(new CheckRequestBodyModel.TargetChannel((String) it3.next()));
                }
            }
            concurrentHashMap.put(accessKey, new C27310Gxu(new HashMap(), new DeploymentModelV4(arrayList, arrayList2)));
        }
        return LJIIJJI(r9, concurrentHashMap, optionCheckUpdateParams, c27020GxR);
    }

    public static C26980GxN LJIIJJI(0A8z r9, Map map, OptionCheckUpdateParams optionCheckUpdateParams, C27020GxR c27020GxR) {
        if (optionCheckUpdateParams == null) {
            optionCheckUpdateParams = new OptionCheckUpdateParams();
        }
        if (optionCheckUpdateParams.getCheckUpdateData() == null) {
            optionCheckUpdateParams.setCheckUpdateData(new 0Ab9());
        }
        0ALi listener = optionCheckUpdateParams.getListener();
        List<C26840Gx9> listLJFF = LJFF();
        C26820Gx7 c26820Gx7 = new C26820Gx7();
        c26820Gx7.LIZ = C27460Gy9.class;
        c26820Gx7.LIZJ = new Object[]{map};
        ArrayList arrayList = (ArrayList) listLJFF;
        arrayList.add(new C26840Gx9(c26820Gx7));
        C26820Gx7 c26820Gx72 = new C26820Gx7();
        c26820Gx72.LIZ = 0Cmb.class;
        c26820Gx72.LIZJ = new Object[]{Boolean.FALSE, r9, map, listener, c27020GxR, optionCheckUpdateParams};
        c26820Gx72.LIZIZ = new 0AAA(new 0A9x[]{new 0Cle(listener, optionCheckUpdateParams, false), 0AA6.LIZ(0Cmb.class)});
        arrayList.add(new C26840Gx9(c26820Gx72));
        C26820Gx7 c26820Gx73 = new C26820Gx7();
        c26820Gx73.LIZ = C27500GyD.class;
        arrayList.add(new C26840Gx9(c26820Gx73));
        C26820Gx7 c26820Gx74 = new C26820Gx7();
        c26820Gx74.LIZ = C27530GyG.class;
        arrayList.add(new C26840Gx9(c26820Gx74));
        arrayList.addAll(LIZIZ(r9, optionCheckUpdateParams));
        C26980GxN c26980GxNLIZ = C26940GxJ.LIZ(listLJFF);
        c26980GxNLIZ.setPipelineData("option_params", optionCheckUpdateParams);
        return c26980GxNLIZ;
    }
}
