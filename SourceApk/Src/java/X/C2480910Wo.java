package X;

import Y.AComparatorS20S0000000_17_I1;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLETemplateModel;
import com.ss.android.ugc.aweme.api.quickcreate.QuickCreateBuiltinTemplateEntry;
import java.io.File;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import kotlin.jvm.internal.AFwS208S0000000_27_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.sequences.Sequence;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.10Wo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2480910Wo {
    public static final C2480910Wo LIZ = new C2480910Wo();
    public static final Set<String> LIZIZ = 03BU.LJLZ(new String[]{"mp3", "m4a", "aac", "wav", "ogg", "flac", "pcm", "opus"});
    public static final List<String> LIZJ = 0304.LJIIJJI(new String[]{"config.json", "content.json", "extra.json", "effect_dir.ok"});
    public static final Set<String> LIZLLL = 03BU.LJLZ(new String[]{"template_cache", "media_cache", "effect_cache", "effect_model_cache", "material_resource_cache"});

    public static QuickCreateBuiltinTemplateEntry LIZ(NLETemplateModel nLETemplateModel, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, Set set, Set set2) {
        String absolutePath;
        long length;
        03FD allResources;
        030F resourceFile;
        030F resourceId;
        List<File> listLJJLL;
        File[] fileArrListFiles;
        List listLJJLL2;
        Object next;
        02xh r5;
        Sequence sequenceLJIIZILJ;
        Object next2;
        String str9 = str3;
        String str10 = str4;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        long j = 0;
        if (set.isEmpty() || set2.isEmpty()) {
            absolutePath = "";
            length = 0;
        } else {
            Iterator it = set.iterator();
            loop0: while (it.hasNext()) {
                02xh r6 = new 02xh((String) it.next());
                if (r6.isDirectory()) {
                    Iterator it2 = set2.iterator();
                    while (it2.hasNext()) {
                        String str11 = (String) it2.next();
                        if (!c0.LJJJJJ(str11)) {
                            02xh r52 = new 02xh(r6, str11);
                            if (r52.isDirectory()) {
                                File file = new 02xh(r52, "NLETemplate.json");
                                if (!file.isFile() || file.length() <= 0) {
                                    File[] fileArrListFiles2 = r52.listFiles();
                                    if (fileArrListFiles2 != null && (sequenceLJIIZILJ = 03BU.LJIIZILJ(fileArrListFiles2)) != null) {
                                        06MH r53 = new 06MH(new 05nx(03dE.LJIIJJI(sequenceLJIIZILJ, AFwS208S0000000_27_I1.get$arr$(179)), AFwS208S0000000_27_I1.get$arr$(180)));
                                        while (true) {
                                            if (!r53.hasNext()) {
                                                next2 = null;
                                                break;
                                            }
                                            next2 = r53.next();
                                            File file2 = (File) next2;
                                            if (file2.isFile() && file2.length() > 0) {
                                                break;
                                            }
                                        }
                                        file = (File) next2;
                                        if (file != null) {
                                        }
                                    }
                                }
                                absolutePath = file.getAbsolutePath();
                                length = file.length();
                                break loop0;
                            }
                            continue;
                        }
                    }
                }
            }
            absolutePath = "";
            length = 0;
        }
        try {
            allResources = nLETemplateModel.getAllResources();
            if (allResources == null) {
                allResources = 03FD.INSTANCE;
            }
            030D.constructor-impl(allResources);
        } catch (Throwable th) {
            allResources = new 030F(th);
            030D.constructor-impl(allResources);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(allResources);
        if (th2 != null) {
            0Pvl r62 = 0Pvl.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("QuickCreateBuiltinTpl event=registry_manifest_resources_error templateId=");
            sbLIZ.append(str);
            sbLIZ.append(" source=");
            sbLIZ.append(str8);
            sbLIZ.append(" error=");
            sbLIZ.append(th2.getMessage());
            05xg.LJII(r62, 02y4.LIZIZ(sbLIZ));
        }
        03FD r4 = 03FD.INSTANCE;
        if (030D.isFailure-impl(allResources)) {
            allResources = r4;
        }
        int i = 0;
        for (NLEResourceNode nLEResourceNode : (List) allResources) {
            if (nLEResourceNode != null) {
                try {
                    resourceFile = nLEResourceNode.getResourceFile();
                } catch (Throwable th3) {
                    resourceFile = new 030F(th3);
                    030D.constructor-impl(resourceFile);
                }
            } else {
                resourceFile = null;
            }
            030D.constructor-impl(resourceFile);
            if (030D.isFailure-impl(resourceFile)) {
                resourceFile = null;
            }
            String str12 = (String) resourceFile;
            if (str12 != null && (!c0.LJJJJJ(str12))) {
                if (nLEResourceNode != null) {
                    try {
                        resourceId = nLEResourceNode.getResourceId();
                    } catch (Throwable th4) {
                        resourceId = new 030F(th4);
                        030D.constructor-impl(resourceId);
                    }
                } else {
                    resourceId = null;
                }
                030D.constructor-impl(resourceId);
                if (030D.isFailure-impl(resourceId)) {
                    resourceId = null;
                }
                if (LIZIZ((String) resourceId, str12)) {
                    i++;
                } else {
                    02xh r8 = new 02xh(str12);
                    if (r8.isFile() && r8.length() > j) {
                        linkedHashMap.put(r8.getAbsolutePath(), Long.valueOf(r8.length()));
                    } else if (r8.isDirectory()) {
                        Iterator<String> it3 = LIZJ.iterator();
                        while (true) {
                            if (it3.hasNext()) {
                                r5 = new 02xh(r8, it3.next());
                                if (r5.isFile() && r5.length() > j) {
                                    break;
                                }
                            } else {
                                File[] fileArrListFiles3 = r8.listFiles();
                                if (fileArrListFiles3 == null || (listLJJLL = 03BU.LJJLL(new AComparatorS20S0000000_17_I1(53), fileArrListFiles3)) == null) {
                                    listLJJLL = 03FD.INSTANCE;
                                }
                                Iterator it4 = listLJJLL.iterator();
                                while (true) {
                                    if (it4.hasNext()) {
                                        r5 = (File) it4.next();
                                        if (r5.isFile() && r5.length() > j) {
                                            if (!LIZIZ(null, r5.getAbsolutePath())) {
                                                break;
                                            }
                                            j = 0;
                                        }
                                    } else {
                                        for (File file3 : listLJJLL) {
                                            if (file3.isDirectory() && (fileArrListFiles = file3.listFiles()) != null && (listLJJLL2 = 03BU.LJJLL(new AComparatorS20S0000000_17_I1(54), fileArrListFiles)) != null) {
                                                Iterator it5 = listLJJLL2.iterator();
                                                while (true) {
                                                    if (!it5.hasNext()) {
                                                        next = null;
                                                        break;
                                                    }
                                                    next = it5.next();
                                                    File file4 = (File) next;
                                                    if (file4.isFile() && file4.length() > 0) {
                                                        C2480910Wo c2480910Wo = LIZ;
                                                        String absolutePath2 = file4.getAbsolutePath();
                                                        c2480910Wo.getClass();
                                                        if (!LIZIZ(null, absolutePath2)) {
                                                            break;
                                                        }
                                                    }
                                                }
                                                r5 = (File) next;
                                                if (r5 != null) {
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        linkedHashMap.put(r5.getAbsolutePath(), Long.valueOf(r5.length()));
                    }
                    if (absolutePath.length() == 0) {
                        File parentFile = r8.getParentFile();
                        int i2 = 0;
                        while (true) {
                            if (parentFile != null && !Intrinsics.LJI(parentFile.getPath(), "/") && !LIZLLL.contains(parentFile.getName().toLowerCase(Locale.US))) {
                                02xh r11 = new 02xh(parentFile, "NLETemplate.json");
                                if (r11.isFile() && r11.length() > 0) {
                                    absolutePath = r11.getAbsolutePath();
                                    length = r11.length();
                                    break;
                                }
                                parentFile = parentFile.getParentFile();
                                i2++;
                                if (i2 >= 3) {
                                    break;
                                }
                            } else {
                                break;
                            }
                        }
                    }
                }
            }
            j = 0;
        }
        if (i > 0) {
            05xg.LJIILJJIL(0Pvl.LIZIZ, "QuickCreateBuiltinTpl event=registry_manifest_filter_music templateId=" + str + " source=" + str8 + " depCount=" + linkedHashMap.size() + " skippedMusicCount=" + i);
        }
        if (absolutePath.length() == 0 && linkedHashMap.isEmpty()) {
            return null;
        }
        if (c0.LJJJJJ(str9)) {
            str9 = "mdp_finished_product";
        }
        if (c0.LJJJJJ(str10)) {
            str10 = str;
        }
        return new QuickCreateBuiltinTemplateEntry(str, str9, str10, str2, str5, str6, str7, absolutePath, length, linkedHashMap, str8, System.currentTimeMillis());
    }

    public static boolean LIZIZ(String str, String str2) {
        String lowerCase;
        String string;
        if (str == null || (string = c0.LJLJJI(str).toString()) == null || (lowerCase = string.toLowerCase(Locale.US)) == null) {
            lowerCase = "";
        }
        if (!w.LJJIIZ(lowerCase, "urs://music_resource", false) && !c0.LJJIJIIJI(lowerCase, "music_resource?", false) && !c0.LJJIJIIJI(lowerCase, "beat", false) && !c0.LJJIJIIJI(lowerCase, "onset", false)) {
            String lowerCase2 = c0.LJLJJI(str2).toString().toLowerCase(Locale.US);
            if (lowerCase2.length() == 0) {
                return false;
            }
            if (!c0.LJJIJIIJI(lowerCase2, "/.qc_music_stream/", false) && !c0.LJJIJIIJI(lowerCase2, "/music_cache/", false) && !c0.LJJIJIIJI(lowerCase2, "/music_beats/", false) && !c0.LJJIJIIJI(lowerCase2, "lite_beat", false)) {
                int iLJJJJJL = c0.LJJJJJL(lowerCase2, '.', 0, 6);
                if (1 <= iLJJJJJL && iLJJJJJL < lowerCase2.length() - 1) {
                    if (LIZIZ.contains(lowerCase2.substring(iLJJJJJL + 1))) {
                        return true;
                    }
                }
                return false;
            }
        }
        return true;
    }
}
