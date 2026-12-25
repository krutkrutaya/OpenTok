package com.ss.android.ugc.aweme.topic.book;

import X.02LM;
import X.05XK;
import X.0CXQ;
import X.C03SI;
import X.C0mD8;
import X.C0mDE;
import X.C0mHM;
import X.C0mHY;
import X.C0mI6;
import X.C108500mGv;
import X.C108510mGw;
import X.InterfaceC136503gM;
import android.content.Context;
import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tiktok.sdk.powerviewpager.item.PowerViewPagerFragmentItem;
import com.ss.android.ugc.aweme.favorites.base.FavoriteTabItemV2;
import com.ss.android.ugc.aweme.favorites.business.monitor.TopicApiNetworkPartner;
import com.ss.android.ugc.aweme.topic.book.BookTokServiceImpl;
import com.ss.android.ugc.aweme.topic.book.detail.api.BookDetailApi;
import com.ss.android.ugc.aweme.topic.book.favorite.BookCollectionListPage;
import com.ss.android.ugc.aweme.topic.common.model.TopicRawInfo;
import java.util.List;
import org.greenrobot.eventbus.ThreadMode;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class BookTokServiceImpl implements IBookTokService<C108500mGv, C108510mGw, C0mHY, C0mI6> {

    /* loaded from: D:\OpenTok\work\dex\classes23.dex */
    public static final class BookCollectionListPageFragmentData extends PowerViewPagerFragmentItem<BookCollectionListPage> {
        public static final Parcelable.Creator<BookCollectionListPageFragmentData> CREATOR = new Parcelable.Creator<BookCollectionListPageFragmentData>() { // from class: X.0mDB
            @Override // android.os.Parcelable.Creator
            public final BookTokServiceImpl.BookCollectionListPageFragmentData createFromParcel(Parcel parcel) {
                parcel.readInt();
                return new BookTokServiceImpl.BookCollectionListPageFragmentData();
            }

            @Override // android.os.Parcelable.Creator
            public final BookTokServiceImpl.BookCollectionListPageFragmentData[] newArray(int i) {
                return new BookTokServiceImpl.BookCollectionListPageFragmentData[i];
            }
        };

        public final int describeContents() {
            return 0;
        }

        public final void writeToParcel(Parcel parcel, int i) {
            parcel.writeInt(1);
        }
    }

    @Override // com.ss.android.ugc.aweme.topic.book.IBookTokService
    public final TopicApiNetworkPartner LIZ() {
        return new TopicApiNetworkPartner();
    }

    @Override // com.ss.android.ugc.aweme.topic.book.IBookTokService
    public final InterfaceC136503gM<0CXQ<C108510mGw>> LIZIZ(String str) {
        BookDetailApi.LIZ.getClass();
        return C0mHM.LIZIZ(str);
    }

    @Override // com.ss.android.ugc.aweme.topic.book.IBookTokService
    public final InterfaceC136503gM<0CXQ<C108500mGv>> LIZJ(String str) {
        BookDetailApi.LIZ.getClass();
        return C0mHM.LIZ(str);
    }

    @Override // com.ss.android.ugc.aweme.topic.book.IBookTokService
    public final boolean LIZLLL(int i, 02LM r14, List list) {
        if (list.size() >= 5) {
            05XK r4 = new 05XK(r14);
            r4.LJIIL(r14.getResources().getQuantityString(2131755161, 5, 5));
            r4.LJIILIIL();
            return false;
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(r14, "//topic/book/search");
        smartRouteBuildRoute.withParam("selected_book_max_count", Math.min((10 - i) + list.size(), 5));
        smartRouteBuildRoute.withParam("selected_book_ids", C03SI.LJJLIIIJLJLI(list, ",", null, null, 0, null, null, 62));
        smartRouteBuildRoute.open();
        return true;
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0mD8] */
    @Override // com.ss.android.ugc.aweme.topic.book.IBookTokService
    public final C0mD8 LJ(final Context context) {
        if (m.LJIIIZ().LIZJ(31744, "display_booktok_favorate_tab", true, false)) {
            return new C0mDE(context) { // from class: X.0mD8
                public final FavoriteTabItemV2 LLJJIJI;

                {
                    this.LLJJIJI = new FavoriteTabItemV2(new BookTokServiceImpl.BookCollectionListPageFragmentData(), context.getString(2131828665), "books", "books");
                }

                @Override // X.C0mDE
                public final FavoriteTabItemV2 LIZ() {
                    return this.LLJJIJI;
                }

                @04TG(threadMode = ThreadMode.MAIN)
                public final void onCollectBookEvent(C0lN0 c0lN0) {
                    TopicRawInfo topicRawInfo = c0lN0.LIZ;
                    if (topicRawInfo != null) {
                        Integer num = topicRawInfo.type;
                        int type = EnumC108560mHb.BOOK.getType();
                        if (num != null && num.intValue() == type && c0lN0.LIZIZ) {
                            C0mDE.LIZLLL(this.LL, 1);
                            return;
                        }
                    }
                    C0mDE.LIZIZ(this.LL);
                }
            };
        }
        return null;
    }
}
