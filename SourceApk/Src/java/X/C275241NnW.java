package X;

import android.content.Context;
import android.util.AttributeSet;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.biz.card.head.pendant.tab.TabIndicatorItemData;
import java.util.List;

/* renamed from: X.1NnW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C275241NnW extends TuxTextView {
    public TabIndicatorItemData LLLFZ;
    public int LLLI;

    /* JADX WARN: Multi-variable type inference failed */
    public C275241NnW(Context context) {
        super(context, (AttributeSet) null, 0);
        setBackgroundResource(2130970434);
        setTuxFont(92);
        setTextColor(05o5.LIZ(2131099781, context));
        setPadding(05Bb.LIZJ(04BV.LIZIZ(6)), 0, 05Bb.LIZJ(04BV.LIZIZ(6)), 0);
        setGravity(17);
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final void setIsSelected(boolean z) {
        setSelected(z);
    }

    public final int getSelfGroupIndex() {
        return this.LLLI;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setSelectIndex(C275411Nnn c275411Nnn) {
        String str;
        List<String> list;
        String str2;
        String str3 = "";
        if (!(c275411Nnn != null && c275411Nnn.LIZ == this.LLLI)) {
            setIsSelected(false);
            TabIndicatorItemData tabIndicatorItemData = this.LLLFZ;
            if (tabIndicatorItemData != null && (str = tabIndicatorItemData.group) != null) {
                str3 = str;
            }
            setText(str3);
            return;
        }
        setIsSelected(true);
        TabIndicatorItemData tabIndicatorItemData2 = this.LLLFZ;
        if (tabIndicatorItemData2 != null && (list = tabIndicatorItemData2.items) != null && (str2 = (String) 03SI.LJJLIIIJ(c275411Nnn.LIZIZ, list)) != null) {
            str3 = str2;
        }
        setText(str3);
    }
}
