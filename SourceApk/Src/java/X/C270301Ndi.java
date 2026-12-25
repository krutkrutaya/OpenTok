package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.LogisticLinkRichText;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.RichBlock;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.XLEcRichText;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.XLLinkRichText;
import com.ss.android.ugc.aweme.ecommerce.core.utils.RichTextUtil;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import zub.m;

/* renamed from: X.1Ndi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C270301Ndi {
    public static final /* synthetic */ int LIZ = 0;

    public static List LIZ(RichBlock richBlock, int i, m mVar) {
        List<LogisticLinkRichText> list;
        ArrayList arrayList = new ArrayList();
        Integer num = richBlock.richBlockType;
        int value = 1EbQ.RICH_TEXT.getValue();
        if (num == null || num.intValue() != value) {
            int value2 = 1EbQ.IMAGE.getValue();
            int i2 = 0;
            if (num == null || num.intValue() != value2) {
                int value3 = 1EbQ.XL_TEXT.getValue();
                if (num != null && num.intValue() == value3) {
                    XLEcRichText xLEcRichText = richBlock.xlEcRichText;
                    if (xLEcRichText != null) {
                        List<ECRichText> list2 = xLEcRichText.liTexts;
                        if (list2 != null) {
                            Integer num2 = xLEcRichText.xlType;
                            int value4 = 1EZM.UL.getValue();
                            if (num2 != null && num2.intValue() == value4) {
                                ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list2, 10));
                                Iterator<T> it = list2.iterator();
                                while (it.hasNext()) {
                                    arrayList2.add(new C1NdV((CharSequence) null, "ul", (Integer) null, 0, (String) null, (LogisticLinkRichText) null, (ECRichText) it.next(), false, mVar, 381));
                                }
                                arrayList.addAll(arrayList2);
                                return arrayList;
                            }
                            Integer num3 = xLEcRichText.xlType;
                            int value5 = 1EZM.OL.getValue();
                            if (num3 != null && num3.intValue() == value5) {
                                ArrayList arrayList3 = new ArrayList(0305.LJIJJ(list2, 10));
                                Iterator<T> it2 = list2.iterator();
                                while (it2.hasNext()) {
                                    i2++;
                                    arrayList3.add(new C1NdV((CharSequence) null, "ol", (Integer) null, i2, (String) null, (LogisticLinkRichText) null, (ECRichText) it2.next(), false, mVar, 373));
                                }
                                arrayList.addAll(arrayList3);
                                return arrayList;
                            }
                        }
                    } else {
                        XLLinkRichText xLLinkRichText = richBlock.xlLinkRichText;
                        if (xLLinkRichText != null && (list = xLLinkRichText.liTexts) != null) {
                            Integer num4 = xLLinkRichText.xlType;
                            int value6 = 1EZM.UL.getValue();
                            if (num4 != null && num4.intValue() == value6) {
                                ArrayList arrayList4 = new ArrayList(0305.LJIJJ(list, 10));
                                for (LogisticLinkRichText logisticLinkRichText : list) {
                                    RichTextUtil.LIZ.getClass();
                                    arrayList4.add(new C1NdV((CharSequence) RichTextUtil.LIZJ(logisticLinkRichText), "ul", (Integer) null, 0, (String) null, logisticLinkRichText, (ECRichText) null, false, mVar, 444));
                                }
                                arrayList.addAll(arrayList4);
                                return arrayList;
                            }
                            Integer num5 = xLLinkRichText.xlType;
                            int value7 = 1EZM.OL.getValue();
                            if (num5 != null && num5.intValue() == value7) {
                                ArrayList arrayList5 = new ArrayList(0305.LJIJJ(list, 10));
                                for (LogisticLinkRichText logisticLinkRichText2 : list) {
                                    i2++;
                                    RichTextUtil.LIZ.getClass();
                                    arrayList5.add(new C1NdV((CharSequence) RichTextUtil.LIZJ(logisticLinkRichText2), "ol", (Integer) null, i2, (String) null, logisticLinkRichText2, (ECRichText) null, false, mVar, 436));
                                }
                                arrayList.addAll(arrayList5);
                                return arrayList;
                            }
                        }
                    }
                }
            } else {
                Image image = richBlock.image;
                if (image != null) {
                    0DV5.LIZ(image, 0DTh.PDP_DESC, (0DTh) null, (String) null, Integer.valueOf(i), (Integer) null, 204);
                }
                Image image2 = richBlock.image;
                if (image2 != null && image2.getUrls() != null) {
                    arrayList.add(new C270181Ncw(richBlock.image, false, mVar, 14));
                    return arrayList;
                }
            }
        } else if (richBlock.ecRichText != null) {
            arrayList.add(new C1NdV((CharSequence) null, "text", (Integer) null, 0, (String) null, (LogisticLinkRichText) null, richBlock.ecRichText, false, mVar, 381));
        } else if (richBlock.linkRichText != null) {
            RichTextUtil richTextUtil = RichTextUtil.LIZ;
            LogisticLinkRichText logisticLinkRichText3 = richBlock.linkRichText;
            richTextUtil.getClass();
            arrayList.add(new C1NdV((CharSequence) RichTextUtil.LIZJ(logisticLinkRichText3), "text", (Integer) null, 0, (String) null, richBlock.linkRichText, (ECRichText) null, false, mVar, 444));
            return arrayList;
        }
        return arrayList;
    }
}
