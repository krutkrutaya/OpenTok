package X;

import com.bytedance.tux.tag.TuxTag;

/* renamed from: X.1J1k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C322701J1k {
    public static final void LIZ(TuxTag tuxTag, CharSequence charSequence, int i, int i2) {
        if (C322711J1l.LIZ()) {
            tuxTag.setTagBackgroundColor(0);
            tuxTag.setPadding(0, 0, 0, 0);
            Integer numLIZJ = 04Ct.LIZJ(2131099789, tuxTag.getContext());
            if (numLIZJ != null) {
                tuxTag.setTagTextColor(numLIZJ.intValue());
            }
            if (i2 != 0) {
                tuxTag.setTuxFont(i2);
            }
        } else if (i != 0) {
            tuxTag.setTextColorRes(i);
        }
        tuxTag.setText(charSequence);
    }
}
