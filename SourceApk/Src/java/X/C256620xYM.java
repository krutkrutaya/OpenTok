package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.creative.model.MicroAppModel;
import com.ss.android.ugc.aweme.discover.model.TaskMentionedUser;
import com.ss.android.ugc.aweme.shortvideo.model.AVTextExtraStructHelper;
import com.tt.appbrandimpl.PublishExtra;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* renamed from: X.0xYM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C256620xYM {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(MicroAppModel microAppModel, StringBuilder sb, List list) {
        PublishExtra publishExtra;
        List<TaskMentionedUser> list2;
        int iIndexOf;
        if (microAppModel == null || !(!TextUtils.isEmpty(microAppModel.extra)) || (publishExtra = (PublishExtra) GsonProtectorUtils.fromJson(04Lo.LIZ().getGson(), microAppModel.extra, PublishExtra.class)) == null) {
            return;
        }
        List<String> list3 = publishExtra.hashTagList;
        if (list3 != null && (!list3.isEmpty())) {
            for (String str : list3) {
                sb.append("#");
                sb.append(str);
                sb.append(" ");
            }
        }
        String str2 = publishExtra.videoTitle;
        if (str2 == null || (list2 = publishExtra.userList) == null || !(!list2.isEmpty())) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (TaskMentionedUser taskMentionedUser : list2) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append('@');
            sbLIZ.append(taskMentionedUser.getNickname());
            arrayList.add(02y4.LIZIZ(sbLIZ));
        }
        String[] strArr = (String[]) arrayList.toArray(new String[0]);
        Object[] objArrCopyOf = Arrays.copyOf(strArr, strArr.length);
        sb.append(00fM.k4(str2, Arrays.copyOf(objArrCopyOf, objArrCopyOf.length)));
        for (TaskMentionedUser taskMentionedUser2 : list2) {
            String nickname = taskMentionedUser2.getNickname();
            if (nickname == null) {
                nickname = "";
            }
            if (nickname.length() != 0 && (iIndexOf = sb.indexOf(nickname)) != -1) {
                int i = iIndexOf - 1;
                ((ArrayList) list).add(AVTextExtraStructHelper.createAtStruct(i, i + 1 + nickname.length(), taskMentionedUser2.getUserId(), taskMentionedUser2.getSecUid()));
            }
        }
    }
}
