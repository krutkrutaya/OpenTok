package X;

import android.text.TextUtils;
import android.util.Pair;
import com.bytedance.geckox.OptionCheckUpdateParams;
import com.bytedance.geckox.model.CheckRequestBodyModel;
import com.bytedance.geckox.policy.meta.RelatedSubChannelMeta;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* renamed from: X.0Gy9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C27460Gy9 extends 0AA2<String, Map<String, List<Pair<String, Long>>>> {
    public OptionCheckUpdateParams LJI;
    public Map<String, C27310Gxu> LJII;

    public static void LIZLLL(List<Pair<String, Long>> list, Set<String> set, File file, String str) {
        0C2P r3;
        if (TextUtils.isEmpty(str) || !((HashSet) set).add(str) || !new 02xh(file, str).isDirectory() || (r3 = 0AOy.LJIIJJI(file.getName(), str)) == null) {
            return;
        }
        if (r3.LIZIZ) {
            052P.LIZ("gecko-debug-tag", new Object[]{"get local compressed channel version, channelName: %s, version: %s", str, Long.valueOf(r3.LIZ)});
        }
        ((ArrayList) list).add(new Pair(str, Long.valueOf(r3.LIZ)));
    }

    public final void LIZIZ(Object... objArr) {
        Object pipelineData = ((0AA2) this).LJ.getPipelineData("option_params");
        if (pipelineData instanceof OptionCheckUpdateParams) {
            OptionCheckUpdateParams optionCheckUpdateParams = (OptionCheckUpdateParams) pipelineData;
            this.LJI = optionCheckUpdateParams;
            0Ab9 checkUpdateData = optionCheckUpdateParams.getCheckUpdateData();
            if (checkUpdateData != null) {
                checkUpdateData.LJIIIIZZ = this.LJI.isSimplifyLocalInfoInRequest();
                checkUpdateData.LJIILIIL.LIZJ = System.currentTimeMillis();
                checkUpdateData.LJIILIIL.LIZLLL = System.currentTimeMillis();
            }
        }
        if (objArr.length > 0) {
            Object obj = objArr[0];
            if (obj instanceof Map) {
                this.LJII = (Map) obj;
            }
        }
    }

    public final Object LIZJ(InterfaceC26970GxM interfaceC26970GxM, Object obj) {
        0C2P r15;
        Map<String, C27310Gxu> map;
        0C2P r152;
        052P.LIZ("gecko-debug-tag", new Object[]{"get local channel version"});
        0A6T r0 = 0A6R.LIZ;
        r0.LIZIZ();
        File rootDirectory = r0.LIZLLL.getRootDirectory();
        HashMap map2 = new HashMap();
        File[] fileArrListFiles = rootDirectory.listFiles();
        if (fileArrListFiles != null && fileArrListFiles.length > 0) {
            OptionCheckUpdateParams optionCheckUpdateParams = this.LJI;
            if (((optionCheckUpdateParams != null && optionCheckUpdateParams.isSimplifyLocalInfoInRequest()) || 0A7O.LIZ.LJIIJJI || 0AKG.LIZ().enabled) && (map = this.LJII) != null) {
                for (Map.Entry<String, C27310Gxu> entry : map.entrySet()) {
                    List<?> groupName = entry.getValue().LIZIZ.getGroupName();
                    boolean z = (groupName == null || groupName.isEmpty()) ? false : true;
                    String key = entry.getKey();
                    for (File file : fileArrListFiles) {
                        if (file.getName().equals(key)) {
                            ArrayList arrayList = new ArrayList();
                            if (z) {
                                String[] list = file.list();
                                if (list != null) {
                                    for (String str : list) {
                                        if (new 02xh(file, str).isDirectory() && (r152 = 0AOy.LJIIJJI(file.getName(), str)) != null) {
                                            if (r152.LIZIZ) {
                                                052P.LIZ("gecko-debug-tag", new Object[]{"get local compressed channel version, channelName: %s, version: %s", str, Long.valueOf(r152.LIZ)});
                                            }
                                            arrayList.add(new Pair(str, Long.valueOf(r152.LIZ)));
                                        }
                                    }
                                }
                                z = true;
                            } else {
                                z = false;
                                List<CheckRequestBodyModel.TargetChannel> targetChannels = entry.getValue().LIZIZ.getTargetChannels();
                                HashSet hashSet = new HashSet();
                                Iterator<CheckRequestBodyModel.TargetChannel> it = targetChannels.iterator();
                                while (it.hasNext()) {
                                    String str2 = it.next().channelName;
                                    if (!TextUtils.isEmpty(str2)) {
                                        LIZLLL(arrayList, hashSet, file, str2);
                                        Iterator it2 = 0AX8.LIZLLL(file.getName(), str2).iterator();
                                        while (it2.hasNext()) {
                                            LIZLLL(arrayList, hashSet, file, ((RelatedSubChannelMeta) it2.next()).channel);
                                        }
                                    }
                                }
                            }
                            List list2 = (List) map2.get(key);
                            if (list2 != null) {
                                list2.addAll(arrayList);
                            } else {
                                map2.put(key, arrayList);
                            }
                        }
                    }
                }
                return interfaceC26970GxM.proceed(map2);
            }
            for (File file2 : fileArrListFiles) {
                String name = file2.getName();
                String[] list3 = file2.list();
                ArrayList arrayList2 = new ArrayList();
                if (list3 != null) {
                    for (String str3 : list3) {
                        if (new 02xh(file2, str3).isDirectory() && (r15 = 0AOy.LJIIJJI(file2.getName(), str3)) != null) {
                            if (r15.LIZIZ) {
                                052P.LIZ("gecko-debug-tag", new Object[]{"get local compressed channel version, channelName: %s, version: %s", str3, Long.valueOf(r15.LIZ)});
                            }
                            arrayList2.add(new Pair(str3, Long.valueOf(r15.LIZ)));
                        }
                    }
                }
                List list4 = (List) map2.get(name);
                if (list4 != null) {
                    list4.addAll(arrayList2);
                } else {
                    map2.put(name, arrayList2);
                }
            }
        }
        return interfaceC26970GxM.proceed(map2);
    }
}
