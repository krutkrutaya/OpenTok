package X;

import Y.AComparatorS43S0000000_40_I1;
import android.graphics.Paint;
import android.graphics.Rect;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.editSticker.text.bean.InteractTextStructWrap;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerString;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerTextPair;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerTextUnderlineIndexRange;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerTextWrap;
import com.ss.android.ugc.aweme.sticker.data.CreateAnchorInfo;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Pair;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.1Rwo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C315601Rwo {
    public static int LIZ;

    public static final TextStickerTextWrap LIZ(01VA r39, List list) {
        if (r39 == null) {
            HashMap map = new HashMap();
            TextStickerTextPair textStickerTextPair = new TextStickerTextPair("", new ArrayList());
            return new TextStickerTextWrap(map, textStickerTextPair, textStickerTextPair.first.length(), false, false);
        }
        String string = r39.getText().toString();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        int lineCount = r39.getLineCount();
        int i = 0;
        int i2 = 0;
        while (i < lineCount) {
            int lineEnd = r39.getLayout().getLineEnd(i);
            String strSubstring = string.substring(i2, lineEnd);
            TextStickerString textStickerString = (strSubstring.length() <= 1 || !w.LJIJ(strSubstring, "\n", false)) ? new TextStickerString(strSubstring) : new TextStickerString(strSubstring.substring(0, strSubstring.length() - 1));
            ArrayList arrayList = new ArrayList();
            if (list != null) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    InteractTextStructWrap interactTextStructWrap = (InteractTextStructWrap) it.next();
                    if (interactTextStructWrap.getRange().getStart() < lineEnd && interactTextStructWrap.getRange().getEnd() > i2) {
                        if (i2 >= interactTextStructWrap.getRange().getStart() && lineEnd <= interactTextStructWrap.getRange().getEnd()) {
                            TextStickerTextUnderlineIndexRange textStickerTextUnderlineIndexRange = new TextStickerTextUnderlineIndexRange(i2 - i2, lineEnd - i2);
                            CreateAnchorInfo struct = interactTextStructWrap.getStruct();
                            arrayList.add(new InteractTextStructWrap(textStickerTextUnderlineIndexRange, struct.copy(struct.type, struct.keyword, struct.url, struct.language, struct.content, struct.iconUrl, struct.addTime, struct.extra, struct.thirdId, struct.time, struct.subtype, struct.canDelete, struct.display, struct.pluginInfo, struct.minisInfos, struct.isEditProp, struct.iconRawId)));
                        } else if (i2 >= interactTextStructWrap.getRange().getStart() && lineEnd > interactTextStructWrap.getRange().getEnd()) {
                            TextStickerTextUnderlineIndexRange textStickerTextUnderlineIndexRange2 = new TextStickerTextUnderlineIndexRange(i2 - i2, interactTextStructWrap.getRange().getEnd() - i2);
                            CreateAnchorInfo struct2 = interactTextStructWrap.getStruct();
                            arrayList.add(new InteractTextStructWrap(textStickerTextUnderlineIndexRange2, struct2.copy(struct2.type, struct2.keyword, struct2.url, struct2.language, struct2.content, struct2.iconUrl, struct2.addTime, struct2.extra, struct2.thirdId, struct2.time, struct2.subtype, struct2.canDelete, struct2.display, struct2.pluginInfo, struct2.minisInfos, struct2.isEditProp, struct2.iconRawId)));
                        } else if (i2 < interactTextStructWrap.getRange().getStart() && lineEnd <= interactTextStructWrap.getRange().getEnd()) {
                            TextStickerTextUnderlineIndexRange textStickerTextUnderlineIndexRange3 = new TextStickerTextUnderlineIndexRange(interactTextStructWrap.getRange().getStart() - i2, lineEnd - i2);
                            CreateAnchorInfo struct3 = interactTextStructWrap.getStruct();
                            arrayList.add(new InteractTextStructWrap(textStickerTextUnderlineIndexRange3, struct3.copy(struct3.type, struct3.keyword, struct3.url, struct3.language, struct3.content, struct3.iconUrl, struct3.addTime, struct3.extra, struct3.thirdId, struct3.time, struct3.subtype, struct3.canDelete, struct3.display, struct3.pluginInfo, struct3.minisInfos, struct3.isEditProp, struct3.iconRawId)));
                        } else if (i2 < interactTextStructWrap.getRange().getStart() && lineEnd > interactTextStructWrap.getRange().getEnd()) {
                            TextStickerTextUnderlineIndexRange textStickerTextUnderlineIndexRange4 = new TextStickerTextUnderlineIndexRange(interactTextStructWrap.getRange().getStart() - i2, interactTextStructWrap.getRange().getEnd() - i2);
                            CreateAnchorInfo struct4 = interactTextStructWrap.getStruct();
                            arrayList.add(new InteractTextStructWrap(textStickerTextUnderlineIndexRange4, struct4.copy(struct4.type, struct4.keyword, struct4.url, struct4.language, struct4.content, struct4.iconUrl, struct4.addTime, struct4.extra, struct4.thirdId, struct4.time, struct4.subtype, struct4.canDelete, struct4.display, struct4.pluginInfo, struct4.minisInfos, struct4.isEditProp, struct4.iconRawId)));
                        }
                    }
                }
            }
            if (arrayList.size() > 1) {
                03S3.LJJ(new AComparatorS43S0000000_40_I1(4), arrayList);
            }
            linkedHashMap.put(textStickerString, arrayList);
            r39.getLayout().getLineBounds(i, new Rect());
            i++;
            i2 = lineEnd;
        }
        ArrayList arrayList2 = new ArrayList();
        if (list != null) {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                InteractTextStructWrap interactTextStructWrap2 = (InteractTextStructWrap) it2.next();
                arrayList2.add(interactTextStructWrap2.copy(interactTextStructWrap2.range, interactTextStructWrap2.struct));
            }
        }
        return new TextStickerTextWrap(linkedHashMap, new TextStickerTextPair(string, arrayList2), r39.getSelectionStart(), r39.hasFocus(), false);
    }

    public static final TextStickerTextWrap LIZIZ(String str, boolean z) {
        if (str == null || str.length() == 0) {
            HashMap map = new HashMap();
            TextStickerTextPair textStickerTextPair = new TextStickerTextPair("", new ArrayList());
            return new TextStickerTextWrap(map, textStickerTextPair, textStickerTextPair.first.length(), false, false);
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put(new TextStickerString(str), new ArrayList());
        TextStickerTextPair textStickerTextPair2 = new TextStickerTextPair(str, new ArrayList());
        return new TextStickerTextWrap(linkedHashMap, textStickerTextPair2, textStickerTextPair2.first.length(), false, z);
    }

    public static final TextStickerTextWrap LIZJ(String[] strArr) {
        if (strArr == null || strArr.length == 0) {
            HashMap map = new HashMap();
            TextStickerTextPair textStickerTextPair = new TextStickerTextPair("", new ArrayList());
            return new TextStickerTextWrap(map, textStickerTextPair, textStickerTextPair.first.length(), false, false);
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        StringBuilder sb = new StringBuilder();
        for (String str : strArr) {
            sb.append(str);
            linkedHashMap.put(new TextStickerString(str), new ArrayList());
        }
        TextStickerTextPair textStickerTextPair2 = new TextStickerTextPair(sb.toString(), new ArrayList());
        return new TextStickerTextWrap(linkedHashMap, textStickerTextPair2, textStickerTextPair2.first.length(), false, false);
    }

    public static final List<TextStickerTextWrap> LIZLLL(String str) {
        return 0304.LJ(new TextStickerTextWrap[]{LIZIZ(str, false)});
    }

    public static final String LJ(List<TextStickerTextWrap> list) {
        int i = 0;
        if (list == null || list.isEmpty()) {
            return "";
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((TextStickerTextWrap) obj).isValid()) {
                arrayList.add(obj);
            }
        }
        if (!(!arrayList.isEmpty())) {
            return "";
        }
        StringBuilder sb = new StringBuilder("");
        if (arrayList.size() > 1) {
            int size = arrayList.size() - 2;
            if (size >= 0) {
                while (true) {
                    sb.append(((TextStickerTextWrap) ListProtector.get(arrayList, i)).safeStrPair().first);
                    sb.append("\n");
                    if (i == size) {
                        break;
                    }
                    i++;
                }
            }
            sb.append(((TextStickerTextWrap) ListProtector.get(arrayList, arrayList.size() - 1)).safeStrPair().first);
        } else {
            sb.append(((TextStickerTextWrap) ListProtector.get(arrayList, 0)).safeStrPair().first);
        }
        return sb.toString();
    }

    public static final List<InteractTextStructWrap> LJFF(List<TextStickerTextWrap> list) {
        if (list == null || list.isEmpty()) {
            return new ArrayList();
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((TextStickerTextWrap) obj).isValid()) {
                arrayList.add(obj);
            }
        }
        if (!(!arrayList.isEmpty())) {
            return new ArrayList();
        }
        if (arrayList.size() == 1) {
            return ((TextStickerTextWrap) ListProtector.get(arrayList, 0)).safeStrPair().second;
        }
        int size = arrayList.size();
        for (int i = 1; i < size; i++) {
            for (InteractTextStructWrap interactTextStructWrap : ((TextStickerTextWrap) ListProtector.get(arrayList, i)).safeStrPair().second) {
                interactTextStructWrap.getRange().getStart();
                interactTextStructWrap.getRange().getEnd();
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            03S5.LJJI(arrayList2, ((TextStickerTextWrap) it.next()).safeStrPair().second);
        }
        return arrayList2;
    }

    public static final TextStickerString[] LJI(List<TextStickerTextWrap> list) {
        if (list == null || list.isEmpty()) {
            return new TextStickerString[0];
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : list) {
            if (c0.LJLJJI(((TextStickerTextWrap) obj).safeStrPair().first).toString().length() > 0) {
                arrayList2.add(obj);
            }
        }
        Iterator it = arrayList2.iterator();
        while (it.hasNext()) {
            arrayList.addAll(03SI.LLIIL(((TextStickerTextWrap) it.next()).getStrMap().keySet()));
        }
        return (TextStickerString[]) arrayList.toArray(new TextStickerString[0]);
    }

    public static final String LJII(List<TextStickerTextWrap> list) {
        if (list == null) {
            return "";
        }
        StringBuilder sb = new StringBuilder("");
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            sb.append(((TextStickerTextWrap) it.next()).getText());
        }
        return sb.toString();
    }

    public static final int LJIIIIZZ(Paint paint, String str, int i, int i2) {
        if (str == null || str.length() == 0 || i < 0 || i2 > str.length() || i >= i2) {
            return 0;
        }
        String strSubstring = str.substring(i, i2);
        int length = strSubstring.length();
        paint.getTextWidths(strSubstring, new float[length]);
        int iCeil = 0;
        for (int i3 = 0; i3 < length; i3++) {
            iCeil += (int) Math.ceil(r4[i3]);
        }
        return iCeil;
    }

    public static final boolean LJIIIZ(List<TextStickerTextWrap> list) {
        Iterator<T> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (c0.LJLJJI(((TextStickerTextWrap) next).safeStrPair().first).toString().length() > 0) {
                if (next != null) {
                    return true;
                }
            }
        }
        return false;
    }

    public static final boolean LJIIJ(int i, List list) {
        if (list == null || list.isEmpty()) {
            return false;
        }
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (((InteractTextStructWrap) next).isValid(i)) {
                if (next != null) {
                    return true;
                }
            }
        }
        return false;
    }

    public static final boolean LJIIJJI(List<TextStickerTextWrap> list) {
        if (list == null) {
            return false;
        }
        Iterator<T> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (((TextStickerTextWrap) next).isValid()) {
                if (next != null) {
                    return true;
                }
            }
        }
        return false;
    }

    public static final Pair LJIIL(int i, String str, List list) {
        Object next;
        String strLIZIZ;
        if (list != null && str != null) {
            if (i < 0 || i >= str.length()) {
                return new Pair((Object) null, 0);
            }
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                InteractTextStructWrap interactTextStructWrap = (InteractTextStructWrap) next;
                if (i > interactTextStructWrap.getRange().getStart() && i < interactTextStructWrap.getRange().getEnd()) {
                    break;
                }
            }
            InteractTextStructWrap interactTextStructWrap2 = (InteractTextStructWrap) next;
            if (interactTextStructWrap2 == null || !interactTextStructWrap2.getRange().isValid(str.length())) {
                return new Pair((Object) null, 0);
            }
            if (interactTextStructWrap2.getRange().getStart() == 0 && interactTextStructWrap2.getRange().getEnd() == str.length()) {
                strLIZIZ = "";
            } else if (interactTextStructWrap2.getRange().getStart() == 0) {
                strLIZIZ = str.substring(interactTextStructWrap2.getRange().getEnd(), str.length());
            } else if (interactTextStructWrap2.getRange().getEnd() == str.length()) {
                strLIZIZ = str.substring(0, interactTextStructWrap2.getRange().getStart());
            } else {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str.substring(0, interactTextStructWrap2.getRange().getStart()));
                sbLIZ.append(str.substring(interactTextStructWrap2.getRange().getEnd(), str.length()));
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            }
            if (list.remove(interactTextStructWrap2)) {
                int end = interactTextStructWrap2.getRange().getEnd() - interactTextStructWrap2.getRange().getStart();
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    InteractTextStructWrap interactTextStructWrap3 = (InteractTextStructWrap) it2.next();
                    if (interactTextStructWrap3.getRange().getStart() >= interactTextStructWrap2.getRange().getEnd()) {
                        TextStickerTextUnderlineIndexRange range = interactTextStructWrap3.getRange();
                        range.setStart(range.getStart() - end);
                        TextStickerTextUnderlineIndexRange range2 = interactTextStructWrap3.getRange();
                        range2.setEnd(range2.getEnd() - end);
                    }
                }
            }
            return new Pair(strLIZIZ, Integer.valueOf(interactTextStructWrap2.getRange().getStart()));
        }
        return new Pair((Object) null, 0);
    }

    public static final void LJIILIIL(int i, int i2, List list) {
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                InteractTextStructWrap interactTextStructWrap = (InteractTextStructWrap) it.next();
                if (interactTextStructWrap.getRange().getStart() >= i && i2 != 0) {
                    TextStickerTextUnderlineIndexRange range = interactTextStructWrap.getRange();
                    range.setStart(range.getStart() + i2);
                    TextStickerTextUnderlineIndexRange range2 = interactTextStructWrap.getRange();
                    range2.setEnd(range2.getEnd() + i2);
                }
            }
        }
    }
}
