package kotlin.jvm.internal;

import X.02LM;
import X.02y4;
import X.02zD;
import X.0305;
import X.03SI;
import X.047M;
import X.0AG4;
import X.0FnN;
import X.0Fni;
import X.1Kk6;
import X.C0Fu8;
import X.C1S0A;
import X.C1S3Y;
import X.C1S3Z;
import X.C316351Rzl;
import X.C46080Hn5;
import android.app.Activity;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.privacy.p;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacySettingsRestrictionItem;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class AwS4S1410000_40_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public String s0;
    public boolean z5;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS4S1410000_40_I1(VideoPublishEditModel videoPublishEditModel, 02LM r4, PrivacySettingsRestrictionItem privacySettingsRestrictionItem, boolean z, AwS530S0100000_40_I1 awS530S0100000_40_I1, int i) {
        super(0);
        this.$t = i;
        this.l1 = videoPublishEditModel;
        this.s0 = "video_edit_page";
        this.l2 = r4;
        this.l3 = privacySettingsRestrictionItem;
        this.z5 = z;
        this.l4 = awS530S0100000_40_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS4S1410000_40_I1(List list, List<Conversation> list2, C1S3Y c1s3y, C1S3Z c1s3z, String str, boolean z, 0Fni r9) {
        super(0);
        this.$t = r9;
        this.l1 = list;
        this.l2 = list2;
        this.l3 = c1s3y;
        this.s0 = c1s3z;
        this.z5 = str;
        this.l4 = z;
    }

    public static final Object invoke$0(AwS4S1410000_40_I1 awS4S1410000_40_I1) {
        0AG4 r2 = new 0AG4();
        VideoPublishEditModel videoPublishEditModel = (VideoPublishEditModel) awS4S1410000_40_I1.l1;
        r2.LJ("creation_id", videoPublishEditModel != null ? videoPublishEditModel.getCreationId() : "model is null");
        r2.LJ("enter_from", awS4S1410000_40_I1.s0);
        VideoPublishEditModel videoPublishEditModel2 = (VideoPublishEditModel) awS4S1410000_40_I1.l1;
        r2.LJ("shoot_way", videoPublishEditModel2 != null ? ((BaseShortVideoContext) videoPublishEditModel2).mShootWay : null);
        r2.LJ("to_status", "disabled");
        047M.LJIIZILJ("change_sticker_status", r2.LIZ);
        p.LJ((Activity) awS4S1410000_40_I1.l2, (VideoPublishEditModel) awS4S1410000_40_I1.l1, (PrivacySettingsRestrictionItem) awS4S1410000_40_I1.l3, (Function0) awS4S1410000_40_I1.l4, awS4S1410000_40_I1.z5);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS4S1410000_40_I1 awS4S1410000_40_I1) {
        List list = (List) awS4S1410000_40_I1.l1;
        C1S3Y c1s3y = (C1S3Y) awS4S1410000_40_I1.l2;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            c1s3y.getClass();
            C46080Hn5.LIZ.getClass();
            if (C46080Hn5.LIZ((Conversation) obj)) {
                arrayList.add(obj);
            }
        }
        C1S3Y c1s3y2 = (C1S3Y) awS4S1410000_40_I1.l2;
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Conversation conversation = (Conversation) it.next();
            c1s3y2.getClass();
            arrayList2.add(C1S3Y.LJ(conversation));
        }
        C1S3Y c1s3y3 = (C1S3Y) awS4S1410000_40_I1.l2;
        C1S3Z c1s3z = (C1S3Z) awS4S1410000_40_I1.l3;
        c1s3y3.getClass();
        List listLJJJLL = 03SI.LJJJLL(C1S3Y.LIZ(c1s3z).values());
        List listLJLJLLL = 03SI.LJLJLLL(arrayList2, listLJJJLL);
        CopyOnWriteArrayList<0FnN> copyOnWriteArrayList = ((C1S3Y) awS4S1410000_40_I1.l2).LJIIZILJ().get((C1S3Z) awS4S1410000_40_I1.l3);
        String str = ((C1S3Y) awS4S1410000_40_I1.l2).LIZLLL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("handleLoadedConversations, source: ");
        sbLIZ.append(awS4S1410000_40_I1.s0);
        sbLIZ.append(", hasMore: ");
        sbLIZ.append(awS4S1410000_40_I1.z5);
        sbLIZ.append(", pageKey: ");
        sbLIZ.append(((C1S3Z) awS4S1410000_40_I1.l3).LIZ);
        sbLIZ.append(", observerCount=");
        sbLIZ.append(copyOnWriteArrayList != null ? copyOnWriteArrayList.size() : -1);
        sbLIZ.append(", aggregationSize=");
        sbLIZ.append(((ArrayList) listLJJJLL).size());
        sbLIZ.append(", raw queried {");
        sbLIZ.append(1Kk6.LIZ((List) awS4S1410000_40_I1.l1, AFwS232S0000000_40_I1.get$arr$(516)));
        sbLIZ.append("}, filtered wrapper {");
        sbLIZ.append(1Kk6.LIZ(arrayList2, AFwS232S0000000_40_I1.get$arr$(517)));
        sbLIZ.append('}');
        1Kk6.LIZIZ(4, str, 02y4.LIZIZ(sbLIZ));
        if (Intrinsics.LJI(awS4S1410000_40_I1.s0, "MessageRequestListDataSource:batch_update_refresh") && !awS4S1410000_40_I1.z5 && C316351Rzl.LIZLLL(((C1S3Z) awS4S1410000_40_I1.l3).LIZ)) {
            C1S3Y.LJ = new C1S0A(((List) awS4S1410000_40_I1.l1).size(), arrayList2.size());
        }
        if (copyOnWriteArrayList != null) {
            C1S3Z c1s3z2 = (C1S3Z) awS4S1410000_40_I1.l3;
            boolean z = awS4S1410000_40_I1.z5;
            0Fni r2 = (0Fni) awS4S1410000_40_I1.l4;
            String str2 = awS4S1410000_40_I1.s0;
            Iterator<0FnN> it2 = copyOnWriteArrayList.iterator();
            while (it2.hasNext()) {
                it2.next().LIZIZ(c1s3z2.LIZ, listLJLJLLL, listLJLJLLL, new C0Fu8(z, r2, 4), false, true, str2);
            }
        }
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}
