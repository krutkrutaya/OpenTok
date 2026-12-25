package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.tako.botpage.components.video.doublecolumn.TakoDoubleColumnVideoListFragment;
import java.util.List;

/* renamed from: X.10pQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2585510pQ {
    public static TakoDoubleColumnVideoListFragment LIZ(String str, String str2, Long l, Long l2, List list, 03cw r19, String str3, EnumC2585710pS enumC2585710pS, String str4, int i, int i2, Integer num, Integer num2, int i3) {
        int i4 = i;
        String str5 = str4;
        EnumC2585710pS enumC2585710pS2 = enumC2585710pS;
        String str6 = str3;
        03cw r9 = r19;
        List list2 = list;
        Long l3 = l2;
        Long l4 = l;
        String str7 = str2;
        Integer num3 = num;
        String str8 = str;
        String str9 = TakoDoubleColumnVideoListFragment._pnsPageId;
        if ((i3 & 1) != 0) {
            str8 = null;
        }
        if ((i3 & 2) != 0) {
            str7 = null;
        }
        if ((i3 & 4) != 0) {
            l4 = null;
        }
        if ((i3 & 8) != 0) {
            l3 = null;
        }
        if ((i3 & 16) != 0) {
            list2 = null;
        }
        if ((i3 & 32) != 0) {
            r9 = null;
        }
        if ((i3 & 64) != 0) {
            str6 = null;
        }
        if ((i3 & 128) != 0) {
            enumC2585710pS2 = EnumC2585710pS.RECALL;
        }
        if ((i3 & 256) != 0) {
            str5 = null;
        }
        if ((i3 & 512) != 0) {
            i4 = 0;
        }
        int i5 = (i3 & 1024) == 0 ? i2 : 0;
        if ((i3 & 2048) != 0) {
            num3 = null;
        }
        Integer num4 = (i3 & 4096) == 0 ? num2 : null;
        TakoDoubleColumnVideoListFragment takoDoubleColumnVideoListFragment = new TakoDoubleColumnVideoListFragment();
        Bundle bundle = new Bundle();
        00fM.LJJIJL(bundle, "data", new 1AU4(str8, str7, l4, l3, list2, r9, str6, enumC2585710pS2, str5, i4, i5, num3, num4));
        takoDoubleColumnVideoListFragment.setArguments(bundle);
        return takoDoubleColumnVideoListFragment;
    }
}
