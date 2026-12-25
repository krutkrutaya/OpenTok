package X;

import com.ss.android.ugc.aweme.creative.model.common.InputBlock;
import com.ss.android.ugc.aweme.creative.model.common.MentionDataItem;
import com.ss.android.ugc.aweme.theater.model.WritableAITheaterGenerationModel;
import com.ss.android.ugc.aweme.theater.service.AITheaterProfileService;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1UUK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UUK {
    public static final List<InputBlock> LIZ(List<InputBlock> list, 0diU r21, String str) {
        String str2;
        MentionDataItem mentionDataItem;
        if (r21 != null && (str2 = r21.LIZ) != null) {
            boolean z = false;
            if (str2.length() <= 0 || list.isEmpty()) {
                return list;
            }
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            for (InputBlock inputBlockLIZ : list) {
                if (Intrinsics.LJI(inputBlockLIZ.type, "mention") && (mentionDataItem = inputBlockLIZ.userItem) != null && LIZJ(str, mentionDataItem)) {
                    Integer num = r21.LIZIZ;
                    if (num == null) {
                        num = mentionDataItem.cameoFilter;
                    }
                    String str3 = mentionDataItem.relationType;
                    if (str3 == null) {
                        str3 = "MySelf";
                    }
                    inputBlockLIZ = InputBlock.LIZ(inputBlockLIZ, null, MentionDataItem.LIZIZ(mentionDataItem, null, str2, str3, null, null, null, num, null, false, null, null, false, 4192159), null, null, null, false, false, null, 8187);
                    z = true;
                }
                arrayList.add(inputBlockLIZ);
            }
            return !z ? list : arrayList;
        }
        return list;
    }

    public static void LIZIZ(WritableAITheaterGenerationModel writableAITheaterGenerationModel) {
        0diU r2 = LIZLLL();
        String currentUserID = C037104Lo.LIZ().getAccountService().getCurrentUserID();
        List<InputBlock> list = writableAITheaterGenerationModel.promptBlocks;
        List<InputBlock> listLIZ = LIZ(list, r2, currentUserID);
        if (listLIZ != list) {
            writableAITheaterGenerationModel.promptBlocks = listLIZ;
        }
    }

    public static final boolean LIZJ(String str, MentionDataItem mentionDataItem) {
        String str2 = mentionDataItem.cameoId;
        if ((str2 != null && str2.length() != 0) || mentionDataItem.cameoDeleted || mentionDataItem.LJFF()) {
            return false;
        }
        return mentionDataItem.LIZJ(str);
    }

    public static final 0diU LIZLLL() {
        0U5f r3;
        0U4F r0;
        AITheaterProfileService.LIZ.getClass();
        AITheaterProfileService aITheaterProfileServiceLIZ = 0Kwv.LIZ();
        0U2E r32 = (aITheaterProfileServiceLIZ == null || (r0 = aITheaterProfileServiceLIZ.Jm()) == null) ? null : r0.LJIIL();
        if (!(r32 instanceof 0U5f) || (r3 = (0U5f) r32) == null) {
            return null;
        }
        String str = r3.LIZ;
        if (str.length() > 0) {
            return new 0diU(str, r3.LJFF);
        }
        return null;
    }
}
