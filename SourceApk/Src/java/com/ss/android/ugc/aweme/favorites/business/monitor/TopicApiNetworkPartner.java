package com.ss.android.ugc.aweme.favorites.business.monitor;

import X.02y4;
import X.050b;
import X.06GO;
import X.0Chr;
import X.0Chs;
import X.AnonymousClass0305;
import X.C02zF;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C7102097y;
import android.net.Uri;
import com.bytedance.frameworks.baselib.netx.partner.NetworkPartner;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.retrofit2.client.Request;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.topic.book.detail.api.BookDetailResp;
import com.ss.android.ugc.aweme.topic.book.detail.api.BookVideosResp;
import com.ss.android.ugc.aweme.topic.book.favorite.api.BookCollectionListResponse;
import com.ss.android.ugc.aweme.topic.common.model.TopicRawInfo;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class TopicApiNetworkPartner implements NetworkPartner.Bystander {
    public final C02zH LIZ = C02zF.LIZJ(new C7102097y());

    public final void LIZ(String str, 06GO<?> r7, Throwable th) {
        int errorCode;
        String errorMsg;
        if (r7 != null) {
            errorCode = r7.LIZ.LIZIZ;
        } else {
            if (th != null) {
                errorCode = th instanceof 0Chs ? ((0Chr) th).getErrorCode() : -1002;
                errorMsg = th instanceof 0Chs ? ((0Chs) th).getErrorMsg() : String.valueOf(th.getCause());
                050b r2 = (050b) this.LIZ.getValue();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("TopicApiNetworkPartner path: ");
                sbLIZ.append(str);
                sbLIZ.append(", statusCode: ");
                sbLIZ.append(errorCode);
                sbLIZ.append(", statusMsg: ");
                sbLIZ.append(errorMsg);
                r2.LJ(02y4.LIZIZ(sbLIZ));
            }
            errorCode = -1001;
        }
        errorMsg = "unknown";
        050b r22 = (050b) this.LIZ.getValue();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("TopicApiNetworkPartner path: ");
        sbLIZ2.append(str);
        sbLIZ2.append(", statusCode: ");
        sbLIZ2.append(errorCode);
        sbLIZ2.append(", statusMsg: ");
        sbLIZ2.append(errorMsg);
        r22.LJ(02y4.LIZIZ(sbLIZ2));
    }

    public final void LIZJ(06GO<?> r1) {
    }

    public final void LJ(Request request, 06GO<?> r22, Throwable th) {
        Object obj;
        ArrayList arrayList;
        Integer numValueOf;
        Integer numValueOf2;
        ArrayList arrayList2;
        if (r22 != null) {
            try {
                obj = r22.LIZIZ;
            } catch (Throwable th2) {
                th = th2;
                C030D.m2constructorimpl(new C030F(th));
                return;
            }
        } else {
            obj = null;
        }
        String path = request.getPath();
        if (path != null) {
            int iHashCode = path.hashCode();
            try {
                if (iHashCode != -568772806) {
                    if (iHashCode != 1174723766) {
                        if (iHashCode == 1743070870 && path.equals("/tiktok/topic/book/itemlist/v1/")) {
                            if (obj instanceof BookVideosResp) {
                                String str = ((BookVideosResp) obj).pageExtra;
                                List<Aweme> list = ((BookVideosResp) obj).awemeList;
                                boolean z = ((BookVideosResp) obj).hasMore;
                                if (list != null) {
                                    numValueOf2 = Integer.valueOf(list.size());
                                    arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
                                    Iterator<T> it = list.iterator();
                                    while (it.hasNext()) {
                                        arrayList2.add(((Aweme) it.next()).getAid());
                                    }
                                } else {
                                    numValueOf2 = null;
                                    arrayList2 = null;
                                }
                                Uri uri = UriProtector.parse(request.getUrl());
                                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "book_id");
                                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "count");
                                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "page_extra");
                                ((050b) this.LIZ.getValue()).LJ("TopicApiNetworkPartner path: " + path + ", statusCode: " + ((BookVideosResp) obj).status_code + ", statusMsg: " + ((BookVideosResp) obj).status_msg + ", logId: " + ((BookVideosResp) obj).extra.logid + ", req {bookId: " + strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter + ", count: " + strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 + ", pageExtra: " + strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 + "}, res {pageExtra: " + str + ", hasmore: " + z + ", length: " + numValueOf2 + ", archiveIDList: " + arrayList2 + AbstractJsonLexerKt.END_OBJ);
                            } else {
                                LIZ(path, r22, th);
                            }
                        }
                    } else if (path.equals("/tiktok/topic/book/detail/v1/")) {
                        if (obj instanceof BookDetailResp) {
                            boolean z2 = ((BookDetailResp) obj).isCollected;
                            String str2 = ((BookDetailResp) obj).detail.title;
                            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(request.getUrl()), "book_id");
                            050b r2 = (050b) this.LIZ.getValue();
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("TopicApiNetworkPartner path: ");
                            sbLIZ.append(path);
                            sbLIZ.append(", statusCode: ");
                            sbLIZ.append(((BookDetailResp) obj).status_code);
                            sbLIZ.append(", statusMsg: ");
                            sbLIZ.append(((BookDetailResp) obj).status_msg);
                            sbLIZ.append(", logId: ");
                            sbLIZ.append(((BookDetailResp) obj).extra.logid);
                            sbLIZ.append(", req {bookId: ");
                            sbLIZ.append(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4);
                            sbLIZ.append("}, res {title: ");
                            sbLIZ.append(str2);
                            sbLIZ.append(", isCollected: ");
                            sbLIZ.append(z2);
                            sbLIZ.append(AbstractJsonLexerKt.END_OBJ);
                            r2.LJ(02y4.LIZIZ(sbLIZ));
                        } else {
                            LIZ(path, r22, th);
                        }
                    }
                } else if (path.equals("/tiktok/topic/book/collections/v1/")) {
                    if (obj instanceof BookCollectionListResponse) {
                        long j = ((BookCollectionListResponse) obj).cursor;
                        List<TopicRawInfo> list2 = ((BookCollectionListResponse) obj).bookList;
                        boolean z3 = ((BookCollectionListResponse) obj).hasMore;
                        if (list2 != null) {
                            numValueOf = Integer.valueOf(list2.size());
                            arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list2, 10));
                            Iterator<T> it2 = list2.iterator();
                            while (it2.hasNext()) {
                                arrayList.add(((TopicRawInfo) it2.next()).id);
                            }
                        } else {
                            arrayList = null;
                            numValueOf = null;
                        }
                        Uri uri2 = UriProtector.parse(request.getUrl());
                        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter5 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri2, "cursor");
                        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter6 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri2, "count");
                        050b r23 = (050b) this.LIZ.getValue();
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("TopicApiNetworkPartner path: ");
                        sbLIZ2.append(path);
                        sbLIZ2.append(", statusCode: ");
                        sbLIZ2.append(((BookCollectionListResponse) obj).status_code);
                        sbLIZ2.append(", statusMsg: ");
                        sbLIZ2.append(((BookCollectionListResponse) obj).status_msg);
                        sbLIZ2.append(", logId: ");
                        sbLIZ2.append(((BookCollectionListResponse) obj).extra.logid);
                        sbLIZ2.append(", req {cursur: ");
                        sbLIZ2.append(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter5);
                        sbLIZ2.append(", count: ");
                        sbLIZ2.append(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter6);
                        sbLIZ2.append("}, res {cursur: ");
                        sbLIZ2.append(j);
                        sbLIZ2.append(", hasmore: ");
                        sbLIZ2.append(z3);
                        sbLIZ2.append(", length: ");
                        sbLIZ2.append(numValueOf);
                        sbLIZ2.append(", archiveIDList: ");
                        sbLIZ2.append(arrayList);
                        sbLIZ2.append(AbstractJsonLexerKt.END_OBJ);
                        r23.LJ(02y4.LIZIZ(sbLIZ2));
                    } else {
                        LIZ(path, r22, th);
                    }
                }
            } catch (Throwable th3) {
                th = th3;
                C030D.m2constructorimpl(new C030F(th));
                return;
            }
        }
        C030D.m2constructorimpl(Unit.LIZ);
    }

    public final void LJII(Request request) {
    }

    public final void LJIIJ(Request request) {
    }

    public final boolean enable() {
        return true;
    }

    public final void onException(Throwable th) {
    }
}
