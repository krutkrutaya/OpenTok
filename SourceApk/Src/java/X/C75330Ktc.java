package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdkapi.depend.model.live.SlimRoom;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.inbox.IInboxLiveService;
import com.ss.android.ugc.aweme.inbox.response.InboxLiveNotice;
import com.ss.android.ugc.aweme.inbox.skylight.plat.OnThisDayExtraData;
import com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightListViewModel;
import com.ss.android.ugc.aweme.inbox.widget.multi.InboxHorizontalTopListCombinePod;
import com.ss.android.ugc.aweme.inbox.widget.multi.horizontal.CustomBizData;
import com.ss.android.ugc.aweme.inbox.widget.multi.horizontal.EcLiveEvent;
import com.ss.android.ugc.aweme.inbox.widget.multi.horizontal.SkylightData;
import com.ss.android.ugc.aweme.inbox.widget.multi.horizontal.SkylightDataResponse;
import com.ss.android.ugc.aweme.inbox.widget.multi.horizontal.TemplateData;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.services.story.forward.ICreativeForwardService;
import com.ss.android.ugc.aweme.story.celebration.StoryCelebrationInboxParam;
import com.ss.android.ugc.aweme.story.inbox.OnThisDayResponse;
import com.ss.android.ugc.aweme.story.widget.IStoryWidgetService;
import com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.OnThisDayKevaService;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Ktc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C75330Ktc implements InterfaceC75320Ktb, LifecycleOwner {
    public final SkylightListViewModel LL;
    public final 02zH LLJJIJI = 02zF.LIZJ(new C75340Ktd());
    public final Map<EnumC75370Ktg, AbstractC75380Kth<?>> LLJJIJIIJIL;
    public final ConcurrentHashMap<String, Integer> LLJJIJIL;
    public final C75350Kte LLJJJ;
    public boolean LLJJJIL;

    public C75330Ktc(SkylightListViewModel skylightListViewModel) {
        C75460Ktp c75460Ktp;
        this.LL = skylightListViewModel;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        this.LLJJIJIIJIL = linkedHashMap;
        this.LLJJIJIL = new ConcurrentHashMap<>();
        this.LLJJJ = new C75350Kte();
        linkedHashMap.put(EnumC75370Ktg.GENERAL, new AbstractC75380Kth<07QX>(this) { // from class: X.0Kti
            public List<SkylightData> LIZLLL = new ArrayList();
            public final List<InboxLiveNotice> LJ = new ArrayList();
            public final 02zH LJFF = 02zF.LIZJ(new C75400Ktj());

            @Override // X.AbstractC75380Kth
            public final Unit LIZIZ() {
                if (!09h1.LIZ()) {
                    if (0JWB.LIZ() != 0) {
                        07Az.LIZ(new C66890Kg0(this.LJ));
                    } else {
                        C65540Kdp.LIZ.getClass();
                        if (C65540Kdp.LIZ()) {
                            07Az.LIZ(new C66890Kg0(03FD.INSTANCE));
                        }
                    }
                }
                return Unit.LIZ;
            }

            @Override // X.AbstractC75380Kth
            public final Object LIZJ(EnumC84240LJb enumC84240LJb, 03z4<? super AbstractC75380Kth<07QX>> r4) {
                List<SkylightData> dataList;
                this.LIZLLL.clear();
                this.LIZIZ.clear();
                ((ArrayList) this.LJ).clear();
                this.LIZJ.clear();
                SkylightDataResponse skylightData = this.LIZ.Mt().getSkylightData();
                if (skylightData != null && (dataList = skylightData.getDataList()) != null) {
                    Boolean.valueOf(this.LIZLLL.addAll(dataList));
                }
                0Ut3.LIZ(this.LIZLLL);
                return this;
            }

            @Override // X.AbstractC75380Kth
            public final Object LIZLLL(03z4 r12) {
                boolean zShouldShowCreationEntrance;
                User user;
                String uid;
                boolean z = this.LIZ.Mt().pageToken() != null;
                List<SkylightData> list = this.LIZLLL;
                ArrayList arrayList = new ArrayList();
                for (Object obj : list) {
                    SkylightData skylightData = (SkylightData) obj;
                    if (skylightData.bizType != 1 || C0L9E.LIZ()) {
                        CustomBizData customBizData = skylightData.customBizData;
                        if (customBizData == null || (user = customBizData.user) == null || (uid = user.getUid()) == null || uid.length() == 0 || uid == null) {
                            zShouldShowCreationEntrance = false;
                        } else {
                            zShouldShowCreationEntrance = this.LIZ.Nt(skylightData.priority, uid, false);
                            if (z) {
                                if (zShouldShowCreationEntrance) {
                                    if (skylightData.priority <= this.LIZ.Jt(5)) {
                                        zShouldShowCreationEntrance = true;
                                        this.LIZ.Lt().put(uid, 07Hl.LJ(skylightData.priority));
                                    } else {
                                        zShouldShowCreationEntrance = false;
                                    }
                                }
                            } else if (zShouldShowCreationEntrance) {
                                this.LIZ.Lt().put(uid, 07Hl.LJ(skylightData.priority));
                            }
                        }
                        int i = skylightData.bizType;
                        if (i != 4) {
                            if (i == 7) {
                                zShouldShowCreationEntrance = 04Vo.LIZIZ.LJJLIIIJLJLI().shouldShowCreationEntrance(skylightData);
                            }
                            if (zShouldShowCreationEntrance) {
                            }
                        }
                        arrayList.add(obj);
                    }
                }
                List<SkylightData> listLIZIZ = 03ls.LIZIZ(arrayList);
                this.LIZLLL = listLIZIZ;
                0Ut3.LIZ(listLIZIZ);
                return this;
            }

            @Override // X.AbstractC75380Kth
            public final Object LJ(EnumC84240LJb enumC84240LJb) {
                boolean z;
                Object objPutIfAbsent;
                EcLiveEvent ecLiveEvent;
                Aweme aweme;
                List<Aweme> list;
                Object objPutIfAbsent2;
                User user;
                int i = 0;
                for (SkylightData skylightData : this.LIZLLL) {
                    int i2 = skylightData.bizType;
                    if (i2 != 1) {
                        OnThisDayResponse onThisDayResponse = null;
                        if (i2 == 3) {
                            CustomBizData customBizData = skylightData.customBizData;
                            SlimRoom slimRoom = (SlimRoom) 03PN.LIZ(String.valueOf(customBizData != null ? customBizData.roomInfo : null), SlimRoom.class);
                            if (customBizData != null) {
                                User user2 = customBizData.user;
                                if (user2 != null) {
                                    String str = customBizData.roomInfo;
                                    if (str == null) {
                                        str = null;
                                    }
                                    user2.setRoomData(str);
                                    user2.roomId = slimRoom != null ? slimRoom.getId() : 0L;
                                    String str2 = skylightData.imprId;
                                    user2.setRequestId(str2 != null ? str2 : "");
                                }
                                InboxLiveNotice inboxLiveNotice = new InboxLiveNotice(customBizData.user, customBizData.type, slimRoom, false, skylightData.priority, false, false, System.currentTimeMillis());
                                ((ArrayList) this.LJ).add(inboxLiveNotice);
                                User user3 = inboxLiveNotice.user;
                                if (user3 == null || user3.roomId != 0) {
                                    if (0JWB.LIZ() != 2 && (12J1.LIZ() || !03LC.LJIILL(inboxLiveNotice.user))) {
                                        if (0JWB.LIZ() == 0 || ((user = inboxLiveNotice.user) != null && user.getFollowStatus() == 2)) {
                                            0JO6 r5 = ((IInboxLiveService) this.LJFF.getValue()).mapLiveItem(inboxLiveNotice, true, i);
                                            if (r5 != null) {
                                                this.LIZIZ.add(r5);
                                                ConcurrentHashMap<Integer, List<T>> concurrentHashMap = this.LIZJ;
                                                Integer numLJ = 07Hl.LJ(3);
                                                Object arrayList = concurrentHashMap.get(numLJ);
                                                if (arrayList == null && (objPutIfAbsent2 = concurrentHashMap.putIfAbsent(numLJ, (arrayList = new ArrayList()))) != null) {
                                                    arrayList = objPutIfAbsent2;
                                                }
                                                ((List) arrayList).add(r5);
                                                i++;
                                            }
                                        }
                                    }
                                }
                            }
                        } else if (i2 == 4) {
                            TemplateData templateData = skylightData.templateData;
                            OnThisDayExtraData onThisDayExtraData = (OnThisDayExtraData) 03PN.LIZ(templateData != null ? templateData.extraData : null, OnThisDayExtraData.class);
                            if (((ICreativeForwardService) ServiceManager.get().getService(ICreativeForwardService.class)).needJumpToOnThisDayPreviewPage()) {
                                CustomBizData customBizData2 = skylightData.customBizData;
                                if (customBizData2 != null && (list = customBizData2.awemes) != null) {
                                    String str3 = onThisDayExtraData.pastKeyMemory;
                                    onThisDayResponse = new OnThisDayResponse((Aweme) null, 0, 0, str3 != null ? str3 : "", skylightData.priority, list);
                                }
                            } else {
                                CustomBizData customBizData3 = skylightData.customBizData;
                                if (customBizData3 != null && (aweme = customBizData3.aweme) != null) {
                                    String str4 = onThisDayExtraData.pastKeyMemory;
                                    onThisDayResponse = new OnThisDayResponse(aweme, 0, 0, str4 != null ? str4 : "", skylightData.priority, (List) null);
                                }
                            }
                            C0LAB c0labConvertDayResponseToItem = 04Vo.LIZIZ.LJIJJ().convertDayResponseToItem(onThisDayResponse);
                            if (c0labConvertDayResponseToItem != null) {
                                this.LIZIZ.add(c0labConvertDayResponseToItem);
                            }
                        } else if (i2 != 7) {
                            if (i2 != 8) {
                                C0LA5 c0la5LJ = C0L9I.LJ(skylightData);
                                if (c0la5LJ != null) {
                                    this.LIZIZ.add(c0la5LJ);
                                }
                            } else {
                                C0LA5 c0la5LJ2 = C0L9I.LJ(skylightData);
                                if (c0la5LJ2 != null) {
                                    02zH r1 = C77700KxR.LIZ;
                                    CustomBizData customBizData4 = c0la5LJ2.LLJJIJI.customBizData;
                                    if (customBizData4 != null && (ecLiveEvent = customBizData4.event) != null) {
                                        onThisDayResponse = ecLiveEvent.eventId;
                                    }
                                    if (!C77700KxR.LIZLLL(onThisDayResponse)) {
                                        this.LIZIZ.add(c0la5LJ2);
                                        ConcurrentHashMap<Integer, List<T>> concurrentHashMap2 = this.LIZJ;
                                        Integer numLJ2 = 07Hl.LJ(8);
                                        Object arrayList2 = concurrentHashMap2.get(numLJ2);
                                        if (arrayList2 == null && (objPutIfAbsent = concurrentHashMap2.putIfAbsent(numLJ2, (arrayList2 = new ArrayList()))) != null) {
                                            arrayList2 = objPutIfAbsent;
                                        }
                                        ((List) arrayList2).add(c0la5LJ2);
                                    }
                                }
                            }
                        }
                    }
                    C0LA5 c0la5LJ3 = C0L9I.LJ(skylightData);
                    if (c0la5LJ3 != null) {
                        this.LIZIZ.add(c0la5LJ3);
                    }
                }
                List<SkylightData> list2 = this.LIZLLL;
                if ((list2 instanceof Collection) && list2.isEmpty()) {
                    z = false;
                } else {
                    for (SkylightData skylightData2 : list2) {
                        if (skylightData2.bizType == 7 && !C0LAG.LIZIZ(skylightData2)) {
                            z = true;
                            break;
                        }
                    }
                    z = false;
                }
                if (C0LB4.LIZ(z) || z) {
                    03S5.LJJIIJ(this.LIZIZ, true, new 0VLX());
                } else if ((!0I4m.LIZIZ() || !this.LIZ.Mt().isLoadMoreData()) && ((Boolean) C0LBU.LIZ.getValue()).booleanValue()) {
                    ICreativeForwardService iCreativeForwardService = (ICreativeForwardService) ServiceManager.get().getService(ICreativeForwardService.class);
                    if (iCreativeForwardService.shouldAddOnThisDayLocalMediaEntry()) {
                        iCreativeForwardService.startInboxPastMemoryPreScan();
                        int i3 = 0;
                        OnThisDayKevaService onThisDayKevaService = (OnThisDayKevaService) PluggableExtentionKt.pluggableSpi$default(OnThisDayKevaService.class, false, false, false, 14, (Object) null);
                        if (onThisDayKevaService != null && !C0LAG.LIZ(onThisDayKevaService.LIZIZ())) {
                            boolean zOnThisDayCanScanAlbum = iCreativeForwardService.onThisDayCanScanAlbum();
                            Iterator it = this.LIZIZ.iterator();
                            while (true) {
                                if (!it.hasNext()) {
                                    i3 = -1;
                                    break;
                                }
                                if (it.next() instanceof C0LAB) {
                                    break;
                                }
                                i3++;
                            }
                            long jCurrentTimeMillis = System.currentTimeMillis();
                            boolean zLJII = 09fP.LJII(onThisDayKevaService.LJFF());
                            boolean zLJII2 = 09fP.LJII(onThisDayKevaService.LJ());
                            long jLJ = jCurrentTimeMillis - onThisDayKevaService.LJ();
                            TimeUnit timeUnit = TimeUnit.DAYS;
                            long millis = jLJ / timeUnit.toMillis(1L);
                            boolean zIsOnThisDayPublishedToday = onThisDayKevaService.isOnThisDayPublishedToday();
                            List<MediaModel> onThisDayLocalMedias = zOnThisDayCanScanAlbum ? iCreativeForwardService.getOnThisDayLocalMedias(zLJII2 && !zIsOnThisDayPublishedToday, "inbox") : new ArrayList<>();
                            if (zLJII2 && (!onThisDayLocalMedias.isEmpty()) && !zIsOnThisDayPublishedToday && i3 < 0) {
                                this.LIZIZ.add(new C0LAB(null, 0, 0, "", 2000, null, onThisDayLocalMedias, true, "has_local"));
                            } else if (zOnThisDayCanScanAlbum) {
                                if (!onThisDayLocalMedias.isEmpty()) {
                                    if (i3 < 0) {
                                        this.LIZIZ.add(new C0LAB(null, 0, 0, "", 2000, null, onThisDayLocalMedias, true, "has_local"));
                                    } else {
                                        ListProtector.set(this.LIZIZ, i3, C0LAB.LIZ((C0LAB) ListProtector.get(this.LIZIZ, i3), onThisDayLocalMedias, true, "has_post", 63));
                                    }
                                }
                            } else if (i3 < 0) {
                                long jLIZ = (jCurrentTimeMillis - onThisDayKevaService.LIZ()) / timeUnit.toMillis(1L);
                                if (((iCreativeForwardService.onThisDaySupportLowActivity() && jLIZ > 30) || iCreativeForwardService.onThisDaySupportNonLowActivity()) && (millis >= iCreativeForwardService.getAlbumSkylightMinDisplayIntervalDays() || (zLJII2 && !zLJII))) {
                                    onThisDayKevaService.LIZLLL(jCurrentTimeMillis);
                                    this.LIZIZ.add(new C0LAB(null, 0, 0, "", 2000, null, null, false, "album_authorize"));
                                }
                            }
                            03S5.LJJIIJ(this.LIZIZ, true, new 0V2E());
                        }
                    }
                }
                0Ut3.LIZ(this.LIZLLL);
                return this;
            }
        });
        linkedHashMap.put(EnumC75370Ktg.ACTIVE_STATUS, new C75410Ktk(this));
        if (!07QO.LIZ()) {
            linkedHashMap.put(EnumC75370Ktg.STORY_WIDGET, new AbstractC75380Kth<07QX>(this) { // from class: X.0Ktn
                public final 02zH LIZLLL = 02zF.LIZJ(new C75450Kto());

                @Override // X.AbstractC75380Kth
                public final Unit LIZIZ() {
                    return Unit.LIZ;
                }

                @Override // X.AbstractC75380Kth
                public final Object LIZJ(EnumC84240LJb enumC84240LJb, 03z4<? super AbstractC75380Kth<07QX>> r5) {
                    this.LIZIZ.clear();
                    Pair pairLIZLLL = ((IStoryWidgetService) this.LIZLLL.getValue()).LIZLLL();
                    if (pairLIZLLL.getFirst() != null) {
                        this.LIZIZ.add(((C0LA9) pairLIZLLL.getFirst()).LLI(((Boolean) pairLIZLLL.getSecond()).booleanValue() ? 10000 : 1000));
                    }
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("process data size ");
                    sbLIZ.append(this.LIZIZ.size());
                    sbLIZ.append(", priority low ");
                    sbLIZ.append(pairLIZLLL.getFirst());
                    02y4.LIZIZ(sbLIZ);
                    return this;
                }

                @Override // X.AbstractC75380Kth
                public final Object LIZLLL(03z4 r1) {
                    return this;
                }

                @Override // X.AbstractC75380Kth
                public final Object LJ(EnumC84240LJb enumC84240LJb) {
                    return this;
                }
            });
        }
        if (09h1.LIZ()) {
            c75460Ktp = new C75460Ktp(this);
        } else if (07QO.LIZIZ()) {
            return;
        } else {
            c75460Ktp = new 1JCO(this);
        }
        linkedHashMap.put(EnumC75370Ktg.STORY, c75460Ktp);
    }

    public static boolean LIZJ(07QX r4) {
        int i;
        return (((r4 instanceof 0JO6) && 03LC.LJIILL(((0JO6) r4).getUser())) || ((r4 instanceof C0LA5) && ((i = ((C0LA5) r4).LLJJIJI.bizType) == 1 || i == 6)) || (r4 instanceof C0LA8)) ? false : true;
    }

    @Override // X.InterfaceC75320Ktb
    public final /* bridge */ /* synthetic */ SkylightListViewModel Ht() {
        return this.LL;
    }

    @Override // X.InterfaceC75320Ktb
    public final Map<EnumC75370Ktg, AbstractC75380Kth<?>> It() {
        return LIZ(false);
    }

    @Override // X.InterfaceC75320Ktb
    public final int Jt(int i) {
        return this.LLJJJ.LIZ(i);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0062  */
    @Override // X.InterfaceC75320Ktb
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Kt(X.03z4<? super java.util.List<? extends X.07QX>> r9) {
        /*
            r8 = this;
            boolean r0 = r9 instanceof X.0llu
            if (r0 == 0) goto L62
            r6 = r9
            X.0llu r6 = (X.0llu) r6
            int r2 = r6.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L62
            int r2 = r2 - r1
            r6.LLJJJ = r2
        L12:
            java.lang.Object r3 = r6.LLJJIJIIJIL
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r6.LLJJJ
            r5 = 1
            if (r0 == 0) goto L49
            if (r0 != r5) goto L6d
            long r1 = r6.LL
            java.lang.Object r4 = r6.LLJJIJI
            java.util.Iterator r4 = (java.util.Iterator) r4
            X.042g.LIZIZ(r3)
        L28:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L68
            java.lang.Object r0 = r4.next()
            java.util.Map$Entry r0 = (java.util.Map.Entry) r0
            java.lang.Object r3 = r0.getValue()
            X.0Kth r3 = (X.AbstractC75380Kth) r3
            X.0LJb r0 = X.EnumC84240LJb.REFRESH_ALL
            r6.LLJJIJI = r4
            r6.LL = r1
            r6.LLJJJ = r5
            java.lang.Object r0 = r3.LJFF(r0, r6)
            if (r0 != r7) goto L28
            return r7
        L49:
            X.042g.LIZIZ(r3)
            r8.LLJJJIL = r5
            long r1 = java.lang.System.currentTimeMillis()
            r0 = 0
            java.util.Map r0 = r8.LIZ(r0)
            java.util.LinkedHashMap r0 = (java.util.LinkedHashMap) r0
            java.util.Set r0 = r0.entrySet()
            java.util.Iterator r4 = r0.iterator()
            goto L28
        L62:
            X.0llu r6 = new X.0llu
            r6.<init>(r8, r9)
            goto L12
        L68:
            java.util.List r0 = r8.LIZIZ()
            return r0
        L6d:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C75330Ktc.Kt(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00b3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.Map<X.EnumC75370Ktg, X.AbstractC75380Kth<?>> LIZ(boolean r8) {
        /*
            Method dump skipped, instructions count: 258
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C75330Ktc.LIZ(boolean):java.util.Map");
    }

    /* JADX WARN: Code restructure failed: missing block: B:112:0x01ca, code lost:
    
        if (r0.longValue() > 0) goto L92;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x0178, code lost:
    
        r5 = new java.util.ArrayList();
        r2 = r3.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x0185, code lost:
    
        if (r2.hasNext() == false) goto L174;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x0187, code lost:
    
        r1 = r2.next();
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x0192, code lost:
    
        if (LIZJ((X.07QX) r1) == false) goto L176;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x0194, code lost:
    
        r5.add(r1);
     */
    /* JADX WARN: Removed duplicated region for block: B:114:0x01cd  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0108  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0136  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<X.07QX> LIZIZ() {
        /*
            Method dump skipped, instructions count: 640
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C75330Ktc.LIZIZ():java.util.List");
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x00a3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(X.03z4<? super java.util.List<? extends X.07QX>> r11) {
        /*
            r10 = this;
            boolean r0 = r11 instanceof X.0llt
            if (r0 == 0) goto La3
            r4 = r11
            X.0llt r4 = (X.0llt) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto La3
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L12:
            java.lang.Object r2 = r4.LLJJIJI
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIL
            r5 = 1
            if (r0 == 0) goto L27
            if (r0 != r5) goto Laa
            X.0Kth r1 = r4.LL
            X.042g.LIZIZ(r2)
        L24:
            java.util.List<T extends X.07QX> r0 = r1.LIZIZ
            return r0
        L27:
            X.042g.LIZIZ(r2)
            r6 = 0
            r10.LLJJJIL = r6
            X.0Kte r1 = r10.LLJJJ
            r0 = 6
            int r9 = r1.LIZ(r0)
            java.util.concurrent.ConcurrentHashMap<java.lang.String, java.lang.Integer> r0 = r10.LLJJIJIL
            java.util.LinkedHashMap r8 = new java.util.LinkedHashMap
            r8.<init>()
            java.util.Set r0 = r0.entrySet()
            java.util.Iterator r7 = r0.iterator()
        L43:
            boolean r0 = r7.hasNext()
            if (r0 == 0) goto L67
            java.lang.Object r2 = r7.next()
            java.util.Map$Entry r2 = (java.util.Map.Entry) r2
            java.lang.Object r0 = r2.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            if (r0 != r9) goto L43
            java.lang.Object r1 = r2.getKey()
            java.lang.Object r0 = r2.getValue()
            r8.put(r1, r0)
            goto L43
        L67:
            java.util.Set r0 = r8.keySet()
            java.util.List r0 = X.03SI.LLIIL(r0)
            java.util.Iterator r2 = r0.iterator()
        L73:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L83
            java.lang.Object r1 = r2.next()
            java.util.concurrent.ConcurrentHashMap<java.lang.String, java.lang.Integer> r0 = r10.LLJJIJIL
            r0.remove(r1)
            goto L73
        L83:
            X.0LJb r2 = X.EnumC84240LJb.REFRESH_ACTIVITY_STATUS
            java.util.Map r1 = r10.LIZ(r6)
            X.0Ktg r0 = X.EnumC75370Ktg.ACTIVE_STATUS
            java.util.LinkedHashMap r1 = (java.util.LinkedHashMap) r1
            java.lang.Object r1 = r1.get(r0)
            X.0Kth r1 = (X.AbstractC75380Kth) r1
            if (r1 != 0) goto L98
            X.03FD r0 = X.03FD.INSTANCE
            return r0
        L98:
            r4.LL = r1
            r4.LLJJIJIL = r5
            java.lang.Object r0 = r1.LJFF(r2, r4)
            if (r0 != r3) goto L24
            return r3
        La3:
            X.0llt r4 = new X.0llt
            r4.<init>(r10, r11)
            goto L12
        Laa:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C75330Ktc.LIZLLL(X.03z4):java.lang.Object");
    }

    public final List<07QX> LJFF(int i) {
        AbstractC75380Kth abstractC75380Kth;
        SkylightDataResponse skylightData;
        List<SkylightData> dataList;
        SkylightData skylightData2;
        StoryCelebrationInboxParam storyCelebrationInboxParamLIZ;
        C0LA4 c0la4;
        SkylightData skylightData3;
        StoryCelebrationInboxParam storyCelebrationInboxParamLIZ2;
        C0LA4 c0la42;
        SkylightData skylightData4;
        StoryCelebrationInboxParam storyCelebrationInboxParamLIZ3;
        Integer num;
        StoryCelebrationInboxParam storyCelebrationInboxParamLIZ4;
        Integer num2;
        this.LLJJJIL = false;
        Object obj = ((LinkedHashMap) LIZ(false)).get(EnumC75370Ktg.GENERAL);
        if ((obj instanceof C75390Kti) && (abstractC75380Kth = (AbstractC75380Kth) obj) != null && (skylightData = abstractC75380Kth.LIZ.Mt().getSkylightData()) != null && (dataList = skylightData.getDataList()) != null) {
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : dataList) {
                SkylightData skylightData5 = (SkylightData) obj2;
                if (skylightData5.bizType == 7 && (storyCelebrationInboxParamLIZ4 = 1IqJ.LIZ(skylightData5)) != null && (num2 = storyCelebrationInboxParamLIZ4.celebrationType) != null && num2.intValue() == i) {
                    arrayList.add(obj2);
                }
            }
            if (!arrayList.isEmpty()) {
                ArrayList arrayList2 = new ArrayList();
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    Object next = it.next();
                    SkylightData skylightData6 = (SkylightData) next;
                    int i2 = skylightData6.bizType;
                    if (i2 == 4 || i2 != 7 || 04Vo.LIZIZ.LJJLIIIJLJLI().shouldShowCreationEntrance(skylightData6)) {
                        arrayList2.add(next);
                    }
                }
                ArrayList arrayList3 = new ArrayList();
                Iterator it2 = arrayList2.iterator();
                while (it2.hasNext()) {
                    C0LA5 c0la5LJ = C0L9I.LJ((SkylightData) it2.next());
                    if (c0la5LJ != null) {
                        arrayList3.add(c0la5LJ);
                    }
                }
                Collection collection = abstractC75380Kth.LIZIZ;
                ArrayList arrayList4 = new ArrayList();
                for (Object obj3 : collection) {
                    07QX r1 = (07QX) obj3;
                    if ((r1 instanceof C0LA4) && (c0la42 = (C0LA4) r1) != null && (skylightData4 = c0la42.LL) != null && skylightData4.bizType == 7 && (storyCelebrationInboxParamLIZ3 = 1IqJ.LIZ(skylightData4)) != null && (num = storyCelebrationInboxParamLIZ3.celebrationType) != null && num.intValue() == i) {
                        arrayList4.add(obj3);
                    }
                }
                ArrayList arrayList5 = new ArrayList(0305.LJIJJ(arrayList4, 10));
                Iterator it3 = arrayList4.iterator();
                while (it3.hasNext()) {
                    07QX r12 = (07QX) it3.next();
                    arrayList5.add((!(r12 instanceof C0LA4) || (c0la4 = (C0LA4) r12) == null || (skylightData3 = c0la4.LL) == null || (storyCelebrationInboxParamLIZ2 = 1IqJ.LIZ(skylightData3)) == null) ? null : storyCelebrationInboxParamLIZ2.uniqueId);
                }
                ArrayList arrayList6 = new ArrayList(0305.LJIJJ(arrayList3, 10));
                Iterator it4 = arrayList3.iterator();
                while (it4.hasNext()) {
                    C0LA4 c0la43 = (C0LA4) it4.next();
                    arrayList6.add((!(c0la43 instanceof C0LA4) || c0la43 == null || (skylightData2 = c0la43.LL) == null || (storyCelebrationInboxParamLIZ = 1IqJ.LIZ(skylightData2)) == null) ? null : storyCelebrationInboxParamLIZ.uniqueId);
                }
                if (arrayList4.size() == arrayList3.size() && Intrinsics.LJI(arrayList5, arrayList6)) {
                    return null;
                }
                03S5.LJJIIJ(abstractC75380Kth.LIZIZ, true, new 1IqG(i));
                abstractC75380Kth.LIZIZ.addAll(arrayList3);
                return LIZIZ();
            }
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x00dc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJI(java.util.List<? extends X.EnumC75370Ktg> r12, X.03z4<? super java.util.List<? extends X.07QX>> r13) {
        /*
            r11 = this;
            boolean r0 = r13 instanceof X.C84230LJa
            if (r0 == 0) goto Ldc
            r5 = r13
            X.0LJa r5 = (X.C84230LJa) r5
            int r2 = r5.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Ldc
            int r2 = r2 - r1
            r5.LLJJJIL = r2
        L12:
            java.lang.Object r1 = r5.LLJJIJIL
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r5.LLJJJIL
            r4 = 1
            if (r0 == 0) goto L5b
            if (r0 != r4) goto Le8
            java.lang.Object r2 = r5.LLJJIJIIJIL
            java.util.Iterator r2 = (java.util.Iterator) r2
            X.03KJ r3 = r5.LLJJIJI
            java.lang.Object r12 = r5.LL
            java.util.List r12 = (java.util.List) r12
            X.042g.LIZIZ(r1)
        L2c:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto Le3
            java.lang.Object r1 = r2.next()
            java.util.Map$Entry r1 = (java.util.Map.Entry) r1
            java.lang.Object r0 = r1.getKey()
            boolean r0 = r12.contains(r0)
            if (r0 == 0) goto L2c
            java.lang.Object r1 = r1.getValue()
            X.0Kth r1 = (X.AbstractC75380Kth) r1
            java.lang.Object r0 = r3.element
            X.0LJb r0 = (X.EnumC84240LJb) r0
            r5.LL = r12
            r5.LLJJIJI = r3
            r5.LLJJIJIIJIL = r2
            r5.LLJJJIL = r4
            java.lang.Object r0 = r1.LJFF(r0, r5)
            if (r0 != r6) goto L2c
            return r6
        L5b:
            X.042g.LIZIZ(r1)
            r7 = 0
            r11.LLJJJIL = r7
            X.03KJ r3 = new X.03KJ
            r3.<init>()
            X.0LJb r0 = X.EnumC84240LJb.REFRESH_ALL
            r3.element = r0
            X.0Ktg r0 = X.EnumC75370Ktg.ACTIVE_STATUS
            boolean r0 = r12.contains(r0)
            if (r0 == 0) goto Lcc
            X.0Kte r1 = r11.LLJJJ
            r0 = 6
            int r10 = r1.LIZ(r0)
            java.util.concurrent.ConcurrentHashMap<java.lang.String, java.lang.Integer> r0 = r11.LLJJIJIL
            java.util.LinkedHashMap r9 = new java.util.LinkedHashMap
            r9.<init>()
            java.util.Set r0 = r0.entrySet()
            java.util.Iterator r8 = r0.iterator()
        L88:
            boolean r0 = r8.hasNext()
            if (r0 == 0) goto Lac
            java.lang.Object r2 = r8.next()
            java.util.Map$Entry r2 = (java.util.Map.Entry) r2
            java.lang.Object r0 = r2.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            if (r0 != r10) goto L88
            java.lang.Object r1 = r2.getKey()
            java.lang.Object r0 = r2.getValue()
            r9.put(r1, r0)
            goto L88
        Lac:
            java.util.Set r0 = r9.keySet()
            java.util.List r0 = X.03SI.LLIIL(r0)
            java.util.Iterator r2 = r0.iterator()
        Lb8:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto Lc8
            java.lang.Object r1 = r2.next()
            java.util.concurrent.ConcurrentHashMap<java.lang.String, java.lang.Integer> r0 = r11.LLJJIJIL
            r0.remove(r1)
            goto Lb8
        Lc8:
            X.0LJb r0 = X.EnumC84240LJb.REFRESH_ACTIVITY_STATUS
            r3.element = r0
        Lcc:
            java.util.Map r0 = r11.LIZ(r7)
            java.util.LinkedHashMap r0 = (java.util.LinkedHashMap) r0
            java.util.Set r0 = r0.entrySet()
            java.util.Iterator r2 = r0.iterator()
            goto L2c
        Ldc:
            X.0LJa r5 = new X.0LJa
            r5.<init>(r11, r13)
            goto L12
        Le3:
            java.util.List r0 = r11.LIZIZ()
            return r0
        Le8:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C75330Ktc.LJI(java.util.List, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x005f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJII(X.03z4<? super java.util.List<? extends X.07QX>> r7) {
        /*
            r6 = this;
            boolean r0 = r7 instanceof X.0lls
            if (r0 == 0) goto L5f
            r5 = r7
            X.0lls r5 = (X.0lls) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L5f
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r5.LLJJIJI
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIL
            r3 = 1
            if (r0 == 0) goto L45
            if (r0 != r3) goto L6d
            java.lang.Object r2 = r5.LL
            java.util.Iterator r2 = (java.util.Iterator) r2
            X.042g.LIZIZ(r1)
        L26:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L65
            java.lang.Object r0 = r2.next()
            java.util.Map$Entry r0 = (java.util.Map.Entry) r0
            java.lang.Object r1 = r0.getValue()
            X.0Kth r1 = (X.AbstractC75380Kth) r1
            X.0LJb r0 = X.EnumC84240LJb.REFRESH_ALL
            r5.LL = r2
            r5.LLJJIJIL = r3
            java.lang.Object r0 = r1.LJFF(r0, r5)
            if (r0 != r4) goto L26
            return r4
        L45:
            X.042g.LIZIZ(r1)
            r1 = 0
            r6.LLJJJIL = r1
            java.util.concurrent.ConcurrentHashMap<java.lang.String, java.lang.Integer> r0 = r6.LLJJIJIL
            r0.clear()
            java.util.Map r0 = r6.LIZ(r1)
            java.util.LinkedHashMap r0 = (java.util.LinkedHashMap) r0
            java.util.Set r0 = r0.entrySet()
            java.util.Iterator r2 = r0.iterator()
            goto L26
        L5f:
            X.0lls r5 = new X.0lls
            r5.<init>(r6, r7)
            goto L12
        L65:
            java.lang.System.currentTimeMillis()
            java.util.List r0 = r6.LIZIZ()
            return r0
        L6d:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C75330Ktc.LJII(X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC75320Ktb
    public final ConcurrentHashMap<String, Integer> Lt() {
        return this.LLJJIJIL;
    }

    @Override // X.InterfaceC75320Ktb
    public final InboxHorizontalTopListCombinePod Mt() {
        if (!this.LLJJJIL) {
            return this.LL.Za3();
        }
        InboxHorizontalTopListCombinePod inboxHorizontalTopListCombinePod = this.LL.LLJZIJLIL;
        return inboxHorizontalTopListCombinePod == null ? new InboxHorizontalTopListCombinePod(null, null, null, 0L, false, false, null, null, null, null, null, false, null, 0L, false, true, null, null, null, false, false, false, 4161535, null) : inboxHorizontalTopListCombinePod;
    }

    @Override // X.InterfaceC75320Ktb
    public final boolean Nt(int i, String str, boolean z) {
        Integer num;
        if (str == "ignore" || (num = this.LLJJIJIL.get(str)) == null) {
            return true;
        }
        int iIntValue = num.intValue();
        return (z && i == iIntValue) || i < iIntValue;
    }

    @Override // X.InterfaceC75320Ktb
    public final void Pt(boolean z) {
        C75350Kte c75350Kte = this.LLJJJ;
        if (z) {
            c75350Kte.LIZ.put(5, 5000);
        } else {
            c75350Kte.LIZ.put(5, 7000);
        }
    }

    public final Lifecycle getLifecycle() {
        return this.LL.getLifecycle();
    }
}
