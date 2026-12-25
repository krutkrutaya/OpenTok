package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteList;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.upvote.util.RepostMobEvent$mobLeaveRepostVideo$1", f = "RepostMobEvent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Xlu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C99200Xlu extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C99200Xlu(Aweme aweme, String str, 03z4<? super C99200Xlu> r4) {
        super(2, r4);
        this.LL = aweme;
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C99200Xlu(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        List list;
        String uid;
        String uid2;
        02xm.LIZ("RepostMobEvent@22f7.mobLeaveRepostVideo$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        UpvoteList upvoteListLJII = 0875.LJII(this.LL.getAid());
        if (upvoteListLJII != null && (list = upvoteListLJII.upvotes) != null) {
            ArrayList arrayList = new ArrayList();
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                User user = ((UpvoteStruct) it2.next()).user;
                if (user != null && (uid2 = user.getUid()) != null) {
                    arrayList.add(uid2);
                }
            }
            String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 63);
            if (strLJJLIIIJLJLI != null && strLJJLIIIJLJLI.length() != 0) {
                Pair[] pairArr = new Pair[4];
                pairArr[0] = new Pair(this.LLJJIJI, "enter_from");
                String aid = this.LL.getAid();
                String str = "";
                if (aid == null) {
                    aid = "";
                }
                pairArr[1] = new Pair(aid, "group_id");
                User author = this.LL.getAuthor();
                if (author != null && (uid = author.getUid()) != null) {
                    str = uid;
                }
                pairArr[2] = new Pair(str, "author_id");
                pairArr[3] = new Pair(strLJJLIIIJLJLI, "repost_uid_str");
                047M.LJIJJ("leave_repost_video", pairArr);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("RepostMobEvent@22f7.mobLeaveRepostVideo$1");
                return unit;
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("RepostMobEvent@22f7.mobLeaveRepostVideo$1");
        return unit2;
    }
}
