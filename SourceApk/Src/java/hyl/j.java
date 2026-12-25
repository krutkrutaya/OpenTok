package hyl;

import X.02y4;
import X.03M1;
import X.03SI;
import X.03SV;
import X.03SW;
import X.03Tx;
import X.03yQ;
import X.03z4;
import X.040A;
import X.040F;
import X.040y;
import X.0412;
import X.042Q;
import X.046g;
import X.048R;
import X.048Y;
import X.049E;
import X.04Lo;
import X.05xg;
import X.07e7;
import X.0Bd0;
import X.0BmN;
import X.0FE6;
import X.0FGy;
import X.0Giu;
import X.0aBW;
import X.0aBZ;
import X.0aMW;
import X.0bZH;
import X.0bZI;
import X.1MQb;
import X.C155960fjg;
import X.C156000fjk;
import X.C19Y6;
import X.C19Y7;
import X.C19Y8;
import X.C19YA;
import X.C19YD;
import X.C3131419No;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import androidx.lifecycle.MutableLiveData;
import bag.y0;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.editSticker.model.CoverNewItem;
import com.ss.android.ugc.aweme.editSticker.model.CoverPublishModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.ArrayList;
import java.util.ConcurrentModificationException;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS403S0200000_31_I1;
import kotlin.jvm.internal.AwS537S0100000_16_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class j {
    public static final j LIZ = new j();
    public static final String LIZIZ = "CoverCreationManager";
    public static final boolean LIZJ = 0bZH.LIZ();
    public static final 03SV LIZLLL = 03SW.LIZ(03M1.LIZJ.plus(new 0aMW(CoroutineExceptionHandler.LLIIJI, 7)));
    public static final ConcurrentHashMap<String, ConcurrentHashMap<String, List<C19Y7>>> LJ = new ConcurrentHashMap<>();
    public static final MutableLiveData<C19Y7> LJFF = new MutableLiveData<>();
    public static final 049E LJI = 048Y.LIZIZ(0, Integer.MAX_VALUE, (048R) null, 5);

    public static void LIZIZ(j jVar, VideoPublishEditModel videoPublishEditModel, String str, String str2, Function1 function1, int i) {
        String strLJII = str2;
        if ((i & 4) != 0) {
            strLJII = null;
        }
        int i2 = (i & 8) != 0 ? 1 : 0;
        if (strLJII == null) {
            jVar.getClass();
            strLJII = LJII(videoPublishEditModel, i2);
        }
        jVar.getClass();
        int iLJIIIZ = LJIIIZ(videoPublishEditModel);
        videoPublishEditModel.getCreationId();
        C19Y7 c19y7 = new C19Y7(strLJII, new C156000fjk(iLJIIIZ, i2, videoPublishEditModel, str, strLJII));
        if (((Boolean) C19Y8.LIZ.getValue()).booleanValue()) {
            040A.LIZLLL(LIZLLL, (CoroutineContext) null, (040F) null, new C19YD(c19y7, null, function1), 3);
            jVar.LJFF(videoPublishEditModel.getCreationId(), c19y7);
        } else {
            jVar.LJFF(videoPublishEditModel.getCreationId(), c19y7);
            07e7.LJ(new AwS403S0200000_31_I1(c19y7, (C19Y7) function1, (Function1<? super Boolean, Unit>) 118));
        }
    }

    public static Object LIZJ(VideoPublishEditModel videoPublishEditModel, String str, String str2, 03z4 r12) {
        046g r2 = new 046g(1, 040y.LIZLLL(r12));
        r2.LJJ();
        LIZIZ(LIZ, videoPublishEditModel, str, str2, new AwS537S0100000_16_I1(r2, 68), 8);
        Object objLJIJJLI = r2.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(r12);
        }
        return objLJIJJLI;
    }

    public static boolean LIZLLL(VideoPublishEditModel videoPublishEditModel, String str, String str2) {
        return ((Boolean) 040A.LJFF(new 0aBZ(videoPublishEditModel, str, str2, (03z4) null))).booleanValue();
    }

    public static void LJI(VideoPublishEditModel videoPublishEditModel, String str) {
        CopyOnWriteArrayList newCoverList;
        Object obj;
        CoverPublishModel coverPublishModel = videoPublishEditModel.getCoverPublishModel();
        if (coverPublishModel == null || (newCoverList = coverPublishModel.getNewCoverList()) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList(newCoverList);
        ListIterator listIterator = arrayList.listIterator(arrayList.size());
        while (true) {
            if (!listIterator.hasPrevious()) {
                break;
            }
            Object objPrevious = listIterator.previous();
            CoverNewItem coverNewItem = (CoverNewItem) objPrevious;
            if (Intrinsics.LJI(coverNewItem != null ? coverNewItem.getCoverPath() : null, str)) {
                obj = objPrevious;
                break;
            }
        }
        CoverNewItem coverNewItem2 = (CoverNewItem) obj;
        if (coverNewItem2 == null) {
            return;
        }
        LIZ.LIZ(videoPublishEditModel, coverNewItem2, false);
    }

    public static String LJII(VideoPublishEditModel videoPublishEditModel, int i) {
        String str;
        0FE6 pathService = 04Lo.LIZ().LJIIZILJ().getPathService();
        CreativeInfo creativeInfo = videoPublishEditModel.getCreativeInfo();
        0FGy r5 = 0FGy.COVER;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("cover_");
        switch (i) {
            case -1:
                str = "default";
                break;
            case 0:
                str = "source_frame_from_editor";
                break;
            case 1:
                str = "source_frame_without_editor";
                break;
            case 2:
                str = "source_frame_from_editor_with_sticker";
                break;
            case 3:
                str = "source_frame_without_editor_with_sticker";
                break;
            case 4:
                str = "custom_cover";
                break;
            case 5:
                str = "custom_cover_with_sticker";
                break;
            default:
                str = "unknown";
                break;
        }
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(System.currentTimeMillis());
        sbLIZ.append(".png");
        return 0Giu.LIZLLL(pathService, creativeInfo, r5, 02y4.LIZIZ(sbLIZ), false, 8);
    }

    public static int LJIIIZ(VideoPublishEditModel videoPublishEditModel) {
        return C3131419No.LJL(videoPublishEditModel) ? 1001 : 1000;
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x0075  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LJIIJ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r14, hyl.j r15, java.lang.String r16) {
        /*
            r2 = r15
            r2.getClass()
            boolean r0 = hyl.j.LIZJ
            r1 = r14
            if (r0 == 0) goto L75
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r1.creativeModel
            com.ss.android.ugc.aweme.editSticker.model.CoverPublishModel r0 = r0.coverPublishModel
            if (r0 == 0) goto L75
            hyl.j r0 = hyl.j.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.editSticker.model.CoverNewItem r0 = LJIIJJI(r1)
            if (r0 == 0) goto L75
            java.lang.String r5 = r0.getCoverPath()
            if (r5 == 0) goto L75
            boolean r0 = X.0BmN.LIZJ(r5)
            if (r0 == 0) goto L75
        L26:
            r4 = 0
            r8 = r16
            if (r5 != 0) goto L4e
            boolean r0 = X.0BmN.LIZJ(r8)
            if (r0 == 0) goto L4e
            com.ss.android.ugc.aweme.editSticker.model.CoverNewItem r6 = new com.ss.android.ugc.aweme.editSticker.model.CoverNewItem
            int r7 = LJIIIZ(r1)
            r9 = -3
            r10 = 0
            r11 = 0
            float r0 = r1.getVideoCoverStartTm()
            java.lang.Float r14 = java.lang.Float.valueOf(r0)
            r15 = 56
            r13 = r10
            r16 = r10
            r6.<init>(r7, r8, r9, r10, r11, r13, r14, r15, r16)
            r2.LIZ(r1, r6, r4)
        L4e:
            boolean r0 = X.0BmN.LIZJ(r8)
            if (r0 != 0) goto L73
            boolean r0 = X.0BmN.LIZJ(r5)
            if (r0 != 0) goto L73
            r3 = 0
        L5b:
            if (r8 == 0) goto L68
            java.lang.String r2 = r1.getCreationId()
            if (r5 == 0) goto L6b
            r1 = 1
        L64:
            r4 = 1
        L65:
            X.0bZI.LIZ(r2, r1, r4, r3)
        L68:
            if (r5 != 0) goto L77
            return r8
        L6b:
            r1 = 0
            boolean r0 = X.03Tx.LIZ(r8)
            if (r0 == 0) goto L65
            goto L64
        L73:
            r3 = 1
            goto L5b
        L75:
            r5 = 0
            goto L26
        L77:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: hyl.j.LJIIJ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, hyl.j, java.lang.String):java.lang.String");
    }

    public static CoverNewItem LJIIJJI(VideoPublishEditModel videoPublishEditModel) {
        CopyOnWriteArrayList newCoverList;
        Object objPrevious;
        try {
            CoverPublishModel coverPublishModel = videoPublishEditModel.getCoverPublishModel();
            if (coverPublishModel == null || (newCoverList = coverPublishModel.getNewCoverList()) == null) {
                return null;
            }
            ListIterator listIterator = newCoverList.listIterator(newCoverList.size());
            while (true) {
                if (!listIterator.hasPrevious()) {
                    objPrevious = null;
                    break;
                }
                objPrevious = listIterator.previous();
                CoverNewItem coverNewItem = (CoverNewItem) objPrevious;
                if (coverNewItem != null) {
                    int scene = coverNewItem.getScene();
                    LIZ.getClass();
                    if (scene == LJIIIZ(videoPublishEditModel) && 0BmN.LIZJ(coverNewItem.getCoverPath())) {
                        break;
                    }
                }
            }
            return (CoverNewItem) objPrevious;
        } catch (IndexOutOfBoundsException unused) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(LIZIZ);
            sbLIZ.append(": IndexOutOfBoundsException, list: ");
            CoverPublishModel coverPublishModel2 = videoPublishEditModel.getCoverPublishModel();
            sbLIZ.append(coverPublishModel2 != null ? coverPublishModel2.getNewCoverList() : null);
            03yQ.LJ(new Throwable(02y4.LIZIZ(sbLIZ)));
            return null;
        } catch (NegativeArraySizeException unused2) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(LIZIZ);
            sbLIZ2.append(": negativeArraySizeException, list: ");
            CoverPublishModel coverPublishModel3 = videoPublishEditModel.getCoverPublishModel();
            sbLIZ2.append(coverPublishModel3 != null ? coverPublishModel3.getNewCoverList() : null);
            03yQ.LJ(new Throwable(02y4.LIZIZ(sbLIZ2)));
            return null;
        }
    }

    public static CoverNewItem LJIIL(List list, VideoPublishEditModel videoPublishEditModel) {
        CopyOnWriteArrayList newCoverList;
        Object objPrevious;
        try {
            CoverPublishModel coverPublishModel = videoPublishEditModel.getCoverPublishModel();
            if (coverPublishModel == null || (newCoverList = coverPublishModel.getNewCoverList()) == null) {
                return null;
            }
            ListIterator listIterator = newCoverList.listIterator(newCoverList.size());
            while (true) {
                if (!listIterator.hasPrevious()) {
                    objPrevious = null;
                    break;
                }
                objPrevious = listIterator.previous();
                CoverNewItem coverNewItem = (CoverNewItem) objPrevious;
                if (03SI.LJJJJJL(coverNewItem != null ? Integer.valueOf(coverNewItem.getCoverType()) : null, list) && coverNewItem != null) {
                    int scene = coverNewItem.getScene();
                    LIZ.getClass();
                    if (scene == LJIIIZ(videoPublishEditModel) && 0BmN.LIZJ(coverNewItem.getCoverPath())) {
                        break;
                    }
                }
            }
            return (CoverNewItem) objPrevious;
        } catch (IndexOutOfBoundsException unused) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(LIZIZ);
            sbLIZ.append(": IndexOutOfBoundsException, list: ");
            CoverPublishModel coverPublishModel2 = videoPublishEditModel.getCoverPublishModel();
            sbLIZ.append(coverPublishModel2 != null ? coverPublishModel2.getNewCoverList() : null);
            03yQ.LJ(new Throwable(02y4.LIZIZ(sbLIZ)));
            return null;
        } catch (NegativeArraySizeException unused2) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(LIZIZ);
            sbLIZ2.append(": negativeArraySizeException, list: ");
            CoverPublishModel coverPublishModel3 = videoPublishEditModel.getCoverPublishModel();
            sbLIZ2.append(coverPublishModel3 != null ? coverPublishModel3.getNewCoverList() : null);
            03yQ.LJ(new Throwable(02y4.LIZIZ(sbLIZ2)));
            return null;
        }
    }

    public static void LJIILIIL(String str) {
        05xg.LJII(1MQb.LIZIZ, str);
    }

    public static boolean LJIILJJIL(VideoPublishEditModel videoPublishEditModel) {
        return !y0.LIZJ(videoPublishEditModel) || y0.LJ(videoPublishEditModel);
    }

    public static void LJIILLIIL(j jVar, VideoPublishEditModel videoPublishEditModel, String str, Integer num, int i) {
        CopyOnWriteArrayList newCoverList;
        CopyOnWriteArrayList newCoverList2;
        if ((i & 2) != 0) {
            str = null;
        }
        if ((i & 4) != 0) {
            num = null;
        }
        synchronized (jVar) {
            CoverPublishModel coverPublishModel = videoPublishEditModel.creativeModel.coverPublishModel;
            if (coverPublishModel == null || (newCoverList = coverPublishModel.getNewCoverList()) == null) {
                return;
            }
            ArrayList arrayList = new ArrayList();
            Iterator it2 = newCoverList.iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                CoverNewItem coverNewItem = (CoverNewItem) next;
                if (!Intrinsics.LJI(coverNewItem != null ? coverNewItem.getCoverPath() : null, str)) {
                    if (Intrinsics.LJI(num, coverNewItem != null ? Integer.valueOf(coverNewItem.getCoverType()) : null)) {
                    }
                }
                arrayList.add(next);
            }
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                CoverNewItem coverNewItem2 = (CoverNewItem) it3.next();
                0BmN.LJIIZILJ(coverNewItem2 != null ? coverNewItem2.getCoverPath() : null);
            }
            CoverPublishModel coverPublishModel2 = videoPublishEditModel.creativeModel.coverPublishModel;
            if (coverPublishModel2 != null && (newCoverList2 = coverPublishModel2.getNewCoverList()) != null) {
                newCoverList2.removeAll(arrayList);
            }
            j jVar2 = LIZ;
            StringBuilder sb = new StringBuilder();
            sb.append("remove success: path:");
            sb.append(str);
            sb.append(", coverList: ");
            CoverPublishModel coverPublishModel3 = videoPublishEditModel.creativeModel.coverPublishModel;
            sb.append(coverPublishModel3 != null ? coverPublishModel3.getNewCoverList() : null);
            String string = sb.toString();
            jVar2.getClass();
            LJIILIIL(string);
        }
    }

    public static void LJIIZILJ(VideoPublishEditModel videoPublishEditModel) {
        CopyOnWriteArrayList newCoverList;
        CoverPublishModel coverPublishModel = videoPublishEditModel.getCoverPublishModel();
        if (coverPublishModel == null || (newCoverList = coverPublishModel.getNewCoverList()) == null) {
            return;
        }
        j jVar = LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("before removeUselessCover: ");
        sbLIZ.append(newCoverList);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        jVar.getClass();
        LJIILIIL(strLIZIZ);
        ArrayList arrayList = new ArrayList(newCoverList);
        HashMap map = new HashMap();
        Iterator it2 = arrayList.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            CoverNewItem coverNewItem = (CoverNewItem) it2.next();
            if (LIZJ) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(coverNewItem != null ? Integer.valueOf(coverNewItem.getCoverType()) : null);
                sbLIZ2.append('-');
                sbLIZ2.append(coverNewItem != null ? Integer.valueOf(coverNewItem.getScene()) : null);
                CoverNewItem coverNewItem2 = (CoverNewItem) map.put(02y4.LIZIZ(sbLIZ2), coverNewItem);
                if (coverNewItem2 != null) {
                    0BmN.LJIIZILJ(coverNewItem2.getCoverPath());
                    newCoverList.remove(coverNewItem2);
                    j jVar2 = LIZ;
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("clear old cover: ");
                    sbLIZ3.append(coverNewItem2);
                    String strLIZIZ2 = 02y4.LIZIZ(sbLIZ3);
                    jVar2.getClass();
                    LJIILIIL(strLIZIZ2);
                }
            } else {
                0BmN.LJIIZILJ(coverNewItem != null ? coverNewItem.getCoverPath() : null);
                newCoverList.remove(coverNewItem);
                j jVar3 = LIZ;
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("clear old cover because exp not hit: ");
                sbLIZ4.append(coverNewItem);
                String strLIZIZ3 = 02y4.LIZIZ(sbLIZ4);
                jVar3.getClass();
                LJIILIIL(strLIZIZ3);
            }
        }
        j jVar4 = LIZ;
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append("after remove: ");
        CoverPublishModel coverPublishModel2 = videoPublishEditModel.getCoverPublishModel();
        sbLIZ5.append(coverPublishModel2 != null ? coverPublishModel2.getNewCoverList() : null);
        String strLIZIZ4 = 02y4.LIZIZ(sbLIZ5);
        jVar4.getClass();
        LJIILIIL(strLIZIZ4);
    }

    public static boolean LJIJJ(VideoPublishEditModel videoPublishEditModel, Bitmap bitmap, int i, int i2, String str, int i3) {
        if (bitmap == null) {
            return false;
        }
        return ((Boolean) 040A.LJFF(new 0aBW(videoPublishEditModel, bitmap, i, i2, str, i3, (03z4) null))).booleanValue();
    }

    public static /* synthetic */ boolean LJIJJLI(j jVar, VideoPublishEditModel videoPublishEditModel, Bitmap bitmap, int i, int i2, String str, int i3, int i4) {
        int i5 = i3;
        String str2 = str;
        int i6 = i2;
        int i7 = i;
        if ((i4 & 4) != 0) {
            i7 = C3131419No.LJL(videoPublishEditModel) ? 1001 : 1000;
        }
        if ((i4 & 8) != 0) {
            i6 = -1;
        }
        if ((i4 & 16) != 0) {
            str2 = null;
        }
        if ((i4 & 32) != 0) {
            i5 = 100;
        }
        jVar.getClass();
        return LJIJJ(videoPublishEditModel, bitmap, i7, i6, str2, i5);
    }

    public static void LJIL(String str, String str2) {
        List<C19Y7> list;
        List<C19Y7> list2;
        C19Y7 c19y7;
        ConcurrentHashMap<String, ConcurrentHashMap<String, List<C19Y7>>> concurrentHashMap = LJ;
        ConcurrentHashMap<String, List<C19Y7>> concurrentHashMap2 = concurrentHashMap.get(str);
        if (concurrentHashMap2 == null || (list = concurrentHashMap2.get(str2)) == null || list.isEmpty()) {
            return;
        }
        LJIILIIL("trigger save cover task");
        ConcurrentHashMap<String, List<C19Y7>> concurrentHashMap3 = concurrentHashMap.get(str);
        if (concurrentHashMap3 == null || (list2 = concurrentHashMap3.get(str2)) == null || (c19y7 = (C19Y7) 03SI.LJJLIIIIJ(list2)) == null) {
            return;
        }
        040A.LIZLLL(LIZLLL, (CoroutineContext) null, (040F) null, new C19Y6(c19y7, str, str2, null), 3);
    }

    public final void LIZ(VideoPublishEditModel videoPublishEditModel, CoverNewItem coverNewItem, boolean z) {
        CopyOnWriteArrayList newCoverList;
        CopyOnWriteArrayList newCoverList2;
        Object next;
        CopyOnWriteArrayList newCoverList3;
        CopyOnWriteArrayList newCoverList4;
        if (LIZJ) {
            if (0BmN.LIZJ(coverNewItem.getCoverPath()) || z || Intrinsics.LJI(coverNewItem.getUnsafeItem(), Boolean.TRUE)) {
                synchronized (this) {
                    try {
                        CoverPublishModel coverPublishModel = videoPublishEditModel.getCoverPublishModel();
                        if (coverPublishModel != null && (newCoverList2 = coverPublishModel.getNewCoverList()) != null) {
                            Iterator it2 = new ArrayList(newCoverList2).iterator();
                            while (true) {
                                if (!it2.hasNext()) {
                                    next = null;
                                    break;
                                }
                                next = it2.next();
                                CoverNewItem coverNewItem2 = (CoverNewItem) next;
                                if (Intrinsics.LJI(coverNewItem2 != null ? coverNewItem2.getCoverPath() : null, coverNewItem.getCoverPath())) {
                                    break;
                                }
                            }
                            CoverNewItem coverNewItem3 = (CoverNewItem) next;
                            if (coverNewItem3 != null) {
                                CoverPublishModel coverPublishModel2 = videoPublishEditModel.getCoverPublishModel();
                                if (coverPublishModel2 != null && (newCoverList4 = coverPublishModel2.getNewCoverList()) != null) {
                                    newCoverList4.remove(coverNewItem3);
                                }
                                CoverPublishModel coverPublishModel3 = videoPublishEditModel.getCoverPublishModel();
                                if (coverPublishModel3 != null && (newCoverList3 = coverPublishModel3.getNewCoverList()) != null) {
                                    newCoverList3.add(coverNewItem);
                                }
                                return;
                            }
                        }
                        CoverPublishModel coverPublishModel4 = videoPublishEditModel.creativeModel.coverPublishModel;
                        if (coverPublishModel4 != null && (newCoverList = coverPublishModel4.getNewCoverList()) != null) {
                            newCoverList.add(coverNewItem);
                        }
                    } catch (ArrayIndexOutOfBoundsException unused) {
                    } catch (NegativeArraySizeException unused2) {
                        StringBuilder sb = new StringBuilder();
                        sb.append(LIZIZ);
                        sb.append(": negativeArraySizeException, list: ");
                        CoverPublishModel coverPublishModel5 = videoPublishEditModel.getCoverPublishModel();
                        sb.append(coverPublishModel5 != null ? coverPublishModel5.getNewCoverList() : null);
                        03yQ.LJ(new Throwable(sb.toString()));
                    }
                }
            }
        }
    }

    public final boolean LJ(VideoPublishEditModel videoPublishEditModel, int i) {
        boolean z;
        CopyOnWriteArrayList newCoverList;
        if (videoPublishEditModel == null) {
            return false;
        }
        try {
            if (!0bZH.LIZ()) {
                return false;
            }
            String strLJIIIIZZ = LJIIIIZZ(videoPublishEditModel, i);
            boolean zLIZJ = 0BmN.LIZJ(strLJIIIIZZ);
            boolean z2 = zLIZJ;
            CoverPublishModel coverPublishModel = videoPublishEditModel.getCoverPublishModel();
            if (coverPublishModel == null || (newCoverList = coverPublishModel.getNewCoverList()) == null || newCoverList.isEmpty()) {
                z = false;
            } else {
                Iterator it2 = newCoverList.iterator();
                while (it2.hasNext()) {
                    CoverNewItem coverNewItem = (CoverNewItem) it2.next();
                    if (Intrinsics.LJI(coverNewItem != null ? coverNewItem.getCoverPath() : null, strLJIIIIZZ)) {
                        z = true;
                        break;
                    }
                }
                z = false;
            }
            0bZI.LIZ(videoPublishEditModel.getCreationId(), z, strLJIIIIZZ != null, zLIZJ);
            if (!z2) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("check file failed, stack: ");
                sbLIZ.append(0Bd0.LIZIZ(new Throwable()));
                LJIILIIL(02y4.LIZIZ(sbLIZ));
            }
            return z2;
        } catch (NullPointerException | ConcurrentModificationException unused) {
            return false;
        }
    }

    public final synchronized void LJFF(String str, C19Y7 c19y7) {
        List<C19Y7> listPutIfAbsent;
        ConcurrentHashMap<String, List<C19Y7>> concurrentHashMapPutIfAbsent;
        List<C19Y7> list;
        List<C19Y7> listPutIfAbsent2;
        ConcurrentHashMap<String, List<C19Y7>> concurrentHashMapPutIfAbsent2;
        ConcurrentHashMap<String, ConcurrentHashMap<String, List<C19Y7>>> concurrentHashMap = LJ;
        ConcurrentHashMap<String, List<C19Y7>> concurrentHashMap2 = concurrentHashMap.get(str);
        if (concurrentHashMap2 == null || (list = concurrentHashMap2.get(c19y7.LIZ)) == null || list.isEmpty()) {
            ConcurrentHashMap<String, List<C19Y7>> concurrentHashMap3 = concurrentHashMap.get(str);
            if (concurrentHashMap3 == null && (concurrentHashMapPutIfAbsent = concurrentHashMap.putIfAbsent(str, (concurrentHashMap3 = new ConcurrentHashMap<>()))) != null) {
                concurrentHashMap3 = concurrentHashMapPutIfAbsent;
            }
            ConcurrentHashMap<String, List<C19Y7>> concurrentHashMap4 = concurrentHashMap3;
            String str2 = c19y7.LIZ;
            List<C19Y7> arrayList = concurrentHashMap4.get(str2);
            if (arrayList == null && (listPutIfAbsent = concurrentHashMap4.putIfAbsent(str2, (arrayList = new ArrayList<>()))) != null) {
                arrayList = listPutIfAbsent;
            }
            arrayList.add(c19y7);
            LJIL(str, c19y7.LIZ);
        } else {
            ConcurrentHashMap<String, List<C19Y7>> concurrentHashMap5 = concurrentHashMap.get(str);
            if (concurrentHashMap5 == null && (concurrentHashMapPutIfAbsent2 = concurrentHashMap.putIfAbsent(str, (concurrentHashMap5 = new ConcurrentHashMap<>()))) != null) {
                concurrentHashMap5 = concurrentHashMapPutIfAbsent2;
            }
            ConcurrentHashMap<String, List<C19Y7>> concurrentHashMap6 = concurrentHashMap5;
            String str3 = c19y7.LIZ;
            List<C19Y7> arrayList2 = concurrentHashMap6.get(str3);
            if (arrayList2 == null && (listPutIfAbsent2 = concurrentHashMap6.putIfAbsent(str3, (arrayList2 = new ArrayList<>()))) != null) {
                arrayList2 = listPutIfAbsent2;
            }
            arrayList2.add(c19y7);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00d4  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00ec  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x011f  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0134  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0136  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0138  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x012d A[EDGE_INSN: B:66:0x012d->B:59:0x012d BREAK  A[LOOP:0: B:54:0x0119->B:68:?], SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String LJIIIIZZ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r18, int r19) {
        /*
            Method dump skipped, instructions count: 320
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: hyl.j.LJIIIIZZ(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, int):java.lang.String");
    }

    public final Pair LJIILL(int i, VideoPublishEditModel videoPublishEditModel, String str) {
        String strLJIIIIZZ = LJIIIIZZ(videoPublishEditModel, i);
        if (strLJIIIIZZ == null || !03Tx.LIZ(strLJIIIIZZ)) {
            strLJIIIIZZ = str;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("read cover bitmap: backupPath: ");
        sbLIZ.append(str);
        sbLIZ.append(", type = ");
        sbLIZ.append(i);
        sbLIZ.append(", stacktrace: ");
        sbLIZ.append(0Bd0.LIZIZ(new Throwable()));
        LJIILIIL(02y4.LIZIZ(sbLIZ));
        Bitmap bitmapDecodeFile = BitmapFactory.decodeFile(strLJIIIIZZ);
        ConcurrentHashMap<String, List<C19Y7>> concurrentHashMap = LJ.get(videoPublishEditModel.getCreationId());
        return new Pair(bitmapDecodeFile, Boolean.valueOf(!(concurrentHashMap == null || concurrentHashMap.isEmpty())));
    }

    public final void LJIJ(VideoPublishEditModel videoPublishEditModel, Bitmap bitmap, int i, int i2, String str, int i3, Bitmap.CompressFormat compressFormat, Function1<? super Boolean, Unit> function1) {
        String strLJII = str;
        if (strLJII == null) {
            strLJII = LJII(videoPublishEditModel, i2);
        }
        LIZ(videoPublishEditModel, new CoverNewItem(i, strLJII, i2, (String) null, 0L, Boolean.TRUE, Float.valueOf(videoPublishEditModel.getVideoCoverStartTm()), 24, (DefaultConstructorMarker) null), false);
        videoPublishEditModel.getCreationId();
        C19Y7 c19y7 = new C19Y7(strLJII, new C155960fjg(strLJII, bitmap, i3, compressFormat, videoPublishEditModel, i, i2));
        if (((Boolean) C19Y8.LIZ.getValue()).booleanValue()) {
            040A.LIZLLL(LIZLLL, (CoroutineContext) null, (040F) null, new C19YA(c19y7, null, function1), 3);
            LJFF(videoPublishEditModel.getCreationId(), c19y7);
        } else {
            LJFF(videoPublishEditModel.getCreationId(), c19y7);
            07e7.LJ(new AwS403S0200000_31_I1(c19y7, (C19Y7) function1, (Function1<? super Boolean, Unit>) 116));
        }
    }
}
