package X;

import Y.AComparatorS28S0000000_25_I1;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.im.common.experiment.FakeMessageConfig;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0uua, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C198440uua {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(List list, C32220Eoa c32220Eoa, List list2, 0Bqm r11) {
        int i;
        String lastShowMessageUuid;
        Integer numLIZIZ;
        if (r11 == null) {
            return;
        }
        FakeMessageConfig.LIZ.getClass();
        int i2 = ((FakeMessageConfig.Config) FakeMessageConfig.LIZJ.getValue()).maxSearchIndex;
        AComparatorS28S0000000_25_I1 aComparatorS28S0000000_25_I1 = new AComparatorS28S0000000_25_I1(23);
        ArrayList arrayList = (ArrayList) list;
        int iMin = Math.min(i2, arrayList.size());
        0304.LJIILLIIL(arrayList.size(), 0, iMin);
        int i3 = iMin - 1;
        int i4 = 0;
        while (true) {
            if (i4 > i3) {
                i = -(i4 + 1);
                break;
            }
            i = (i4 + i3) >>> 1;
            int iCompare = aComparatorS28S0000000_25_I1.compare(ListProtector.get(list, i), c32220Eoa);
            if (iCompare < 0) {
                i4 = i + 1;
            } else if (iCompare <= 0) {
                break;
            } else {
                i3 = i - 1;
            }
        }
        if (i < 0) {
            i = (-i) - 1;
        }
        Conversation conversationLIZ = r11.LIZ(c32220Eoa.getConversationId());
        if (conversationLIZ == null) {
            return;
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : list) {
            if (!list2.contains(((C32220Eoa) obj).getUuid())) {
                arrayList2.add(obj);
            }
        }
        C32220Eoa c32220Eoa2 = (C32220Eoa) 03SI.LJJLIIIJ(0, arrayList2);
        String uuid = c32220Eoa2 != null ? c32220Eoa2.getUuid() : null;
        C32220Eoa lastShowMessage = conversationLIZ.getLastShowMessage();
        boolean z = (lastShowMessage != null && lastShowMessage.getMsgType() == 0JI3.MsgTypeHelloSticker.getValue()) || (lastShowMessageUuid = conversationLIZ.getLastShowMessageUuid()) == null || lastShowMessageUuid.length() == 0 || Intrinsics.LJI(lastShowMessageUuid, uuid);
        if (arrayList.size() == 0 || i != arrayList.size()) {
            if (i != 0 || z) {
                if (((Boolean) C198460uuc.LIZ.getValue()).booleanValue()) {
                    while (i < arrayList.size() && (numLIZIZ = 0HpZ.LIZIZ((C32220Eoa) ListProtector.get(list, i))) != null && numLIZIZ.intValue() == 2) {
                        i++;
                    }
                }
                ListProtector.add(list, i, c32220Eoa);
            }
        }
    }
}
