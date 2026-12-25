package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.text.c0;

/* renamed from: X.1Mhf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C210301Mhf {
    public static final 02zH<C210301Mhf> LIZ = 02zF.LIZIZ(02yg.SYNCHRONIZED, AFwS169S0000000_37_I1.get$arr$(302));

    public static Aweme LIZ(Aweme aweme, TextExtraStruct textExtraStruct) {
        List foldedTextExtra;
        if (aweme == null || AwemeExtKt.getFoldedTextExtra(aweme) == null || (((foldedTextExtra = AwemeExtKt.getFoldedTextExtra(aweme)) != null && foldedTextExtra.isEmpty()) || textExtraStruct == null || textExtraStruct.getFoldedTagsPos() == null || textExtraStruct.getFoldedTagsPos().size() == 0)) {
            return aweme;
        }
        try {
            int foldedTagIndex = textExtraStruct.getFoldedTagIndex();
            if (foldedTagIndex >= 1) {
                List foldedTextExtra2 = AwemeExtKt.getFoldedTextExtra(aweme);
                if (foldedTextExtra2 == null) {
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
                if (foldedTagIndex <= foldedTextExtra2.size()) {
                    ArrayList arrayList = new ArrayList();
                    List foldedTextExtra3 = AwemeExtKt.getFoldedTextExtra(aweme);
                    if (foldedTextExtra3 == null) {
                        "Required value was null.".toString();
                        throw new IllegalArgumentException("Required value was null.");
                    }
                    int size = foldedTextExtra3.size();
                    int length = 0;
                    int end = 0;
                    for (int i = 0; i < size; i++) {
                        List foldedTextExtra4 = AwemeExtKt.getFoldedTextExtra(aweme);
                        if (foldedTextExtra4 == null) {
                            "Required value was null.".toString();
                            throw new IllegalArgumentException("Required value was null.");
                        }
                        TextExtraStruct textExtraStruct2 = (TextExtraStruct) foldedTextExtra4.get(i);
                        if (textExtraStruct2.getType() == 101 && textExtraStruct2.getFoldedTagIndex() == foldedTagIndex) {
                            StringBuffer stringBuffer = new StringBuffer();
                            int size2 = textExtraStruct.getFoldedTagsPos().size();
                            int length2 = 0;
                            for (int i2 = 0; i2 < size2; i2++) {
                                Integer num = textExtraStruct.getFoldedTagsPos().get(i2);
                                03FD textExtra = aweme.getTextExtra();
                                if (textExtra == null) {
                                    textExtra = 03FD.INSTANCE;
                                }
                                if (aweme.getTextExtra() != null && num.intValue() >= 0 && num.intValue() < textExtra.size()) {
                                    TextExtraStruct textExtraStructM111clone = ((TextExtraStruct) textExtra.get(num.intValue())).m111clone();
                                    textExtraStructM111clone.setEverFolded(true);
                                    StringBuffer stringBuffer2 = new StringBuffer();
                                    if (i2 == 0) {
                                        stringBuffer2.append("#");
                                        stringBuffer2.append(textExtraStructM111clone.getHashTagName());
                                        textExtraStructM111clone.setStart(textExtraStruct2.getStart() + length2);
                                    } else if (end > 0) {
                                        int start = textExtraStructM111clone.getStart() - end;
                                        int i3 = 1;
                                        if (1 <= start) {
                                            while (true) {
                                                stringBuffer2.append(" ");
                                                if (i3 == start) {
                                                    break;
                                                }
                                                i3++;
                                            }
                                        }
                                        stringBuffer2.append("#");
                                        stringBuffer2.append(textExtraStructM111clone.getHashTagName());
                                        textExtraStructM111clone.setStart(textExtraStruct2.getStart() + length2 + start);
                                    }
                                    textExtraStructM111clone.setEnd(textExtraStructM111clone.getStart() + textExtraStructM111clone.getHashTagName().length() + 1);
                                    arrayList.add(textExtraStructM111clone);
                                    stringBuffer.append(stringBuffer2);
                                    length2 += stringBuffer2.length();
                                    if (i2 == textExtraStruct.getFoldedTagsPos().size() - 1) {
                                        length = stringBuffer.length() - 4;
                                        CharSequence foldedHashTagDesc = AwemeExtKt.getFoldedHashTagDesc(aweme);
                                        AwemeBizExtKt.setFoldedHashTagDesc(aweme, foldedHashTagDesc != null ? c0.LJJLIIIJJI(textExtraStruct2.getStart(), textExtraStruct2.getEnd(), foldedHashTagDesc, stringBuffer) : null);
                                    }
                                    end = textExtraStructM111clone.getEnd();
                                }
                            }
                        } else {
                            textExtraStruct2.setStart(textExtraStruct2.getStart() + length);
                            textExtraStruct2.setEnd(textExtraStruct2.getEnd() + length);
                            arrayList.add(textExtraStruct2);
                        }
                    }
                    AwemeBizExtKt.setFoldedTextExtra(aweme, arrayList);
                    return aweme;
                }
            }
            return aweme;
        } catch (IndexOutOfBoundsException e) {
            07pW.LIZIZ.LIZIZ("common_feed", e);
            return aweme;
        }
    }
}
