package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0uo4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final /* synthetic */ class C194400uo4 extends 03Js implements Function1<C220120voS, String> {
    public C194400uo4(Object obj) {
        super(1, obj, C223290vtZ.class, "searchSectionTitle", "searchSectionTitle(Lcom/ss/android/ugc/tiktok/im/contact/selector/api/poweritem/SelectorContactItem;)Ljava/lang/String;", 0);
    }

    public final Object invoke(Object obj) {
        IMUser iMUser;
        C220120voS c220120voS = (C220120voS) obj;
        ((02zp) this).receiver.getClass();
        Object obj2 = c220120voS.LLJJL.get("index_tag");
        if (Intrinsics.LJI(obj2, "friends")) {
            return 0Afp.LIZ.getString(2131837204);
        }
        if (Intrinsics.LJI(obj2, "suggested") || Intrinsics.LJI(obj2, "combined_suggested") || Intrinsics.LJI(obj2, "stick_to_top")) {
            return 0Afp.LIZ.getString(2131833253);
        }
        Object obj3 = c220120voS.LLJJL.get("contact");
        if ((obj3 instanceof IMUser) && (iMUser = (IMUser) obj3) != null) {
            C42030FAn c42030FAn = IMUser.Companion;
            int followStatus = iMUser.getFollowStatus();
            c42030FAn.getClass();
            if (C42030FAn.LIZLLL(followStatus)) {
                return 0Afp.LIZ.getString(2131837204);
            }
        }
        return 0Afp.LIZ.getString(2131833253);
    }
}
