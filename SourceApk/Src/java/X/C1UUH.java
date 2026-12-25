package X;

import com.ss.android.ugc.aweme.creative.model.common.InputBlock;
import com.ss.android.ugc.aweme.creative.model.common.InputImage;
import com.ss.android.ugc.aweme.creative.model.common.InputImageRef;
import com.ss.android.ugc.aweme.creative.model.common.MentionDataItem;
import cyn.g;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import kotlin.text.c0;

/* renamed from: X.1UUH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UUH {
    public static final String LIZ(InputBlock inputBlock) {
        String str;
        String str2;
        if (!Intrinsics.LJI(inputBlock.type, "image") && !Intrinsics.LJI(inputBlock.type, "image_ref")) {
            return null;
        }
        InputImage inputImage = inputBlock.inputImage;
        if (inputImage != null && (str2 = inputImage.path) != null && str2.length() > 0) {
            return str2;
        }
        InputImageRef inputImageRef = inputBlock.inputImageRef;
        if (inputImageRef != null && (str = inputImageRef.path) != null && str.length() > 0) {
            return str;
        }
        String str3 = inputBlock.content;
        if (str3 == null || str3.length() <= 0) {
            return null;
        }
        return str3;
    }

    public static final List<String> LIZIZ(List<InputBlock> list) {
        return 03dE.LJJIJIIJIL(03dE.LJIJJLI(new 07ZL(list), C1UUI.LL));
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static final boolean LIZJ(List<InputBlock> list) {
        InputImage inputImage;
        InputImageRef inputImageRef;
        String str;
        String str2;
        String str3;
        if (list == null || list.isEmpty()) {
            return false;
        }
        if (!(list instanceof Collection) || !list.isEmpty()) {
            for (InputBlock inputBlock : list) {
                String str4 = inputBlock.type;
                if (str4 != null) {
                    switch (str4.hashCode()) {
                        case -2133197338:
                            if (str4.equals("mention_video")) {
                                return true;
                            }
                            break;
                        case -877827153:
                            if (!str4.equals("image_ref")) {
                                break;
                            } else {
                                inputImage = inputBlock.inputImage;
                                if (inputImage == null && (str3 = inputImage.path) != null && str3.length() != 0) {
                                    return true;
                                }
                                inputImageRef = inputBlock.inputImageRef;
                                if (inputImageRef == null && (str2 = inputImageRef.path) != null && str2.length() != 0) {
                                    return true;
                                }
                                str = inputBlock.content;
                                if (str == null && str.length() != 0) {
                                    return true;
                                }
                            }
                            break;
                        case 100313435:
                            if (!str4.equals("image")) {
                                break;
                            } else {
                                inputImage = inputBlock.inputImage;
                                if (inputImage == null) {
                                    break;
                                }
                                inputImageRef = inputBlock.inputImageRef;
                                if (inputImageRef == null) {
                                    break;
                                }
                                str = inputBlock.content;
                                if (str == null) {
                                    break;
                                } else {
                                    continue;
                                }
                            }
                        case 950345194:
                            if (str4.equals("mention")) {
                                return true;
                            }
                            break;
                    }
                }
                String str5 = inputBlock.content;
                if (str5 != null && str5.length() != 0) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x003c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.util.List<com.ss.android.ugc.aweme.creative.model.common.InputBlock> LIZLLL(com.ss.android.ugc.aweme.creative.model.CreativeModel r11, com.ss.android.ugc.aweme.aikit.api.common.task.CameoDraft r12) {
        /*
            Method dump skipped, instructions count: 343
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1UUH.LIZLLL(com.ss.android.ugc.aweme.creative.model.CreativeModel, com.ss.android.ugc.aweme.aikit.api.common.task.CameoDraft):java.util.List");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v11, types: [java.util.List] */
    public static final List<InputBlock> LJ(List<InputBlock> list, List<String> list2) {
        boolean z;
        MentionDataItem mentionDataItem;
        boolean z2;
        boolean z3;
        boolean z4 = list instanceof Collection;
        if (z4 && list.isEmpty()) {
            z = false;
        } else {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                if (Intrinsics.LJI(((InputBlock) it2.next()).type, "image_ref")) {
                    z = true;
                    break;
                }
            }
            z = false;
        }
        if (z4 && list.isEmpty()) {
            z2 = false;
        } else {
            for (InputBlock inputBlock : list) {
                if (Intrinsics.LJI(inputBlock.type, "mention") && (mentionDataItem = inputBlock.userItem) != null) {
                    Regex regex = C1UUJ.LIZ;
                    if (mentionDataItem.itemType == 2) {
                        z2 = true;
                        break;
                    }
                }
            }
            z2 = false;
        }
        List<String> listLIZIZ = LIZIZ(list);
        if ((listLIZIZ instanceof Collection) && listLIZIZ.isEmpty()) {
            z3 = false;
        } else {
            Iterator it3 = listLIZIZ.iterator();
            while (it3.hasNext()) {
                if (new 02xh((String) it3.next()).isFile()) {
                    z3 = true;
                    break;
                }
            }
            z3 = false;
        }
        05wH r1 = g.LIZ;
        StringBuilder sb = new StringBuilder("restoreReferences: types=");
        List listLLI = 03SI.LLI(list, 30);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLLI, 10));
        Iterator it4 = listLLI.iterator();
        while (it4.hasNext()) {
            arrayList.add(((InputBlock) it4.next()).type);
        }
        sb.append(arrayList);
        sb.append(", mediaCount=");
        sb.append(list2.size());
        sb.append(", inline=");
        sb.append(z);
        sb.append(", photoCharacter=");
        sb.append(z2);
        sb.append(", localImage=");
        sb.append(z3);
        r1.LIZ("AICastDraftCharacter", sb.toString());
        if (z || z2 || z3) {
            return list;
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : list2) {
            String str = (String) obj;
            if ((!c0.LJJJJJ(str)) && new 02xh(str).isFile()) {
                arrayList2.add(obj);
            }
        }
        List<String> listLJJJJLI = 03SI.LJJJJLI(arrayList2);
        05wH r5 = g.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("restoreReferences: fallbackAvailable=");
        sbLIZ.append(listLJJJJLI.size());
        r5.LIZ("AICastDraftCharacter", 02y4.LIZIZ(sbLIZ));
        if (listLJJJJLI.isEmpty()) {
            return list;
        }
        ArrayList arrayList3 = new ArrayList();
        for (Object obj2 : list) {
            InputBlock inputBlock2 = (InputBlock) obj2;
            if (!Intrinsics.LJI(inputBlock2.type, "image") && !Intrinsics.LJI(inputBlock2.type, "image_ref")) {
                arrayList3.add(obj2);
            }
        }
        ArrayList arrayListLJLJLLL = arrayList3;
        if (!listLJJJJLI.isEmpty()) {
            Set setLLILII = 03SI.LLILII(LIZIZ(arrayList3));
            ArrayList arrayList4 = new ArrayList();
            for (String str2 : listLJJJJLI) {
                if (str2.length() > 0 && !setLLILII.contains(str2) && 1 != 0) {
                    C1UUD c1uud = InputBlock.Companion;
                    InputImage inputImage = new InputImage(str2, -1, -1, -1L, "", (Boolean) null, (String) null);
                    c1uud.getClass();
                    InputBlock inputBlockLIZ = C1UUD.LIZ(inputImage);
                    if (inputBlockLIZ != null) {
                        arrayList4.add(inputBlockLIZ);
                    }
                }
            }
            arrayListLJLJLLL = arrayList3;
            if (!arrayList4.isEmpty()) {
                arrayListLJLJLLL = 03SI.LJLJLLL(arrayList3, arrayList4);
            }
        }
        05wH r7 = g.LIZ;
        StringBuilder sb2 = new StringBuilder("restoreReferencesResult: types=");
        List listLLI2 = 03SI.LLI(arrayListLJLJLLL, 30);
        ArrayList arrayList5 = new ArrayList(0305.LJIJJ(listLLI2, 10));
        Iterator it5 = listLLI2.iterator();
        while (it5.hasNext()) {
            arrayList5.add(((InputBlock) it5.next()).type);
        }
        sb2.append(arrayList5);
        r7.LIZ("AICastDraftCharacter", sb2.toString());
        return arrayListLJLJLLL;
    }
}
