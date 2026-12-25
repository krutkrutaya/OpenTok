package X;

import com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinListViewModel;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1H1R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final /* synthetic */ class C1H1R extends 03Js implements Function1<BulletinBaseItem, Boolean> {
    public C1H1R(BulletinListViewModel bulletinListViewModel) {
        super(1, bulletinListViewModel, BulletinListViewModel.class, "needSaveBulletinBaseItem", "needSaveBulletinBaseItem(Lcom/ss/android/ugc/aweme/inbox/bulletin/data/item/BulletinBaseItem;)Z", 0);
    }

    public final Object invoke(Object obj) {
        ((02zp) this).receiver.getClass();
        return Boolean.valueOf(BulletinListViewModel.rb3((BulletinBaseItem) obj));
    }
}
