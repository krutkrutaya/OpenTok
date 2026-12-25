package com.ss.android.ugc.aweme.notification.model;

import X.0305;
import X.030D;
import X.030F;
import X.03K8;
import X.03S3;
import X.03SA;
import X.03SI;
import X.03T9;
import X.04q1;
import X.07ZW;
import X.07bu;
import X.09Wo;
import X.0Bhu;
import X.0Chs;
import X.1Gpf;
import X.C066E;
import X.C1MMN;
import X.C1MMR;
import X.InterfaceC233106mP;
import android.os.Message;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BaseNotice;
import com.ss.android.ugc.aweme.notice.repo.list.bean.GeneralTemplateNotice;
import com.ss.android.ugc.aweme.notice.repo.list.bean.MessageItem;
import com.ss.android.ugc.aweme.notice.repo.list.bean.MessageResponse;
import com.ss.android.ugc.aweme.notice.repo.list.bean.MusNotice;
import com.ss.android.ugc.aweme.notice.repo.list.bean.NoticeCombineDatas;
import com.ss.android.ugc.aweme.notice.repo.list.bean.NoticeItems;
import com.ss.android.ugc.aweme.notice.repo.list.bean.NoticeListsResponse;
import com.ss.android.ugc.aweme.notice.repo.list.bean.UnsubscribeSettingMetadata;
import com.ss.android.ugc.aweme.notification.bean.LiveNoticeMessageResponse;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Comparator;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.AwS558S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

@InterfaceC233106mP
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class MusNewNotificationModel extends 07bu<MusNotice, MessageResponse> {
    public static final int $stable = 8;
    public final List<NoticeItems> collapseNotices;
    public int currentType;
    public String lastGroupApiLogId;
    public final MutableLiveData<NoticeCombineDatas> liveData;
    public final Map<Integer, List<MusNotice>> mDataMap;
    public boolean mHasMore;
    public long mLastReadTime;
    public long mMaxTime;
    public long mMinTime;
    public int mTotal;
    public UnsubscribeSettingMetadata unsubscribeSetting;
    public final MutableLiveData<LiveNoticeMessageResponse> updateLiveData;

    public MusNewNotificationModel() {
        int i = 0Bhu.LIZ;
        this.currentType = 0Bhu.LIZJ;
        this.mDataMap = new LinkedHashMap();
        this.liveData = new MutableLiveData<>();
        this.updateLiveData = new MutableLiveData<>();
        this.collapseNotices = new ArrayList();
    }

    private final void handleCombineData(int i, NoticeItems noticeItems, List<MusNotice> list) {
        BaseNotice baseNotice;
        BaseNotice baseNotice2;
        if (noticeItems == null || !noticeItems.hasMore) {
            for (NoticeItems noticeItems2 : this.collapseNotices) {
                List list2 = noticeItems2.items;
                if (list2 != null && (baseNotice = (BaseNotice) 03SI.LJJLIIIIJ(list2)) != null) {
                    list.add(baseNotice);
                    baseNotice.noticeListType = noticeItems2.listType;
                    GeneralTemplateNotice generalTemplateNotice = baseNotice.templateNotice;
                    if (generalTemplateNotice != null) {
                        generalTemplateNotice.LIZ = noticeItems2.group;
                    }
                }
            }
            this.collapseNotices.clear();
            return;
        }
        Iterator<NoticeItems> it = this.collapseNotices.iterator();
        while (it.hasNext()) {
            NoticeItems next = it.next();
            List list3 = next.items;
            if (list3 != null && (baseNotice2 = (BaseNotice) 03SI.LJJLIIIIJ(list3)) != null && (baseNotice2.createTime >= noticeItems.maxTime || (next.listType == 2 && !baseNotice2.hasRead))) {
                list.add(baseNotice2);
                baseNotice2.noticeListType = next.listType;
                GeneralTemplateNotice generalTemplateNotice2 = baseNotice2.templateNotice;
                if (generalTemplateNotice2 != null) {
                    generalTemplateNotice2.LIZ = next.group;
                }
                it.remove();
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final void handleCombineResponse(Message message) {
        List notices;
        if (message != null && (HandlerHook.getMessageObj(message.obj) instanceof NoticeListsResponse)) {
            NoticeListsResponse noticeListsResponse = (NoticeListsResponse) HandlerHook.getMessageObj(message.obj);
            List<NoticeItems> list = this.collapseNotices;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(Integer.valueOf(((NoticeItems) it.next()).group));
            }
            ArrayList arrayList2 = new ArrayList(arrayList);
            List collapseNotices = noticeListsResponse.getCollapseNotices();
            if (collapseNotices != null) {
                ArrayList arrayList3 = new ArrayList();
                for (Object obj : collapseNotices) {
                    if (!arrayList2.contains(Integer.valueOf(((NoticeItems) obj).group))) {
                        arrayList3.add(obj);
                    }
                }
                this.collapseNotices.addAll(arrayList3);
                ArrayList arrayList4 = new ArrayList(0305.LJIJJ(arrayList3, 10));
                Iterator it2 = arrayList3.iterator();
                while (it2.hasNext()) {
                    arrayList4.add(Integer.valueOf(((NoticeItems) it2.next()).group));
                }
                arrayList2.addAll(arrayList4);
            }
            int i = message.what;
            int i2 = 0Bhu.LIZ;
            NoticeItems noticeItems = null;
            if (i == 0Bhu.LIZJ) {
                if (((07bu) this).mListQueryType == 1 && (notices = noticeListsResponse.getNotices()) != null) {
                    ArrayList arrayList5 = new ArrayList();
                    for (Object obj2 : notices) {
                        int i3 = ((NoticeItems) obj2).group;
                        int i4 = 0Bhu.LIZ;
                        if (i3 != 0Bhu.LIZJ) {
                            arrayList5.add(obj2);
                        }
                    }
                    ArrayList arrayList6 = new ArrayList();
                    Iterator it3 = arrayList5.iterator();
                    while (it3.hasNext()) {
                        Object next = it3.next();
                        if (!arrayList2.contains(Integer.valueOf(((NoticeItems) next).group))) {
                            arrayList6.add(next);
                        }
                    }
                    this.collapseNotices.addAll(arrayList6);
                }
                List notices2 = noticeListsResponse.getNotices();
                if (notices2 != null) {
                    Iterator it4 = notices2.iterator();
                    while (true) {
                        if (!it4.hasNext()) {
                            break;
                        }
                        Object next2 = it4.next();
                        if (((NoticeItems) next2).group == message.what) {
                            noticeItems = next2;
                            break;
                        }
                    }
                    noticeItems = noticeItems;
                }
            } else {
                List notices3 = noticeListsResponse.getNotices();
                if (notices3 != null) {
                    Iterator it5 = notices3.iterator();
                    while (true) {
                        if (!it5.hasNext()) {
                            break;
                        }
                        Object next3 = it5.next();
                        if (((NoticeItems) next3).group == message.what) {
                            noticeItems = next3;
                            break;
                        }
                    }
                    noticeItems = noticeItems;
                }
            }
            message.obj = new MessageResponse(new MessageItem(noticeItems), noticeListsResponse.getLobPb());
            this.unsubscribeSetting = noticeListsResponse.getUnsubscribeSetting();
        }
    }

    private final void handleExtractLogId(Message message) {
        this.lastGroupApiLogId = null;
        try {
            this.lastGroupApiLogId = ((BaseResponse) HandlerHook.getMessageObj(message.obj)).extra.logid;
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        try {
            this.lastGroupApiLogId = ((BaseResponse) ((0Chs) HandlerHook.getMessageObj(message.obj)).getRawResponse()).extra.logid;
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th2) {
            030D.constructor-impl(new 030F(th2));
        }
    }

    private final void sortByTime(List<MusNotice> list) {
        if (03SA.LIZIZ(list)) {
            return;
        }
        03S3.LJJ(new Comparator() { // from class: com.ss.android.ugc.aweme.notification.model.MusNewNotificationModel.sortByTime.1
            @Override // java.util.Comparator
            public final int compare(MusNotice musNotice, MusNotice musNotice2) {
                long j = ((BaseNotice) musNotice2).createTime - ((BaseNotice) musNotice).createTime;
                if (j > 0) {
                    return 1;
                }
                return j < 0 ? -1 : 0;
            }
        }, list);
    }

    @InterfaceC233106mP
    private final void tryChangePositionForce(int i) {
        List<MusNotice> itemsFromGroup;
        Object next;
        int i2 = 0Bhu.LIZ;
        if (i != 0Bhu.LIZJ || (itemsFromGroup = getItemsFromGroup(i)) == null || itemsFromGroup.isEmpty()) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        09Wo it = 03K8.LJIIJJI(itemsFromGroup.size() - 1, 0).iterator();
        while (it.hasNext()) {
            int iNextInt = it.nextInt();
            if (((BaseNotice) ListProtector.get(itemsFromGroup, iNextInt)).needForceInsert()) {
                arrayList.add(ListProtector.get(itemsFromGroup, iNextInt));
                ListProtector.remove(itemsFromGroup, iNextInt);
            }
        }
        if (arrayList.size() > 1) {
            03S3.LJJ(new Comparator() { // from class: com.ss.android.ugc.aweme.notification.model.MusNewNotificationModel$tryChangePositionForce$$inlined$sortBy$1
                @Override // java.util.Comparator
                public final int compare(T t, T t2) {
                    return 04q1.LIZIZ(Integer.valueOf(((BaseNotice) t).lowestPosition), Integer.valueOf(((BaseNotice) t2).lowestPosition));
                }
            }, arrayList);
        }
        09Wo it2 = 03K8.LJIIZILJ(0, arrayList.size()).iterator();
        while (it2.hasNext()) {
            BaseNotice baseNotice = (BaseNotice) ListProtector.get(arrayList, it2.nextInt());
            int iMin = Math.min(baseNotice.lowestPosition - 1, itemsFromGroup.size());
            Iterator it3 = 03K8.LJIIZILJ(0, iMin).iterator();
            while (true) {
                if (!it3.hasNext()) {
                    next = null;
                    break;
                }
                next = it3.next();
                int iIntValue = ((Number) next).intValue();
                if (((BaseNotice) ListProtector.get(itemsFromGroup, iIntValue)).lowestPosition == 0 && ((BaseNotice) ListProtector.get(itemsFromGroup, iIntValue)).createTime < baseNotice.createTime) {
                    break;
                }
            }
            Integer num = (Integer) next;
            if (num != null) {
                iMin = num.intValue();
            }
            ListProtector.add(itemsFromGroup, iMin, baseNotice);
        }
    }

    public boolean checkParams(Object... objArr) {
        return objArr.length <= 6;
    }

    public List<MusNotice> getItems() {
        return getItemsFromGroup(this.currentType);
    }

    public final List<MusNotice> getItemsFromGroup(int i) {
        List<MusNotice> list = this.mDataMap.get(Integer.valueOf(i));
        if (list != null) {
            return list;
        }
        ArrayList arrayList = new ArrayList();
        this.mDataMap.put(Integer.valueOf(i), arrayList);
        return arrayList;
    }

    public final String getLastGroupApiLogId() {
        return this.lastGroupApiLogId;
    }

    public final MutableLiveData<NoticeCombineDatas> getLiveData() {
        return this.liveData;
    }

    public final int getTotal() {
        return this.mTotal;
    }

    public final UnsubscribeSettingMetadata getUnsubscribeSetting() {
        return this.unsubscribeSetting;
    }

    public final MutableLiveData<LiveNoticeMessageResponse> getUpdateLiveData() {
        return this.updateLiveData;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void handleData(MessageResponse messageResponse, int i, boolean z) {
        String imprId;
        String str;
        LogPbBean mLogPbBean;
        MessageItem item;
        NoticeItems noticeItems;
        List list;
        NoticeItems noticeItems2;
        NoticeItems noticeItems3;
        LogPbBean mLogPbBean2;
        MessageItem item2;
        NoticeItems noticeItems4;
        List list2;
        NoticeItems noticeItems5;
        NoticeItems noticeItems6;
        NoticeItems noticeItems7;
        LogPbBean mLogPbBean3;
        if (messageResponse == null || ((BaseResponse) messageResponse).status_code != 0) {
            if (messageResponse == null || (mLogPbBean = messageResponse.getMLogPbBean()) == null) {
                imprId = null;
                if (messageResponse == null) {
                    str = null;
                }
                1Gpf.LIZ(i, imprId, str);
            } else {
                imprId = mLogPbBean.getImprId();
            }
            str = ((BaseResponse) messageResponse).status_msg;
            1Gpf.LIZ(i, imprId, str);
        }
        if (messageResponse == null) {
            List<NoticeItems> list3 = this.collapseNotices;
            if (list3 == null || list3.isEmpty()) {
                ((07bu) this).mIsNewDataEmpty = true;
                return;
            }
            item = null;
        } else {
            item = messageResponse.getItem();
        }
        List<NoticeItems> list4 = this.collapseNotices;
        boolean z2 = (list4 == null || list4.isEmpty()) && (item == null || (noticeItems = item.notices) == null || (list = noticeItems.items) == null || list.isEmpty());
        ((07bu) this).mIsNewDataEmpty = z2;
        int i2 = ((07bu) this).mListQueryType;
        if (i2 == 1) {
            if (z2) {
                if (item != null && (noticeItems7 = item.notices) != null && noticeItems7.hasMore) {
                    if (messageResponse != null && (mLogPbBean3 = messageResponse.getMLogPbBean()) != null) {
                        imprId = mLogPbBean3.getImprId();
                    }
                    1Gpf.LIZ(i, imprId, "hasMore = true but data is Empty");
                }
                getItemsFromGroup(i).clear();
                return;
            }
            List<MusNotice> itemsFromGroup = getItemsFromGroup(i);
            this.mLastReadTime = (item == null || (noticeItems6 = item.notices) == null) ? 0L : noticeItems6.lastReadTime;
            itemsFromGroup.clear();
            handleCombineData(i, item != null ? item.notices : null, itemsFromGroup);
            if (item != null && (noticeItems5 = item.notices) != null) {
                Iterator it = getItems().iterator();
                while (it.hasNext()) {
                    ((BaseNotice) it.next()).lastReadTime = this.mLastReadTime;
                }
                if (z) {
                    this.mHasMore = noticeItems5.hasMore;
                    this.mMaxTime = noticeItems5.maxTime;
                    this.mMinTime = noticeItems5.minTime;
                    this.mTotal = noticeItems5.total;
                }
                Collection<? extends MusNotice> collection = noticeItems5.items;
                if (collection != null) {
                    itemsFromGroup.addAll(collection);
                }
            }
            Iterator<T> it2 = itemsFromGroup.iterator();
            while (it2.hasNext()) {
                ((BaseNotice) it2.next()).lastReadTime = this.mLastReadTime;
            }
        } else if (i2 == 4) {
            if (z2) {
                if (item != null && (noticeItems3 = item.notices) != null && noticeItems3.hasMore) {
                    if (messageResponse != null && (mLogPbBean2 = messageResponse.getMLogPbBean()) != null) {
                        imprId = mLogPbBean2.getImprId();
                    }
                    1Gpf.LIZ(i, imprId, "hasMore = true but data is Empty");
                }
                if (z) {
                    this.mHasMore = false;
                    return;
                }
                return;
            }
            List<MusNotice> itemsFromGroup2 = getItemsFromGroup(i);
            handleCombineData(i, item != null ? item.notices : null, itemsFromGroup2);
            if (item != null && (noticeItems2 = item.notices) != null) {
                if (z) {
                    this.mHasMore = noticeItems2.hasMore;
                    this.mMaxTime = noticeItems2.maxTime;
                    this.mMinTime = noticeItems2.minTime;
                    this.mTotal = noticeItems2.total;
                }
                Iterator it3 = getItems().iterator();
                while (it3.hasNext()) {
                    ((BaseNotice) it3.next()).lastReadTime = this.mLastReadTime;
                }
                List list5 = noticeItems2.items;
                if (list5 != null) {
                    if (i == 0Bhu.LIZJ) {
                        ArrayList arrayList = new ArrayList();
                        for (Object obj : list5) {
                            BaseNotice baseNotice = (BaseNotice) obj;
                            if (!(itemsFromGroup2 instanceof Collection) || !itemsFromGroup2.isEmpty()) {
                                Iterator it4 = itemsFromGroup2.iterator();
                                while (it4.hasNext()) {
                                    if (Intrinsics.LJI(((BaseNotice) it4.next()).nid, baseNotice.nid)) {
                                        break;
                                    }
                                }
                            }
                            arrayList.add(obj);
                        }
                        Iterator it5 = arrayList.iterator();
                        while (it5.hasNext()) {
                            BaseNotice baseNotice2 = (BaseNotice) it5.next();
                            int i3 = baseNotice2.type;
                            if (i3 == 1 || i3 == 2) {
                                Iterator it6 = itemsFromGroup2.iterator();
                                while (true) {
                                    if (it6.hasNext()) {
                                        if (baseNotice2.type == ((BaseNotice) it6.next()).type) {
                                            break;
                                        }
                                    } else {
                                        itemsFromGroup2.add(baseNotice2);
                                        break;
                                    }
                                }
                            } else {
                                itemsFromGroup2.add(baseNotice2);
                            }
                        }
                    } else {
                        ArrayList arrayList2 = new ArrayList();
                        for (Object obj2 : list5) {
                            BaseNotice baseNotice3 = (BaseNotice) obj2;
                            if (!(itemsFromGroup2 instanceof Collection) || !itemsFromGroup2.isEmpty()) {
                                Iterator it7 = itemsFromGroup2.iterator();
                                while (it7.hasNext()) {
                                    if (Intrinsics.LJI(((BaseNotice) it7.next()).nid, baseNotice3.nid)) {
                                        break;
                                    }
                                }
                            }
                            arrayList2.add(obj2);
                        }
                        Iterator it8 = arrayList2.iterator();
                        while (it8.hasNext()) {
                            itemsFromGroup2.add(it8.next());
                        }
                    }
                }
            }
        }
        if (messageResponse != null && (item2 = messageResponse.getItem()) != null && (noticeItems4 = item2.notices) != null && (list2 = noticeItems4.items) != null) {
            Iterator it9 = list2.iterator();
            while (it9.hasNext()) {
                ((BaseNotice) it9.next()).logPbBean = messageResponse.getMLogPbBean();
            }
        }
        sortByTime(getItemsFromGroup(i));
    }

    public void handleMsg(Message message) throws JSONException {
        ((07ZW) this).mIsLoading = false;
        if (message == null) {
            return;
        }
        Object messageObj = HandlerHook.getMessageObj(message.obj);
        AwS558S0100000_37_I1 awS558S0100000_37_I1 = new AwS558S0100000_37_I1(messageObj instanceof BaseResponse ? (BaseResponse) messageObj : null, 424);
        C1MMR c1mmr = C1MMN.LIZ;
        if (c1mmr != null) {
            awS558S0100000_37_I1.invoke(c1mmr);
        }
        handleExtractLogId(message);
        if (HandlerHook.getMessageObj(message.obj) instanceof Exception) {
            HandlerHook.getMessageObj(message.obj);
            List list = ((07ZW) this).mNotifyListeners;
            if (list != null) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    ((C066E) it.next()).onFailed((Exception) HandlerHook.getMessageObj(message.obj));
                }
            }
            1Gpf.LIZ(message.what, (String) null, HandlerHook.getMessageObj(message.obj).toString());
            return;
        }
        int i = message.what;
        Long l = 1Gpf.LIZ;
        if (l != null) {
            long jCurrentTimeMillis = System.currentTimeMillis() - l.longValue();
            Integer numValueOf = Integer.valueOf(i);
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("notice_duration_type", "notice_type_list_net");
            jSONObject.put("notice_duration", jCurrentTimeMillis);
            if (numValueOf != null) {
                jSONObject.put("notice_group", numValueOf.intValue());
            }
            03T9.LJI("notice_monitor_list_duration", (JSONObject) null, (JSONObject) null, jSONObject);
        }
        1Gpf.LIZ = null;
        handleCombineResponse(message);
        if (HandlerHook.getMessageObj(message.obj) instanceof MessageResponse) {
            if (message.what != this.currentType) {
                handleData((MessageResponse) HandlerHook.getMessageObj(message.obj), message.what, false);
                return;
            }
            handleData((MessageResponse) HandlerHook.getMessageObj(message.obj), message.what, true);
            List list2 = ((07ZW) this).mNotifyListeners;
            if (list2 != null) {
                Iterator it2 = list2.iterator();
                while (it2.hasNext()) {
                    ((C066E) it2.next()).onSuccess();
                }
                return;
            }
            return;
        }
        List<C066E> list3 = ((07ZW) this).mNotifyListeners;
        if (list3 != null) {
            for (C066E c066e : list3) {
                Object messageObj2 = HandlerHook.getMessageObj(message.obj);
                c066e.onFailed(messageObj2 instanceof Exception ? (Exception) messageObj2 : null);
            }
        }
        int i2 = message.what;
        Object messageObj3 = HandlerHook.getMessageObj(message.obj);
        1Gpf.LIZ(i2, (String) null, messageObj3 != null ? messageObj3.toString() : null);
    }

    public boolean isHasMore() {
        return this.mHasMore;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x007f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void loadMoreList(java.lang.Object... r19) {
        /*
            r18 = this;
            long r0 = java.lang.System.currentTimeMillis()
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            X.1Gpf.LIZ = r0
            r6 = 1
            r2 = r19
            r0 = r2[r6]
            java.lang.Integer r0 = (java.lang.Integer) r0
            int r11 = r0.intValue()
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            com.ss.android.ugc.aweme.notice.repo.list.bean.MultiNotice r10 = new com.ss.android.ugc.aweme.notice.repo.list.bean.MultiNotice
            r4 = r18
            long r12 = r4.mMaxTime
            long r14 = r4.mMinTime
            r9 = 0
            r16 = 20
            r17 = r6
            r10.<init>(r11, r12, r14, r16, r17)
            int r0 = r2.length
            r8 = 4
            r5 = 0
            if (r0 < r8) goto L7f
            r0 = 3
            r1 = r2[r0]
            boolean r0 = r1 instanceof java.lang.Boolean
            if (r0 != 0) goto L37
            r1 = r9
        L37:
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L7f
            r0 = 1
        L40:
            r10.mayWithMergedTTShopArg(r0)
            int r1 = r2.length
            r0 = 6
            r7 = 5
            if (r1 < r0) goto L7d
            r1 = r2[r7]
            boolean r0 = r1 instanceof java.lang.Boolean
            if (r0 != 0) goto L4f
            r1 = r9
        L4f:
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L7d
        L57:
            r10.mayWithShopMessageInboxRefactor(r6)
            r3.add(r10)
            int r0 = r2.length
            if (r0 < r7) goto L6e
            r1 = r2[r8]
            boolean r0 = r1 instanceof java.lang.Integer
            if (r0 == 0) goto L6e
            java.lang.Integer r1 = (java.lang.Integer) r1
            if (r1 == 0) goto L6e
            int r5 = r1.intValue()
        L6e:
            X.0B8z r2 = X.0B8z.LIZIZ()
            com.bytedance.common.utility.collection.WeakHandler r1 = r4.mHandler
            com.ss.android.ugc.aweme.notification.model.MusNewNotificationModel$loadMoreList$1 r0 = new com.ss.android.ugc.aweme.notification.model.MusNewNotificationModel$loadMoreList$1
            r0.<init>()
            r2.LIZ(r1, r0, r11)
            return
        L7d:
            r6 = 0
            goto L57
        L7f:
            r0 = 0
            goto L40
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.notification.model.MusNewNotificationModel.loadMoreList(java.lang.Object[]):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x007c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void refreshList(java.lang.Object... r17) {
        /*
            r16 = this;
            long r0 = java.lang.System.currentTimeMillis()
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            X.1Gpf.LIZ = r0
            r15 = 1
            r5 = r17
            r0 = r5[r15]
            java.lang.Integer r0 = (java.lang.Integer) r0
            int r9 = r0.intValue()
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            com.ss.android.ugc.aweme.notice.repo.list.bean.MultiNotice r8 = new com.ss.android.ugc.aweme.notice.repo.list.bean.MultiNotice
            r7 = 0
            r10 = 0
            r14 = 20
            r12 = r10
            r8.<init>(r9, r10, r12, r14, r15)
            int r0 = r5.length
            r4 = 0
            r6 = 4
            if (r0 < r6) goto L7c
            r0 = 3
            r1 = r5[r0]
            boolean r0 = r1 instanceof java.lang.Boolean
            if (r0 != 0) goto L32
            r1 = r7
        L32:
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L7c
            r0 = 1
        L3b:
            r8.mayWithMergedTTShopArg(r0)
            int r1 = r5.length
            r0 = 6
            r2 = 5
            if (r1 < r0) goto L7a
            r1 = r5[r2]
            boolean r0 = r1 instanceof java.lang.Boolean
            if (r0 != 0) goto L4a
            r1 = r7
        L4a:
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L7a
        L52:
            r8.mayWithShopMessageInboxRefactor(r15)
            r3.add(r8)
            int r0 = r5.length
            if (r0 < r2) goto L69
            r1 = r5[r6]
            boolean r0 = r1 instanceof java.lang.Integer
            if (r0 == 0) goto L69
            java.lang.Integer r1 = (java.lang.Integer) r1
            if (r1 == 0) goto L69
            int r4 = r1.intValue()
        L69:
            X.0B8z r2 = X.0B8z.LIZIZ()
            r5 = r16
            com.bytedance.common.utility.collection.WeakHandler r1 = r5.mHandler
            com.ss.android.ugc.aweme.notification.model.MusNewNotificationModel$refreshList$1 r0 = new com.ss.android.ugc.aweme.notification.model.MusNewNotificationModel$refreshList$1
            r0.<init>()
            r2.LIZ(r1, r0, r9)
            return
        L7a:
            r15 = 0
            goto L52
        L7c:
            r0 = 0
            goto L3b
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.notification.model.MusNewNotificationModel.refreshList(java.lang.Object[]):void");
    }

    public final void setCurrentNoticeGroup(int i) {
        this.collapseNotices.clear();
        this.currentType = i;
    }

    public final void setUnsubscribeSetting(UnsubscribeSettingMetadata unsubscribeSettingMetadata) {
        this.unsubscribeSetting = unsubscribeSettingMetadata;
    }
}
