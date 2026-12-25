package com.ss.android.ugc.aweme.tools.draft.operate;

import X.02y4;
import X.02zF;
import X.02zH;
import X.0304;
import X.03FD;
import X.03KJ;
import X.03KK;
import X.03S5;
import X.04Lo;
import X.04Nt;
import X.0EQf;
import X.0FDV;
import X.0FE6;
import X.0FGy;
import X.0FdD;
import X.0H0W;
import X.0Hw0;
import X.0HxC;
import X.0I0x;
import X.0K03;
import X.0OqP;
import X.0R1x;
import X.0Y4q;
import X.0Y4r;
import X.0yqP;
import X.1ZCv;
import X.1ZCy;
import X.1ZCz;
import X.1ZD8;
import X.1ZDB;
import X.1ZDD;
import X.C103180dWm;
import X.C115670e2d;
import X.C196K;
import X.C19RY;
import X.C19S2;
import X.C275850y8b;
import X.C28239183h;
import X.C28364188c;
import X.C2846018Bu;
import X.C3060118yN;
import X.C3141219Ri;
import X.C3153419Wa;
import X.EnumC3175419bs;
import android.provider.MediaStore;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.creative.model.AutoCutAnchorModel;
import com.ss.android.ugc.aweme.creative.model.AutoCutSoundSyncModel;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.draft.model.AVDraftExtras;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.draft.model.DraftFileSaveException;
import com.ss.android.ugc.aweme.draft.model.DraftFileSaveResult;
import com.ss.android.ugc.aweme.draft.model.DraftFileSaveResults;
import com.ss.android.ugc.aweme.editSticker.model.StickerItemModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.mvtheme.MvCreateVideoData;
import com.ss.android.ugc.aweme.services.dm.DMPath;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditPreviewInfo;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditVideoSegment;
import com.ss.android.ugc.aweme.tools.draft.operate.k0;
import com.ss.android.ugc.gamora.mixediting.IMixEditingFeatureExtractionService;
import java.io.File;
import java.lang.annotation.Annotation;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;
import kotlin.jvm.internal.AFwS215S0000000_31_I1;
import kotlin.jvm.internal.AwS102S1100000_18_I1;
import kotlin.jvm.internal.AwS111S0101000_31_I1;
import kotlin.jvm.internal.AwS372S0200000_31_I1;
import kotlin.jvm.internal.AwS403S0200000_31_I1;
import kotlin.jvm.internal.AwS432S0200000_31_I1;
import kotlin.jvm.internal.AwS85S1000000_31_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class k0 {
    public static final ArrayList<String> LIZ;
    public static final ArrayList<String> LIZIZ;
    public static final 02zH LIZJ;
    public static final 02zH LIZLLL;

    static {
        String strLJJIIZ = 04Lo.LIZ().LJIIZILJ().getPathAdapter().LJJIIZ("");
        String str = File.separator;
        LIZ = 0304.LJ(new String[]{c0.LJJLIIIIJ(str, strLJJIIZ), c0.LJJLIIIIJ(str, 04Lo.LIZ().LJIIZILJ().getPathAdapter().LJIJ("")), c0.LJJLIIIIJ(str, 04Lo.LIZ().LJIIZILJ().getPathAdapter().LJJIIJZLJL("")), c0.LJJLIIIIJ(str, 04Lo.LIZ().LJIIZILJ().getPathAdapter().LJJIJLIJ("")), c0.LJJLIIIIJ(str, 04Lo.LIZ().LJIIZILJ().getPathAdapter().LJJJJJ("")), c0.LJJLIIIIJ(str, 04Lo.LIZ().LJIIZILJ().getPathAdapter().genMusicPath("")), "content://"});
        0K03.LIZ.getClass();
        0FE6 pathService = 04Lo.LIZ().LJIIZILJ().getPathService();
        0R1x r2 = 0R1x.UGC_TEMPLATE;
        EnumC3175419bs enumC3175419bs = EnumC3175419bs.TEMPLATE_CACHE;
        LIZIZ = 0304.LJ(new String[]{c0.LJJLIIIIJ(str, 0K03.LJIILJJIL().getAbsolutePath()), pathService.LJIILLIIL(r2, enumC3175419bs.getDirName(), true).getAbsolutePath(), 04Lo.LIZ().LJIIZILJ().getPathService().LJIILLIIL(r2, "dynamic_template_apply_cache", false).getAbsolutePath(), 04Lo.LIZ().LJIIZILJ().getPathService().LJIILLIIL(r2, "dynamic_compress_cache", false).getAbsolutePath(), 04Lo.LIZ().LJIIZILJ().getPathService().LJIILLIIL(0R1x.AUTOCUT_TEMPLATE, enumC3175419bs.getDirName(), true).getAbsolutePath(), 04Lo.LIZ().LJIIZILJ().getPathService().LJIILLIIL(0R1x.ALBUM_AI, "", false).getAbsolutePath(), 04Lo.LIZ().LJIIZILJ().getPathService().LJIILLIIL(0R1x.LIVE_RECORDINGS, "", false).getAbsolutePath()});
        LIZJ = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(168));
        LIZLLL = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(169));
    }

    public static final <DATA> List<C28239183h> LIZ(final CreativeInfo creativeInfo, DATA data, Class<DATA> cls) {
        final ArrayList arrayList = new ArrayList();
        if (C115670e2d.LIZ()) {
            1ZD8 r3 = 1ZCv.LIZ(cls, 0I0x.class);
            1ZD8 r2 = 1ZCv.LIZ(cls, 0Hw0.class);
            1ZD8 r1 = 1ZCv.LIZ(cls, 0FdD.class);
            r3.LJI(data, new 1ZDD<Object>() { // from class: X.19Rc
                public final void LIZ(1ZDB r4, Set<String> set, String str, Object obj, List<Pair<String, String>> list) {
                    k0.LIZJ(creativeInfo, arrayList, r4.LIZ, str, r4);
                }

                public final void LIZIZ(1ZDB r5, String[] strArr, int i, Object obj) {
                    k0.LIZJ(creativeInfo, arrayList, r5.LIZ, strArr[i], r5);
                }

                public final void LIZJ(1ZDB r5, Map<Object, String> map, Object obj, Object obj2) {
                    k0.LIZJ(creativeInfo, arrayList, r5.LIZ, map.get(obj), r5);
                }

                public final void LIZLLL(1ZDB r5, List<String> list, int i, Object obj) {
                    k0.LIZJ(creativeInfo, arrayList, r5.LIZ, (String) ListProtector.get(list, i), r5);
                }

                public final void LJ(1ZDB r5, Object obj, Object obj2) {
                    CreativeInfo creativeInfo2 = creativeInfo;
                    List<C28239183h> list = arrayList;
                    Field field = r5.LIZ;
                    k0.LIZJ(creativeInfo2, list, field, (String) field.get(obj), r5);
                }
            });
            r2.LJI(data, new 1ZDD<Object>() { // from class: X.19Rc
                public final void LIZ(1ZDB r4, Set<String> set, String str, Object obj, List<Pair<String, String>> list) {
                    k0.LIZJ(creativeInfo, arrayList, r4.LIZ, str, r4);
                }

                public final void LIZIZ(1ZDB r5, String[] strArr, int i, Object obj) {
                    k0.LIZJ(creativeInfo, arrayList, r5.LIZ, strArr[i], r5);
                }

                public final void LIZJ(1ZDB r5, Map<Object, String> map, Object obj, Object obj2) {
                    k0.LIZJ(creativeInfo, arrayList, r5.LIZ, map.get(obj), r5);
                }

                public final void LIZLLL(1ZDB r5, List<String> list, int i, Object obj) {
                    k0.LIZJ(creativeInfo, arrayList, r5.LIZ, (String) ListProtector.get(list, i), r5);
                }

                public final void LJ(1ZDB r5, Object obj, Object obj2) {
                    CreativeInfo creativeInfo2 = creativeInfo;
                    List<C28239183h> list = arrayList;
                    Field field = r5.LIZ;
                    k0.LIZJ(creativeInfo2, list, field, (String) field.get(obj), r5);
                }
            });
            r1.LJI(data, new 1ZDD<Object>() { // from class: X.19Rc
                public final void LIZ(1ZDB r4, Set<String> set, String str, Object obj, List<Pair<String, String>> list) {
                    k0.LIZJ(creativeInfo, arrayList, r4.LIZ, str, r4);
                }

                public final void LIZIZ(1ZDB r5, String[] strArr, int i, Object obj) {
                    k0.LIZJ(creativeInfo, arrayList, r5.LIZ, strArr[i], r5);
                }

                public final void LIZJ(1ZDB r5, Map<Object, String> map, Object obj, Object obj2) {
                    k0.LIZJ(creativeInfo, arrayList, r5.LIZ, map.get(obj), r5);
                }

                public final void LIZLLL(1ZDB r5, List<String> list, int i, Object obj) {
                    k0.LIZJ(creativeInfo, arrayList, r5.LIZ, (String) ListProtector.get(list, i), r5);
                }

                public final void LJ(1ZDB r5, Object obj, Object obj2) {
                    CreativeInfo creativeInfo2 = creativeInfo;
                    List<C28239183h> list = arrayList;
                    Field field = r5.LIZ;
                    k0.LIZJ(creativeInfo2, list, field, (String) field.get(obj), r5);
                }
            });
            return arrayList;
        }
        1ZCy r32 = C3153419Wa.LIZ(cls, 0I0x.class, false, 12);
        1ZCy r22 = C3153419Wa.LIZ(cls, 0Hw0.class, false, 12);
        1ZCy r12 = C3153419Wa.LIZ(cls, 0FdD.class, false, 12);
        r32.LIZJ(data, new 1ZCz<Object>() { // from class: X.19Rb
            public final void LIZ(Field field, String[] strArr, int i, Object obj) {
                k0.LIZJ(creativeInfo, arrayList, field, strArr[i], null);
            }

            public final void LIZIZ(Field field, Map<Object, String> map, Object obj, Object obj2) {
                k0.LIZJ(creativeInfo, arrayList, field, map.get(obj), null);
            }

            public final void LIZJ(Field field, Set<String> set, String str, Object obj, List<Pair<String, String>> list) {
                k0.LIZJ(creativeInfo, arrayList, field, str, null);
            }

            public final void LIZLLL(Field field, List<String> list, int i, Object obj) {
                k0.LIZJ(creativeInfo, arrayList, field, (String) ListProtector.get(list, i), null);
            }

            public final void LJ(Field field, Object obj, Object obj2) {
                k0.LIZJ(creativeInfo, arrayList, field, (String) field.get(obj), null);
            }
        });
        r22.LIZJ(data, new 1ZCz<Object>() { // from class: X.19Rb
            public final void LIZ(Field field, String[] strArr, int i, Object obj) {
                k0.LIZJ(creativeInfo, arrayList, field, strArr[i], null);
            }

            public final void LIZIZ(Field field, Map<Object, String> map, Object obj, Object obj2) {
                k0.LIZJ(creativeInfo, arrayList, field, map.get(obj), null);
            }

            public final void LIZJ(Field field, Set<String> set, String str, Object obj, List<Pair<String, String>> list) {
                k0.LIZJ(creativeInfo, arrayList, field, str, null);
            }

            public final void LIZLLL(Field field, List<String> list, int i, Object obj) {
                k0.LIZJ(creativeInfo, arrayList, field, (String) ListProtector.get(list, i), null);
            }

            public final void LJ(Field field, Object obj, Object obj2) {
                k0.LIZJ(creativeInfo, arrayList, field, (String) field.get(obj), null);
            }
        });
        r12.LIZJ(data, new 1ZCz<Object>() { // from class: X.19Rb
            public final void LIZ(Field field, String[] strArr, int i, Object obj) {
                k0.LIZJ(creativeInfo, arrayList, field, strArr[i], null);
            }

            public final void LIZIZ(Field field, Map<Object, String> map, Object obj, Object obj2) {
                k0.LIZJ(creativeInfo, arrayList, field, map.get(obj), null);
            }

            public final void LIZJ(Field field, Set<String> set, String str, Object obj, List<Pair<String, String>> list) {
                k0.LIZJ(creativeInfo, arrayList, field, str, null);
            }

            public final void LIZLLL(Field field, List<String> list, int i, Object obj) {
                k0.LIZJ(creativeInfo, arrayList, field, (String) ListProtector.get(list, i), null);
            }

            public final void LJ(Field field, Object obj, Object obj2) {
                k0.LIZJ(creativeInfo, arrayList, field, (String) field.get(obj), null);
            }
        });
        return arrayList;
    }

    public static final List<C28239183h> LIZIZ(AwemeDraft awemeDraft) {
        if (awemeDraft.LJIJ() || 0HxC.LJIIIIZZ(awemeDraft)) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        arrayList.addAll(LIZ(awemeDraft.LIZIZ(), awemeDraft.LJJJJIZL, AVDraftExtras.class));
        arrayList.addAll(LIZ(awemeDraft.LIZIZ(), awemeDraft.LIZ, CreativeModel.class));
        return arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void LIZJ(CreativeInfo creativeInfo, List<C28239183h> list, Field field, final String str, 1ZDB r10) {
        Object objUnmodifiableList;
        0FDV.LJ(str);
        if (r10 != null) {
            C3141219Ri c3141219Ri = r10.LJ;
            if (c3141219Ri.LIZ) {
                objUnmodifiableList = c3141219Ri.LIZIZ;
            } else {
                Annotation[] annotations = r10.LIZ.getAnnotations();
                ArrayList arrayList = new ArrayList();
                for (Annotation annotation : annotations) {
                    if ((annotation instanceof 0I0x) || (annotation instanceof 0Hw0) || (annotation instanceof 0FdD)) {
                        arrayList.add(annotation);
                    }
                }
                objUnmodifiableList = Collections.unmodifiableList(arrayList);
            }
            List list2 = (List) objUnmodifiableList;
            if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                Iterator it2 = list2.iterator();
                while (it2.hasNext()) {
                    if (LIZLLL((Annotation) it2.next(), creativeInfo, str)) {
                        return;
                    }
                }
            }
        } else {
            for (Annotation annotation2 : field.getAnnotations()) {
                if (LIZLLL(annotation2, creativeInfo, str)) {
                    return;
                }
            }
        }
        final String string = field.toString();
        list.add(new Object(string, str) { // from class: X.183h
            public final String LIZ;
            public final String LIZIZ;

            {
                this.LIZ = string;
                this.LIZIZ = str;
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("PathInfo(fieldInfo='");
                sbLIZ.append(this.LIZ);
                sbLIZ.append("', fileDes='");
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append("')");
                return 02y4.LIZIZ(sbLIZ);
            }
        });
    }

    public static final boolean LIZLLL(Annotation annotation, CreativeInfo creativeInfo, String str) {
        if (annotation instanceof 0I0x) {
            if (str.length() != 0 && !0FDV.LJ(str) && !LJFF(str) && (!C275850y8b.LIZ() || !w.LJJIIZ(str, C3060118yN.LIZ(04Lo.LIZ().LJIIZILJ().getPathService(), creativeInfo, null, 2), false))) {
                String root = DMPath.Companion.getROOT();
                int i = 0;
                while (true) {
                    if (i < root.length()) {
                        if (c0.LJJLJ(str, root.charAt(i))) {
                            break;
                        }
                        i++;
                    } else if (!w.LJJIIZ(str, 04Lo.LIZ().LJIIZILJ().getPathService().LJIILJJIL(creativeInfo), false) || !0EQf.LIZLLL().matches(str)) {
                        return false;
                    }
                }
            }
        } else {
            if (!(annotation instanceof 0Hw0)) {
                if (!(annotation instanceof 0FdD)) {
                    return false;
                }
                if (str.length() == 0 || (w.LJJIIZ(str, 04Lo.LIZ().LJIIZILJ().getPathService().getPersistentRoot(), false) && 0EQf.LIZLLL().matches(str))) {
                    break;
                }
                return false;
            }
            if (str.length() != 0) {
                Iterator<String> it2 = LIZ.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    String next = it2.next();
                    if (w.LJJIIZ(str, next, false)) {
                        if (next == null) {
                            break;
                        }
                    }
                }
                String root2 = DMPath.Companion.getROOT();
                int i2 = 0;
                while (true) {
                    if (i2 < root2.length()) {
                        if (c0.LJJLJ(str, root2.charAt(i2))) {
                            break;
                        }
                        i2++;
                    } else if (!w.LJJIIZ(str, 04Lo.LIZ().LJIIZILJ().getPathService().LJI(), false) || !0EQf.LIZLLL().matches(str)) {
                        return false;
                    }
                }
            }
        }
        return true;
    }

    public static final String LJ(String str) {
        int iLJJJJJL = c0.LJJJJJL(str, ttpobfuscated.w.a, 0, 6);
        if (iLJJJJJL <= 0 || iLJJJJJL >= str.length() - 1) {
            return "";
        }
        String lowerCase = str.substring(iLJJJJJL + 1).toLowerCase(Locale.ROOT);
        return lowerCase.length() <= 10 ? lowerCase : "";
    }

    public static final boolean LJFF(String str) {
        ArrayList<String> arrayList = LIZIZ;
        if (!(arrayList instanceof Collection) || !arrayList.isEmpty()) {
            Iterator<String> it2 = arrayList.iterator();
            while (it2.hasNext()) {
                if (w.LJJIIZ(str, it2.next(), false)) {
                    return true;
                }
            }
        }
        if (0Y4r.LIZ() && LJI(str, (String) LIZJ.getValue())) {
            return true;
        }
        return 0Y4q.LIZ() && LJI(str, (String) LIZLLL.getValue());
    }

    public static final boolean LJI(String str, String str2) {
        if (!Intrinsics.LJI(str, str2)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str2);
            sbLIZ.append(File.separator);
            if (!w.LJJIIZ(str, 02y4.LIZIZ(sbLIZ), false)) {
                return false;
            }
        }
        return true;
    }

    public static final boolean LJII(String str) {
        if (C103180dWm.LIZ() && 04Nt.LJJIJ(str) && C19S2.LJ(UriProtector.parse(str)) >= -2147483648L) {
            return true;
        }
        return 0H0W.LIZ() && 04Nt.LJJIJ(str);
    }

    public static final void LJIIIIZZ(AwemeDraft awemeDraft) {
        ArrayList arrayList;
        MvCreateVideoData mvCreateVideoData = awemeDraft.LJJJJIZL.mvCreateVideoData;
        if (mvCreateVideoData == null || (arrayList = mvCreateVideoData.selectMediaList) == null) {
            return;
        }
        arrayList.size();
        03S5.LJJIIJ(arrayList, true, AFwS215S0000000_31_I1.get$arr$(74));
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x0231  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x029c  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x029e  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x02a0  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x02a3  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x02a6  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x0337  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x03b6  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x0384 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x019f  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x01f2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object LJIIIZ(X.0oZP r17, kotlin.jvm.functions.Function1<? super com.ss.android.ugc.aweme.draft.model.AwemeDraft, kotlin.Unit> r18, X.03z4<? super X.0oHB> r19) throws X.C3141519Rl {
        /*
            Method dump skipped, instructions count: 965
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tools.draft.operate.k0.LJIIIZ(X.0oZP, kotlin.jvm.functions.Function1, X.03z4):java.lang.Object");
    }

    public static final DraftFileSaveResult LJIIJ(AwemeDraft awemeDraft) {
        String str = awemeDraft.LIZ.autoCutAnchorModel.nleData;
        if (str == null || str.length() == 0) {
            return null;
        }
        String absolutePath = 04Lo.LIZ().LJIIZILJ().getPathService().LJIILIIL(awemeDraft.LIZIZ(), 0FGy.AUTOCUT_NLE_DATA, "autocut_nle_data_file_name.json", true).getAbsolutePath();
        AutoCutAnchorModel autoCutAnchorModel = awemeDraft.LIZ.autoCutAnchorModel;
        C2846018Bu.LIZ("", new AwS85S1000000_31_I1(absolutePath, 15));
        autoCutAnchorModel.nleDataVersion = 1;
        DraftFileSaveException draftFileSaveExceptionLIZ = C19RY.LIZ(absolutePath, str);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DraftSaveOp write autocut nle path ");
        sbLIZ.append(absolutePath);
        sbLIZ.append(" result ");
        sbLIZ.append(draftFileSaveExceptionLIZ.errorCode);
        sbLIZ.append(" data ");
        sbLIZ.append(awemeDraft.LJIIJJI);
        C28364188c.LIZ(02y4.LIZIZ(sbLIZ));
        if (!draftFileSaveExceptionLIZ.isSuc()) {
            return new DraftFileSaveResult(8, draftFileSaveExceptionLIZ);
        }
        awemeDraft.LIZ.autoCutAnchorModel.nleDataPath = absolutePath;
        return null;
    }

    public static final DraftFileSaveResults LJIIJJI(AwemeDraft awemeDraft, boolean z) {
        List<EditVideoSegment> videoList;
        long jCurrentTimeMillis = System.currentTimeMillis();
        HashMap map = new HashMap();
        03FD r0 = 03FD.INSTANCE;
        Pair<List<DraftFileSaveResult>, List<DraftFileSaveResult>> pair = new Pair<>(r0, r0);
        Pair<List<DraftFileSaveResult>, List<DraftFileSaveResult>> pair2 = new Pair<>(r0, r0);
        03KJ r5 = new 03KJ();
        r5.element = new LinkedHashMap();
        if (!z) {
            pair = LJIIL(awemeDraft.LIZIZ(), awemeDraft.LJJJJIZL, AVDraftExtras.class, map, new AwS432S0200000_31_I1(awemeDraft, (AwemeDraft) r5, (03KJ<Map<String, String>>) 2));
            pair2 = LJIIL(awemeDraft.LIZIZ(), awemeDraft.LIZ, CreativeModel.class, map, new AwS432S0200000_31_I1(awemeDraft, (AwemeDraft) r5, (03KJ<Map<String, String>>) 3));
        }
        EditPreviewInfo editPreviewInfo = awemeDraft.LIZ.editModel.editPreviewInfo;
        if (editPreviewInfo != null && (videoList = editPreviewInfo.getVideoList()) != null) {
            for (EditVideoSegment editVideoSegment : videoList) {
                String str = (String) ((Map) r5.element).get(editVideoSegment.getVideoPath());
                if (str == null) {
                    str = "";
                }
                if (w.LJJIIZ(editVideoSegment.getVideoPath(), MediaStore.Video.Media.EXTERNAL_CONTENT_URI.toString(), false)) {
                    editVideoSegment.setOriginImportPath(editVideoSegment.getVideoPath());
                } else {
                    editVideoSegment.setOriginImportPath(str);
                }
            }
        }
        DraftFileSaveResult draftFileSaveResultLJIILLIIL = LJIILLIIL(awemeDraft);
        DraftFileSaveResult draftFileSaveResultLJIIJ = LJIIJ(awemeDraft);
        DraftFileSaveResult draftFileSaveResultLJIIZILJ = LJIIZILJ(awemeDraft);
        DraftFileSaveResult draftFileSaveResultLJIILIIL = 0OqP.LIZ.LJIILIIL(awemeDraft);
        LJIILL(awemeDraft);
        long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
        ArrayList arrayList = new ArrayList();
        arrayList.addAll((Collection) pair.getFirst());
        arrayList.addAll((Collection) pair2.getFirst());
        if (draftFileSaveResultLJIILLIIL != null) {
            arrayList.add(draftFileSaveResultLJIILLIIL);
        }
        if (draftFileSaveResultLJIIJ != null) {
            arrayList.add(draftFileSaveResultLJIIJ);
        }
        if (draftFileSaveResultLJIIZILJ != null) {
            arrayList.add(draftFileSaveResultLJIIZILJ);
        }
        if (draftFileSaveResultLJIILIIL != null) {
            arrayList.add(draftFileSaveResultLJIILIIL);
        }
        ArrayList arrayList2 = new ArrayList();
        arrayList2.addAll((Collection) pair.getSecond());
        arrayList2.addAll((Collection) pair2.getSecond());
        return new DraftFileSaveResults(jCurrentTimeMillis2, arrayList, arrayList2);
    }

    public static final <DATA> Pair<List<DraftFileSaveResult>, List<DraftFileSaveResult>> LJIIL(final CreativeInfo creativeInfo, DATA data, Class<DATA> cls, final Map<String, String> map, final Function2<? super String, ? super String, Unit> function2) {
        final ArrayList arrayList = new ArrayList();
        final ArrayList arrayList2 = new ArrayList();
        final 03KK r7 = new 03KK();
        1ZCz<0I0x> r3 = new 1ZCz<0I0x>() { // from class: X.19Ra
            public final void LIZ(Field field, String[] strArr, int i, Annotation annotation) throws Throwable {
                k0.LJIILIIL(map, function2, creativeInfo, r7, arrayList, arrayList2, strArr[i], (0I0x) annotation, false, new AwS111S0101000_31_I1(i, strArr, 2));
            }

            public final void LIZIZ(Field field, Map map2, Object obj, Annotation annotation) throws Throwable {
                k0.LJIILIIL(map, function2, creativeInfo, r7, arrayList, arrayList2, (String) map2.get(obj), (0I0x) annotation, false, new AwS372S0200000_31_I1(obj, map2, 23));
            }

            public final void LIZJ(Field field, Set set, String str, Annotation annotation, List list) throws Throwable {
                k0.LJIILIIL(map, function2, creativeInfo, r7, arrayList, arrayList2, str, (0I0x) annotation, false, new AwS102S1100000_18_I1(list, (List<Pair<String, String>>) str, (String) 4));
            }

            public final void LIZLLL(Field field, List list, int i, Annotation annotation) throws Throwable {
                k0.LJIILIIL(map, function2, creativeInfo, r7, arrayList, arrayList2, (String) ListProtector.get(list, i), (0I0x) annotation, false, new AwS111S0101000_31_I1(list, (List<String>) i, 4));
            }

            public final void LJ(Field field, Object obj, Annotation annotation) throws Throwable {
                k0.LJIILIIL(map, function2, creativeInfo, r7, arrayList, arrayList2, (String) field.get(obj), (0I0x) annotation, (obj instanceof StickerItemModel) && Intrinsics.LJI(((StickerItemModel) obj).isFromPugcTemplate(), Boolean.TRUE) && Intrinsics.LJI(field.getName(), "path"), new AwS372S0200000_31_I1(field, obj, 21));
            }
        };
        try {
            if (C115670e2d.LIZ()) {
                1ZCv.LIZ(cls, 0I0x.class).LIZ(data, r3);
            } else {
                C3153419Wa.LIZ(cls, 0I0x.class, false, 12).LIZJ(data, r3);
            }
        } catch (C196K unused) {
        }
        return new Pair<>(arrayList, arrayList2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:134:0x03ef A[Catch: Exception -> 0x0451, all -> 0x05da, TRY_ENTER, TRY_LEAVE, TryCatch #8 {Exception -> 0x0451, all -> 0x05da, blocks: (B:134:0x03ef, B:144:0x0438, B:145:0x044d), top: B:227:0x03d0 }] */
    /* JADX WARN: Removed duplicated region for block: B:155:0x0479  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x04c5  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x05b6 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:193:0x05b8  */
    /* JADX WARN: Removed duplicated region for block: B:214:0x0619  */
    /* JADX WARN: Removed duplicated region for block: B:223:0x04e0 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:229:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00e2  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x01a5  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x01bd  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x01d5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJIILIIL(java.util.Map<java.lang.String, java.lang.String> r21, kotlin.jvm.functions.Function2<? super java.lang.String, ? super java.lang.String, kotlin.Unit> r22, com.ss.android.ugc.aweme.creative.model.CreativeInfo r23, X.03KK r24, java.util.List<com.ss.android.ugc.aweme.draft.model.DraftFileSaveResult> r25, java.util.List<com.ss.android.ugc.aweme.draft.model.DraftFileSaveResult> r26, java.lang.String r27, X.0I0x r28, boolean r29, kotlin.jvm.functions.Function1<? super java.lang.String, kotlin.Unit> r30) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 1580
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tools.draft.operate.k0.LJIILIIL(java.util.Map, kotlin.jvm.functions.Function2, com.ss.android.ugc.aweme.creative.model.CreativeInfo, X.03KK, java.util.List, java.util.List, java.lang.String, X.0I0x, boolean, kotlin.jvm.functions.Function1):void");
    }

    public static final void LJIILL(AwemeDraft awemeDraft) {
        for (Map.Entry entry : awemeDraft.LJIJJ.entrySet()) {
            ((IMixEditingFeatureExtractionService) ServiceManager.get().getService(IMixEditingFeatureExtractionService.class)).LJII((String) entry.getValue(), (String) entry.getKey(), awemeDraft.LIZ());
        }
    }

    public static final DraftFileSaveResult LJIILLIIL(AwemeDraft awemeDraft) {
        03KJ r2 = new 03KJ();
        0yqP.LIZIZ("", new AwS403S0200000_31_I1(awemeDraft, (AwemeDraft) r2, (03KJ<DraftFileSaveResult>) 38));
        return (DraftFileSaveResult) r2.element;
    }

    public static final DraftFileSaveResult LJIIZILJ(AwemeDraft awemeDraft) {
        String str = awemeDraft.LIZ.autoCutModel.soundSyncModel.soundSyncNleData;
        if (str == null || str.length() == 0) {
            return null;
        }
        String absolutePath = 04Lo.LIZ().LJIIZILJ().getPathService().LJIILIIL(awemeDraft.LIZIZ(), 0FGy.SOUND_SYNC, "sound_sync_nle_data_file_name.json", true).getAbsolutePath();
        AutoCutSoundSyncModel autoCutSoundSyncModel = awemeDraft.LIZ.autoCutModel.soundSyncModel;
        C2846018Bu.LIZ("", new AwS85S1000000_31_I1(absolutePath, 15));
        autoCutSoundSyncModel.soundSyncNleDataVersion = 1;
        DraftFileSaveException draftFileSaveExceptionLIZ = C19RY.LIZ(absolutePath, str);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DraftSaveOp write sound sync nle path ");
        sbLIZ.append(absolutePath);
        sbLIZ.append(" result ");
        sbLIZ.append(draftFileSaveExceptionLIZ.errorCode);
        sbLIZ.append(" data ");
        sbLIZ.append(awemeDraft.LJIIJJI);
        C28364188c.LIZ(02y4.LIZIZ(sbLIZ));
        if (!draftFileSaveExceptionLIZ.isSuc()) {
            return new DraftFileSaveResult(8, draftFileSaveExceptionLIZ);
        }
        awemeDraft.LIZ.autoCutModel.soundSyncModel.soundSyncNleDataPath = absolutePath;
        return null;
    }
}
