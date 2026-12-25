package X;

import com.bytedance.android.live.setting.LiveMinusOneScreenTipsInFeedSetting;
import com.bytedance.android.livesdk.model.message.PublicAreaMessageCommon;
import com.bytedance.android.livesdk.model.message.common.Text;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* renamed from: X.17Sx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final /* synthetic */ class C2121517Sx extends 03Js implements Function0<0nWg> {
    public C2121517Sx(Object obj) {
        super(0, obj, C2121117St.class, "getNegativePageTagReportInfo", "getNegativePageTagReportInfo$livepublicscreen_impl_release()Lcom/bytedance/android/live/publicscreen/impl/widget/vh/NegativePageTagReportInfo;", 0);
    }

    public final Object invoke() {
        List<Integer> hiddenIndices;
        Text text;
        String str;
        String str2;
        List listSingletonList;
        C2121117St c2121117St = (C2121117St) ((02zp) this).receiver;
        c2121117St.getClass();
        if (!LiveMinusOneScreenTipsInFeedSetting.isPhase3TagsAndGuideEnabled()) {
            String str3 = c2121117St.LJIILL;
            if (str3.length() <= 0 || (listSingletonList = Collections.singletonList(str3)) == null) {
                listSingletonList = 03FD.INSTANCE;
            }
            return new 0nWg(listSingletonList, c2121117St.LJIILL.length() > 0 && c2121117St.LJIIIZ.isShown());
        }
        C2121017Ss c2121017Ss = c2121117St.LJIIL;
        if (c2121017Ss == null) {
            return new 0nWg(0);
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (Object obj : c2121017Ss.LJII) {
            if (((String) obj).length() > 0) {
                linkedHashSet.add(obj);
            }
        }
        Iterator<T> it2 = c2121017Ss.LJI.iterator();
        while (it2.hasNext()) {
            Text text2 = ((PublicAreaMessageCommon.CreatorSuccessInfo.TagItem) it2.next()).tagText;
            if (text2 != null && (str2 = text2.key) != null && str2.length() > 0) {
                linkedHashSet.add(str2);
            }
        }
        PublicAreaMessageCommon.CreatorSuccessInfo.Topic topic = c2121017Ss.LJIIJ;
        if (topic != null && (text = topic.topicText) != null && (str = text.key) != null && str.length() > 0) {
            linkedHashSet.add(str);
        }
        C2129417Vy c2129417Vy = c2121017Ss.LIZLLL;
        if (c2129417Vy == null || (hiddenIndices = c2129417Vy.getHiddenIndices()) == null) {
            hiddenIndices = 03FD.INSTANCE;
        }
        Set setLLILII = 03SI.LLILII(hiddenIndices);
        int i = 0;
        for (Object obj2 : c2121017Ss.LJFF) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            C17TB c17tb = (C17TB) obj2;
            if (!setLLILII.contains(Integer.valueOf(i)) && c17tb.LIZJ.length() > 0) {
                linkedHashSet.add(c17tb.LIZJ);
            }
            i = i2;
        }
        return new 0nWg(03SI.LLIIL(linkedHashSet), c2121017Ss.LJIIJ != null);
    }
}
