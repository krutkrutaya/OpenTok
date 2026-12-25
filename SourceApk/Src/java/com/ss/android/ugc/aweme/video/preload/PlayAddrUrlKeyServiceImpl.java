package com.ss.android.ugc.aweme.video.preload;

import X.0W8O;
import X.C05LN;
import com.ss.android.ugc.aweme.feed.model.IPlayAddrUrlKeyService;
import kotlin.text.c0;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class PlayAddrUrlKeyServiceImpl implements IPlayAddrUrlKeyService {
    @Override // com.ss.android.ugc.aweme.feed.model.IPlayAddrUrlKeyService
    public final String getTrimUrlKey(String str, String str2) {
        int iIntValue = ((Number) C05LN.LIZ.getValue()).intValue();
        if (iIntValue > 0) {
            if (str != null && str.length() != 0) {
                str2 = str;
            }
            if (str2 != null && str2.length() != 0 && w.LJJIIZ(str2, "http", false) && str2.length() > iIntValue && str2.length() != 0) {
                int iLJJJJIZL = c0.LJJJJIZL(0, str2, false, 0W8O.LIZ);
                if (iLJJJJIZL < 0) {
                    iLJJJJIZL = str2.length();
                }
                while (true) {
                    if (iLJJJJIZL > 0) {
                        int i = iLJJJJIZL - 1;
                        if (str2.charAt(i) != '/') {
                            break;
                        }
                        iLJJJJIZL = i;
                    } else if (iLJJJJIZL == 0) {
                        return str;
                    }
                }
                int iLJJJJI = c0.LJJJJI(str2, "tos-", 0, false, 6);
                while (true) {
                    if (!(1 <= iLJJJJI && iLJJJJI < iLJJJJIZL) || str2.charAt(iLJJJJI - 1) == '/') {
                        break;
                    }
                    iLJJJJI = c0.LJJJJI(str2, "tos-", iLJJJJI + 1, false, 4);
                }
                String strSubstring = (iLJJJJI < 0 || iLJJJJI >= iLJJJJIZL) ? str2.substring(c0.LJJJJJL(str2, '/', iLJJJJIZL - 1, 4) + 1, iLJJJJIZL) : w.LJJIFFI(str2.substring(iLJJJJI, iLJJJJIZL), '/', '-', false);
                if (strSubstring != null) {
                    return strSubstring;
                }
            }
        }
        return str;
    }
}
