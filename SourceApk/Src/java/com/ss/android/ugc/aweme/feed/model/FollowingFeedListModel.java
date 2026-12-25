package com.ss.android.ugc.aweme.feed.model;

import X.02xm;
import X.04kL;
import X.04oH;
import X.07Az;
import X.AbstractC320007bu;
import X.C03C7;
import X.C0mTU;
import X.C0mTV;
import X.C237703wg;
import android.os.Message;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.module.FollowingInterestFeedResponse;
import com.ss.android.ugc.aweme.framework.services.IRetrofitService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.governance.eventbus.IEvent;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.text.w;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class FollowingFeedListModel extends AbstractC320007bu<Aweme, FollowingInterestFeedResponse> {
    public final List<String> blueDotList;
    public int footerNextCursor;
    public boolean hasMoreFooter;
    public boolean hasMoreHeader;
    public int headerNextCursor;
    public final List<String> uidList;
    public String headerUid = _UrlKt.FRAGMENT_ENCODE_SET;
    public String footerUid = _UrlKt.FRAGMENT_ENCODE_SET;

    public FollowingFeedListModel(List<String> list, List<String> list2) {
        this.uidList = list;
        this.blueDotList = list2;
    }

    private final void loadList(final int i, final String str, final int i2) {
        int i3 = i2 == 3 ? 1 : 2;
        Iterator<String> it = this.uidList.iterator();
        int i4 = 0;
        while (true) {
            if (!it.hasNext()) {
                i4 = -1;
                break;
            } else if (w.LJIJJ(it.next(), str, true)) {
                break;
            } else {
                i4++;
            }
        }
        boolean z = i4 < this.blueDotList.size() && w.LJIJJ((String) ListProtector.get(this.blueDotList, i4), "true", true);
        C0mTU.LIZ.getClass();
        final boolean z2 = z;
        ((C0mTU) ((IRetrofitService) ServiceManager.get().getService(IRetrofitService.class)).createNewRetrofit(04kL.LIZJ).create(C0mTU.class)).LIZ(i, 8, str, i3, 2, z).LJLILLLLZI(C237703wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new C03C7() { // from class: com.ss.android.ugc.aweme.feed.model.FollowingFeedListModel.loadList.1
            public final void accept(FollowingInterestFeedResponse followingInterestFeedResponse) {
                boolean z3 = true;
                if (followingInterestFeedResponse.getCode() != 0) {
                    Message messageObtainMessage = FollowingFeedListModel.this.mHandler.obtainMessage(0);
                    messageObtainMessage.obj = new RuntimeException(followingInterestFeedResponse.getMsg());
                    FollowingFeedListModel.this.mHandler.sendMessage(messageObtainMessage);
                    FollowingFeedListModel.this.mIsNewDataEmpty = true;
                    return;
                }
                int i5 = i2;
                int i6 = -1;
                String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
                if (i5 == 1) {
                    List<String> list = FollowingFeedListModel.this.uidList;
                    String str3 = str;
                    Iterator<String> it2 = list.iterator();
                    int i7 = 0;
                    while (true) {
                        if (!it2.hasNext()) {
                            break;
                        }
                        if (w.LJIJJ(it2.next(), str3, true)) {
                            i6 = i7;
                            break;
                        }
                        i7++;
                    }
                    FollowingFeedListModel followingFeedListModel = FollowingFeedListModel.this;
                    followingFeedListModel.hasMoreHeader = true;
                    if (i6 == 0) {
                        followingFeedListModel.hasMoreHeader = false;
                    } else {
                        followingFeedListModel.headerUid = (String) ListProtector.get(followingFeedListModel.uidList, i6 - 1);
                        FollowingFeedListModel.this.headerNextCursor = 0;
                    }
                    FollowingFeedListModel.this.hasMoreFooter = true;
                    if (followingInterestFeedResponse.getHasMore()) {
                        FollowingFeedListModel followingFeedListModel2 = FollowingFeedListModel.this;
                        followingFeedListModel2.footerUid = str;
                        followingFeedListModel2.footerNextCursor = followingInterestFeedResponse.getNextCursor();
                    } else if (i6 == FollowingFeedListModel.this.uidList.size() - 1) {
                        FollowingFeedListModel.this.hasMoreFooter = false;
                    } else {
                        FollowingFeedListModel followingFeedListModel3 = FollowingFeedListModel.this;
                        followingFeedListModel3.footerUid = (String) ListProtector.get(followingFeedListModel3.uidList, i6 + 1);
                        FollowingFeedListModel.this.footerNextCursor = 0;
                    }
                    Map<String, String> map = C0mTV.LIZ;
                    String str4 = str;
                    String aid = ((Aweme) ListProtector.get(followingInterestFeedResponse.getAwemeList(), 0)).getAid();
                    if (aid == null) {
                        aid = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    map.put(str4, aid);
                    if (!followingInterestFeedResponse.getHasMore()) {
                        Map<String, String> map2 = C0mTV.LIZIZ;
                        String str5 = str;
                        String aid2 = ((Aweme) ListProtector.get(followingInterestFeedResponse.getAwemeList(), followingInterestFeedResponse.getAwemeList().size() - 1)).getAid();
                        if (aid2 != null) {
                            str2 = aid2;
                        }
                        map2.put(str5, str2);
                    }
                    if (z2) {
                        07Az.LIZ(new IEvent() { // from class: X.0mTW
                            public final /* synthetic */ IEvent post() {
                                07Az.LIZ(this);
                                return this;
                            }

                            public final /* synthetic */ IEvent postSticky() {
                                07Az.LIZIZ(this);
                                return this;
                            }
                        });
                    }
                } else if (i5 == 3) {
                    if (followingInterestFeedResponse.getHasMore()) {
                        FollowingFeedListModel followingFeedListModel4 = FollowingFeedListModel.this;
                        followingFeedListModel4.headerUid = str;
                        followingFeedListModel4.headerNextCursor = followingInterestFeedResponse.getNextCursor();
                    } else {
                        List<String> list2 = FollowingFeedListModel.this.uidList;
                        String str6 = str;
                        Iterator<String> it3 = list2.iterator();
                        int i8 = 0;
                        while (true) {
                            if (!it3.hasNext()) {
                                break;
                            }
                            if (w.LJIJJ(it3.next(), str6, true)) {
                                i6 = i8;
                                if (i8 == 0) {
                                    FollowingFeedListModel.this.hasMoreHeader = false;
                                }
                            } else {
                                i8++;
                            }
                        }
                        FollowingFeedListModel followingFeedListModel5 = FollowingFeedListModel.this;
                        followingFeedListModel5.headerUid = (String) ListProtector.get(followingFeedListModel5.uidList, i6 - 1);
                        FollowingFeedListModel.this.headerNextCursor = 0;
                    }
                    if (i == 0) {
                        Map<String, String> map3 = C0mTV.LIZIZ;
                        String str7 = str;
                        String aid3 = ((Aweme) ListProtector.get(followingInterestFeedResponse.getAwemeList(), followingInterestFeedResponse.getAwemeList().size() - 1)).getAid();
                        if (aid3 == null) {
                            aid3 = _UrlKt.FRAGMENT_ENCODE_SET;
                        }
                        map3.put(str7, aid3);
                    }
                    if (!followingInterestFeedResponse.getHasMore()) {
                        Map<String, String> map4 = C0mTV.LIZ;
                        String str8 = str;
                        String aid4 = ((Aweme) ListProtector.get(followingInterestFeedResponse.getAwemeList(), 0)).getAid();
                        if (aid4 != null) {
                            str2 = aid4;
                        }
                        map4.put(str8, str2);
                    }
                } else {
                    if (followingInterestFeedResponse.getHasMore()) {
                        FollowingFeedListModel followingFeedListModel6 = FollowingFeedListModel.this;
                        followingFeedListModel6.footerUid = str;
                        followingFeedListModel6.footerNextCursor = followingInterestFeedResponse.getNextCursor();
                    } else {
                        List<String> list3 = FollowingFeedListModel.this.uidList;
                        String str9 = str;
                        Iterator<String> it4 = list3.iterator();
                        int i9 = 0;
                        while (true) {
                            if (!it4.hasNext()) {
                                break;
                            }
                            if (w.LJIJJ(it4.next(), str9, true)) {
                                i6 = i9;
                                break;
                            }
                            i9++;
                        }
                        if (i6 == FollowingFeedListModel.this.uidList.size() - 1) {
                            FollowingFeedListModel.this.hasMoreFooter = false;
                        } else {
                            FollowingFeedListModel followingFeedListModel7 = FollowingFeedListModel.this;
                            followingFeedListModel7.footerUid = (String) ListProtector.get(followingFeedListModel7.uidList, i6 + 1);
                            FollowingFeedListModel.this.footerNextCursor = 0;
                        }
                    }
                    if (i == 0) {
                        Map<String, String> map5 = C0mTV.LIZ;
                        String str10 = str;
                        String aid5 = ((Aweme) ListProtector.get(followingInterestFeedResponse.getAwemeList(), 0)).getAid();
                        if (aid5 == null) {
                            aid5 = _UrlKt.FRAGMENT_ENCODE_SET;
                        }
                        map5.put(str10, aid5);
                    }
                    if (!followingInterestFeedResponse.getHasMore()) {
                        Map<String, String> map6 = C0mTV.LIZIZ;
                        String str11 = str;
                        String aid6 = ((Aweme) ListProtector.get(followingInterestFeedResponse.getAwemeList(), followingInterestFeedResponse.getAwemeList().size() - 1)).getAid();
                        if (aid6 != null) {
                            str2 = aid6;
                        }
                        map6.put(str11, str2);
                    }
                }
                FollowingFeedListModel followingFeedListModel8 = FollowingFeedListModel.this;
                List<Aweme> awemeList = followingInterestFeedResponse.getAwemeList();
                if (awemeList != null && !awemeList.isEmpty()) {
                    z3 = false;
                }
                followingFeedListModel8.mIsNewDataEmpty = z3;
                Message messageObtainMessage2 = FollowingFeedListModel.this.mHandler.obtainMessage(0);
                messageObtainMessage2.obj = followingInterestFeedResponse;
                FollowingFeedListModel.this.mHandler.sendMessage(messageObtainMessage2);
            }

            @Override // X.C03C7
            public /* bridge */ /* synthetic */ void accept(Object obj) {
                02xm.LIZ("FollowingFeedListModel@67b9.loadList$1");
                accept((FollowingInterestFeedResponse) obj);
                02xm.LIZIZ("FollowingFeedListModel@67b9.loadList$1");
            }
        }, new C03C7() { // from class: com.ss.android.ugc.aweme.feed.model.FollowingFeedListModel.loadList.2
            @Override // X.C03C7
            public /* bridge */ /* synthetic */ void accept(Object obj) {
                02xm.LIZ("FollowingFeedListModel@67b9.loadList$2");
                accept((Throwable) obj);
                02xm.LIZIZ("FollowingFeedListModel@67b9.loadList$2");
            }

            public final void accept(Throwable th) {
                Message messageObtainMessage = FollowingFeedListModel.this.mHandler.obtainMessage(0);
                messageObtainMessage.obj = new RuntimeException(th);
                FollowingFeedListModel.this.mHandler.sendMessage(messageObtainMessage);
            }
        });
    }

    @Override // X.C07ZW
    public boolean checkParams(Object... objArr) {
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC320007bu
    public List<Aweme> getItems() {
        FollowingInterestFeedResponse followingInterestFeedResponse = (FollowingInterestFeedResponse) this.mData;
        if (followingInterestFeedResponse != null) {
            return followingInterestFeedResponse.getAwemeList();
        }
        return null;
    }

    public final boolean isHasLatest() {
        return this.hasMoreHeader;
    }

    @Override // X.AbstractC320007bu
    public boolean isHasMore() {
        return this.hasMoreFooter;
    }

    @Override // X.AbstractC320007bu
    public void loadLatestList(Object... objArr) {
        if (this.hasMoreHeader) {
            loadList(this.headerNextCursor, this.headerUid, 3);
            return;
        }
        Message messageObtainMessage = this.mHandler.obtainMessage(0);
        messageObtainMessage.obj = new Exception() { // from class: X.0mRQ
        };
        this.mHandler.sendMessage(messageObtainMessage);
    }

    @Override // X.AbstractC320007bu
    public void loadMoreList(Object... objArr) {
        if (this.hasMoreFooter) {
            loadList(this.footerNextCursor, this.footerUid, 2);
        }
    }

    @Override // X.AbstractC320007bu
    public void refreshList(Object... objArr) {
        String str;
        Object obj = objArr[1];
        if (!(obj instanceof String) || (str = (String) obj) == null) {
            return;
        }
        loadList(0, str, 1);
    }
}
