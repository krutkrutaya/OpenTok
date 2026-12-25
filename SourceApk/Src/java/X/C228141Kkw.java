package X;

import Y.AfS145S0100000_36_I1;
import Y.AfS1S0201100_36_I1;
import Y.AfS52S0110000_36_I1;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.gift.base.platform.core.manager.GiftManager;
import com.bytedance.android.livesdk.gift.viewerwishes.api.ViewerWishesApi;
import com.bytedance.android.livesdk.gift.viewerwishes.datachannel.ViewerWishesStatus;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.viewer_picks.model.GetSettingsResponse$Data;
import com.bytedance.android.livesdk.viewer_picks.model.GiftPick;
import com.bytedance.android.livesdk.viewer_picks.model.GiftPickWithStatus;
import com.bytedance.android.livesdk.viewer_picks.model.MUpsertGiftPickParams;
import com.bytedance.android.livesdk.viewer_picks.model.UpdateSettingsParams;
import com.bytedance.android.livesdk.viewerwishestmp.settings.ViewerWishesSettingsPage;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS377S0200000_36_I1;
import kotlin.jvm.internal.AwS408S0200000_36_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1Kkw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C228141Kkw implements InterfaceC228291KlB {
    public static final /* synthetic */ int LJJIJIIJI = 0;
    public final InterfaceC228271Kl9 LIZ;
    public final DataChannel LIZIZ;
    public final C227981Kkg LIZJ;
    public final long LIZLLL;
    public final IMessageManager LJ;
    public final long LJFF = System.currentTimeMillis();
    public boolean LJI = true;
    public final C02zH LJII;
    public boolean LJIIIIZZ;
    public boolean LJIIIZ;
    public boolean LJIIJ;
    public long LJIIJJI;
    public boolean LJIIL;
    public boolean LJIILIIL;
    public String LJIILJJIL;
    public long LJIILL;
    public List<String> LJIILLIIL;
    public long LJIIZILJ;
    public long LJIJ;
    public long LJIJI;
    public String LJIJJ;
    public GetSettingsResponse$Data.TemplateBannerConfig LJIJJLI;
    public String LJIL;
    public Function0<Unit> LJJ;
    public List<C228161Kky> LJJI;
    public List<GiftPickWithStatus> LJJIFFI;
    public List<Gift> LJJII;
    public List<Long> LJJIII;
    public List<Long> LJJIIJ;
    public boolean LJJIIJZLJL;
    public final Map<String, String> LJJIIZ;
    public Set<Long> LJJIIZI;
    public Set<Long> LJJIJ;

    public C228141Kkw(ViewerWishesSettingsPage viewerWishesSettingsPage, DataChannel dataChannel, C227981Kkg c227981Kkg, C1KTL c1ktl) {
        Room room;
        this.LIZ = viewerWishesSettingsPage;
        this.LIZIZ = dataChannel;
        this.LIZJ = c227981Kkg;
        this.LJII = C02zF.LIZJ(new AwS408S0200000_36_I1(c1ktl, this, 1));
        this.LIZLLL = (dataChannel == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null) ? 0L : room.getId();
        this.LJ = dataChannel != null ? (IMessageManager) dataChannel.fY(0SD6.class) : null;
        this.LJIILIIL = true;
        this.LJIILJJIL = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LJIILL = 6L;
        this.LJIILLIIL = C03FD.INSTANCE;
        this.LJIJJ = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LJIL = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LJJIIZ = new LinkedHashMap();
        C03D8 c03d8 = C03D8.INSTANCE;
        this.LJJIIZI = c03d8;
        this.LJJIJ = c03d8;
    }

    public static String LIZLLL(String str) {
        return !Intrinsics.LJI(str, "custom_add") ? "inspiration_mkt_edit" : "custom_add";
    }

    public static MUpsertGiftPickParams.UpsertGiftPick LJ(C228161Kky c228161Kky) {
        MUpsertGiftPickParams.UpsertGiftPick upsertGiftPick = new MUpsertGiftPickParams.UpsertGiftPick();
        upsertGiftPick.giftPickId = c228161Kky.LIZ;
        upsertGiftPick.giftId = c228161Kky.LIZIZ;
        upsertGiftPick.customizedDesc = c228161Kky.LJFF;
        upsertGiftPick.contentSource = c228161Kky.LJIIJJI;
        upsertGiftPick.isPriorityRequest = c228161Kky.LJIILL;
        upsertGiftPick.descSource = c228161Kky.LJIILLIIL ? 2 : 1;
        return upsertGiftPick;
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00bd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJII(X.C228141Kkw r11, boolean r12, boolean r13, int r14) {
        /*
            Method dump skipped, instructions count: 291
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C228141Kkw.LJII(X.1Kkw, boolean, boolean, int):void");
    }

    public static GiftPickWithStatus LJIILIIL(C228221Kl4 c228221Kl4) {
        String str;
        GiftPickWithStatus giftPickWithStatus = new GiftPickWithStatus();
        GiftPick giftPick = new GiftPick();
        Gift giftFindGiftById = GiftManager.Companion.LIZ().findGiftById(c228221Kl4.LIZJ);
        if (giftFindGiftById == null || (str = giftFindGiftById.name) == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        giftPickWithStatus.giftName = str;
        giftPick.giftIcon = giftFindGiftById != null ? giftFindGiftById.image : null;
        giftPick.giftPrice = giftFindGiftById != null ? giftFindGiftById.diamondCount : 0L;
        giftPick.giftPickId = c228221Kl4.LIZIZ;
        giftPick.giftId = c228221Kl4.LIZJ;
        giftPick.customizedDesc = c228221Kl4.LIZLLL;
        giftPick.isPriorityRequest = c228221Kl4.LJFF;
        giftPick.descSource = 2;
        giftPickWithStatus.giftPick = giftPick;
        giftPickWithStatus.contentSource = c228221Kl4.LJ;
        return giftPickWithStatus;
    }

    public static C228161Kky LJIILJJIL(GiftPickWithStatus giftPickWithStatus) {
        String str;
        C228161Kky c228161Kky = new C228161Kky();
        c228161Kky.LIZLLL = giftPickWithStatus.giftName;
        GiftPick giftPick = giftPickWithStatus.giftPick;
        if (giftPick == null || (str = giftPick.customizedDesc) == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        c228161Kky.LJFF = str;
        c228161Kky.LJ = giftPick != null ? giftPick.giftIcon : null;
        c228161Kky.LIZ = giftPick != null ? giftPick.giftPickId : 0L;
        c228161Kky.LIZIZ = giftPick != null ? giftPick.giftId : 0L;
        c228161Kky.LJI = giftPickWithStatus.rejectReason;
        c228161Kky.LJII = giftPickWithStatus.status;
        c228161Kky.LIZJ = giftPick != null ? (int) giftPick.giftPrice : 0;
        c228161Kky.LJIIJJI = giftPickWithStatus.contentSource;
        c228161Kky.LJIILL = giftPick != null ? giftPick.isPriorityRequest : false;
        return c228161Kky;
    }

    public static C228161Kky LJIILL(C228221Kl4 c228221Kl4) {
        String str;
        C228161Kky c228161Kky = new C228161Kky();
        Gift giftFindGiftById = GiftManager.Companion.LIZ().findGiftById(c228221Kl4.LIZJ);
        if (giftFindGiftById == null || (str = giftFindGiftById.name) == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        c228161Kky.LIZLLL = str;
        c228161Kky.LJ = giftFindGiftById != null ? giftFindGiftById.image : null;
        c228161Kky.LIZJ = giftFindGiftById != null ? giftFindGiftById.diamondCount : 0;
        c228161Kky.LJFF = c228221Kl4.LIZLLL;
        c228161Kky.LIZ = c228221Kl4.LIZIZ;
        c228161Kky.LIZIZ = c228221Kl4.LIZJ;
        c228161Kky.LJIIJJI = c228221Kl4.LJ;
        c228161Kky.LJIILL = c228221Kl4.LJFF;
        c228161Kky.LJIILLIIL = c228221Kl4.LJI;
        return c228161Kky;
    }

    public static void LJIJJLI(final C228141Kkw c228141Kkw, final boolean z, boolean z2, boolean z3, int i) {
        final boolean z4 = z3;
        final boolean z5 = z2;
        if ((i & 2) != 0) {
            z5 = false;
        }
        if ((i & 4) != 0) {
            z4 = false;
        }
        final long j = 0;
        c228141Kkw.LIZ.g7();
        UpdateSettingsParams updateSettingsParams = new UpdateSettingsParams();
        updateSettingsParams.hasScore = c228141Kkw.LJIIIIZZ;
        updateSettingsParams.enableAutoRestart = c228141Kkw.LJIIIZ;
        long j2 = c228141Kkw.LJIIJJI;
        updateSettingsParams.hasDuration = j2 > 0;
        updateSettingsParams.autoStart = c228141Kkw.LJIIJ;
        updateSettingsParams.roundDurationSec = j2 * 60;
        updateSettingsParams.clickedConfirm = z;
        ArrayList arrayList = new ArrayList();
        List<GiftPickWithStatus> list = c228141Kkw.LJJIFFI;
        if (list != null) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                GiftPick giftPick = ((GiftPickWithStatus) it.next()).giftPick;
                if (giftPick != null) {
                    arrayList.add(Long.valueOf(giftPick.giftId));
                }
            }
        }
        updateSettingsParams.giftIds = arrayList;
        0AH5.LIZ().getClass();
        ((ViewerWishesApi) 0AH5.LIZLLL(ViewerWishesApi.class)).updateViewerWishesPicksSettings(updateSettingsParams).LJIILJJIL(new 0JTL()).LJLI(new C03C7() { // from class: X.1Kkz
            @Override // X.C03C7
            public final void accept(Object obj) {
                02xm.LIZ("ViewerWishesSettingsPresenter@547f.updateViewerWishesSettingsForServer$2");
                BaseResponse baseResponse = (BaseResponse) obj;
                GetSettingsResponse$Data getSettingsResponse$Data = baseResponse != null ? (GetSettingsResponse$Data) baseResponse.data : null;
                if (getSettingsResponse$Data != null) {
                    this.LL.LJIILLIIL(getSettingsResponse$Data, false);
                    if (!z) {
                        this.LL.LIZ.wy(j);
                        boolean zLIZJ = this.LL.LIZJ();
                        this.LL.LIZ.QV(zLIZJ);
                        if (z5) {
                            this.LL.LIZ.No();
                        } else if (!z4) {
                            C228141Kkw.LJII(this.LL, false, false, 7);
                            if (this.LL.LIZIZ()) {
                                this.LL.LIZ();
                            }
                            if (!zLIZJ) {
                                this.LL.LJIIJ();
                            }
                        }
                    }
                }
                this.LL.LJJIIJZLJL = false;
                02xm.LIZIZ("ViewerWishesSettingsPresenter@547f.updateViewerWishesSettingsForServer$2");
            }
        }, new AfS145S0100000_36_I1(c228141Kkw, 0));
    }

    @Override // X.InterfaceC228291KlB
    public final boolean A3() {
        return this.LJIIIIZZ;
    }

    @Override // X.InterfaceC228291KlB
    public final List<C228161Kky> B3() {
        return this.LJJI;
    }

    @Override // X.InterfaceC228291KlB
    public final String C3() {
        return this.LJIIL ? "music_on_stage" : _UrlKt.FRAGMENT_ENCODE_SET;
    }

    @Override // X.InterfaceC228291KlB
    public final void D3(AwS526S0100000_36_I1 awS526S0100000_36_I1) {
        this.LJJ = awS526S0100000_36_I1;
    }

    @Override // X.InterfaceC228291KlB
    public final List<Gift> E3() {
        return this.LJJII;
    }

    @Override // X.InterfaceC228291KlB
    public final List<Long> F3() {
        return this.LJJIIJ;
    }

    @Override // X.InterfaceC228291KlB
    public final boolean G3() {
        return this.LJIILIIL;
    }

    @Override // X.InterfaceC228291KlB
    public final List<String> H3() {
        return this.LJIILLIIL;
    }

    @Override // X.InterfaceC228291KlB
    public final boolean I3() {
        return this.LJIIIZ;
    }

    @Override // X.InterfaceC228291KlB
    public final boolean J3() {
        return this.LJIIJ;
    }

    @Override // X.InterfaceC228291KlB
    public final List<Long> K3() {
        List<C228161Kky> list = this.LJJI;
        if (list == null) {
            return new ArrayList();
        }
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(Long.valueOf(((C228161Kky) it.next()).LIZIZ));
        }
        return arrayList;
    }

    @Override // X.InterfaceC228291KlB
    public final long L3() {
        return this.LJIIZILJ;
    }

    public final void LIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("retryTNS, enterFrom = ");
        sbLIZ.append(this.LIZJ);
        06Q7.LIZIZ("ViewerWishesSettingPresenter", 02y4.LIZIZ(sbLIZ));
        if (!this.LIZJ.LIZ) {
            0H7a.LJJJJLI(this.LIZ.getLifecycleOwner(), (CoroutineContext) null, new 1Byy(20, this, (InterfaceC252503z4) null), 3);
            return;
        }
        C1LS2 c1ls2 = new C1LS2(this, 0);
        0H7a.LJJJJLI(this.LIZ.getLifecycleOwner(), (CoroutineContext) null, new 1Byx(this, c1ls2, (InterfaceC252503z4) null), 3);
        IMessageManager iMessageManager = this.LJ;
        if (iMessageManager != null) {
            iMessageManager.addMessageListener(0KEG.VIEWER_PICKS_GIFT_PICK_REVIEW_MESSAGE.getIntType(), c1ls2);
        }
    }

    public final boolean LIZIZ() {
        List<GiftPickWithStatus> list = this.LJJIFFI;
        if (list == null) {
            return false;
        }
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            if (((GiftPickWithStatus) it.next()).status == 4) {
                return true;
            }
        }
        return false;
    }

    public final boolean LIZJ() {
        List<GiftPickWithStatus> list = this.LJJIFFI;
        if (list == null) {
            return true;
        }
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            if (((GiftPickWithStatus) it.next()).status != 3) {
                return false;
            }
        }
        return true;
    }

    public final void LJFF() {
        06Q7.LIZIZ("ViewerWishesSettingPresenter", "handleLoadingTimeOut");
        List<GiftPickWithStatus> list = this.LJJIFFI;
        if (list != null) {
            for (GiftPickWithStatus giftPickWithStatus : list) {
                if (giftPickWithStatus.status == 4) {
                    giftPickWithStatus.status = 2;
                }
            }
        }
        List<C228161Kky> list2 = this.LJJI;
        if (list2 != null) {
            for (C228161Kky c228161Kky : list2) {
                if (c228161Kky.LJII == 4) {
                    c228161Kky.LJII = 2;
                }
            }
        }
        this.LIZ.Bp();
        this.LIZ.UW();
        this.LIZ.QV(false);
    }

    public final void LJI(GetSettingsResponse$Data getSettingsResponse$Data, 1Byz r6, int i) {
        if (getSettingsResponse$Data == null) {
            if (r6 != null) {
                r6.onFailed(2);
                return;
            }
            return;
        }
        LJIILLIIL(getSettingsResponse$Data, true);
        if (!LIZJ()) {
            LJIIJ();
        }
        if (i > 0 && LIZIZ()) {
            int i2 = i - 1;
            if (i2 <= 0) {
                LJFF();
            } else {
                0H7a.LJJJJLI(this.LIZ.getLifecycleOwner(), (CoroutineContext) null, new 1Byy(i2, this, (InterfaceC252503z4) null), 3);
            }
        }
        if (r6 != null) {
            r6.onSuccess();
        }
    }

    public final void LJIIIIZZ(C228261Kl8 c228261Kl8) {
        List<C228221Kl4> list;
        if (c228261Kl8 == null || (list = c228261Kl8.LIZJ) == null) {
            return;
        }
        ArrayList arrayList = (ArrayList) list;
        if (!arrayList.isEmpty() || c228261Kl8.LIZLLL > 0) {
            ArrayList arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                arrayList2.add(LJIILIIL((C228221Kl4) it.next()));
            }
            this.LJJIFFI = new ArrayList(arrayList2);
            ArrayList arrayList3 = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                arrayList3.add(LJIILL((C228221Kl4) it2.next()));
            }
            ArrayList arrayList4 = new ArrayList(arrayList3);
            this.LJJI = arrayList4;
            LJIJ(4, -2L, c228261Kl8.LIZLLL, c228261Kl8.LJ, arrayList4);
        }
    }

    public final synchronized void LJIIIZ(boolean z, String str, Integer num) {
        if (this.LJI) {
            this.LJI = false;
            C227911KkZ.LJJ(17nG.LIZIZ(this.LIZJ), num, z, str, this.LJFF);
        }
    }

    public final void LJIIJ() {
        GiftPick giftPick;
        String string;
        List<GiftPickWithStatus> list = this.LJJIFFI;
        if (list != null) {
            for (GiftPickWithStatus giftPickWithStatus : list) {
                if (giftPickWithStatus.status == 2 && (giftPick = giftPickWithStatus.giftPick) != null) {
                    if (this.LJJIIZ.containsKey(String.valueOf(giftPick.giftId))) {
                        if (!Intrinsics.LJI(((LinkedHashMap) this.LJJIIZ).get(String.valueOf(giftPick.giftId)), giftPick.customizedDesc)) {
                        }
                    }
                    this.LJJIIZ.put(String.valueOf(giftPick.giftId), giftPick.customizedDesc);
                    String strLIZIZ = 17nG.LIZIZ(this.LIZJ);
                    GiftPick giftPick2 = giftPickWithStatus.giftPick;
                    if (giftPick2 == null || (string = Long.valueOf(giftPick2.giftId).toString()) == null) {
                        string = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    C227921Kka c227921Kka = new C227921Kka(null, null, strLIZIZ, null, null, null, null, 0L, 0L, null, null, null, null, null, string, null, giftPick.customizedDesc, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, false, null, null, null, null, null, 0, null, 0L, null, null, null, null, 0, null, -81925, 268435455);
                    17nG.LIZ(c227921Kka, this.LIZIZ, true);
                    if (C227911KkZ.LJII()) {
                        0H0z r3 = 0H0y.LIZ("livesdk_viewer_wishes_set_error");
                        r3.LJJIIZ(c227921Kka.LJJIIZI, "anchor_id");
                        r3.LJJIIZ(c227921Kka.LJJIJ, "room_id");
                        r3.LJJIIZ(c227921Kka.LIZJ, "entrance");
                        r3.LJJIIZ(c227921Kka.LJIILJJIL, "error_gift_id");
                        r3.LJJIIZ(c227921Kka.LJIILLIIL, "error_gift_content");
                        Boolean bool = c227921Kka.LJJIJIIJI;
                        r3.LJJIIZ(bool != null ? Integer.valueOf(bool.booleanValue() ? 1 : 0) : null, "is_campaign_anchor");
                        r3.LIZ();
                    }
                }
            }
        }
    }

    public final void LJIIJJI(boolean z) {
        if (z) {
            ((C1KTL) this.LJII.getValue()).reload();
        } else {
            ((C1KTL) this.LJII.getValue()).load();
        }
        ArrayList arrayList = new ArrayList();
        0INC r1 = 06pK.LJII(new 0ION() { // from class: X.1Kl1
            public final void subscribe(0IOL<String> r6) {
                C228141Kkw c228141Kkw = this.LL;
                C228181Kl0 c228181Kl0 = new C228181Kl0((0IOM) r6, c228141Kkw);
                ((C1KTL) c228141Kkw.LJII.getValue()).LIZ(new AwS377S0200000_36_I1(this.LL, c228181Kl0, 4), new AwS557S0100000_36_I1(c228181Kl0, 2));
            }
        });
        arrayList.add(06pK.LJII(new 0ION() { // from class: X.1Kl2
            public final void subscribe(0IOL<String> r6) {
                C228141Kkw c228141Kkw = this.LL;
                C228211Kl3 c228211Kl3 = new C228211Kl3((0IOM) r6, c228141Kkw);
                ((C1KTL) c228141Kkw.LJII.getValue()).LIZIZ(new AwS377S0200000_36_I1(c228211Kl3, this.LL, 3), new AwS557S0100000_36_I1(c228211Kl3, 1));
            }
        }));
        arrayList.add(r1);
        06pK.LJJJIL(arrayList, new C03CB() { // from class: X.0l2G
            @Override // X.C03CB
            public final Object apply(Object obj) {
                return 0;
            }
        }).LJJIJIL(C237703wg.LIZ()).LJJI(04oH.LIZIZ()).LIZ(new InterfaceC590508k1<Object>() { // from class: X.1Kku
            @Override // X.InterfaceC590508k1
            public final void onError(Throwable th) {
                this.LL.LIZ.LLJILJIL();
            }

            @Override // X.InterfaceC590508k1
            public final void onSubscribe(InterfaceC034103Bu interfaceC034103Bu) {
            }

            @Override // X.InterfaceC590508k1
            public final void onSuccess(Object obj) {
                15QX r0;
                0hHx r02;
                Long lValueOf;
                this.LL.LJIIIZ(true, null, null);
                this.LL.LIZ.LJIIIZ();
                C228141Kkw c228141Kkw = this.LL;
                c228141Kkw.LIZ.QV(c228141Kkw.LIZJ());
                C228141Kkw.LJII(this.LL, false, false, 6);
                C228141Kkw c228141Kkw2 = this.LL;
                List<GiftPickWithStatus> list = c228141Kkw2.LJJIFFI;
                if (list != null) {
                    ArrayList arrayList2 = new ArrayList();
                    for (Object obj2 : list) {
                        if (((GiftPickWithStatus) obj2).status == 1) {
                            arrayList2.add(obj2);
                        }
                    }
                    ArrayList arrayList3 = new ArrayList();
                    Iterator it = arrayList2.iterator();
                    while (it.hasNext()) {
                        GiftPick giftPick = ((GiftPickWithStatus) it.next()).giftPick;
                        if (giftPick != null && (lValueOf = Long.valueOf(giftPick.giftId)) != null) {
                            arrayList3.add(lValueOf);
                        }
                    }
                    if (arrayList3.isEmpty()) {
                        return;
                    }
                    DataChannel dataChannel = c228141Kkw2.LIZIZ;
                    int i = (dataChannel == null || (r0 = (15QX) dataChannel.fY(ViewerWishesStatus.class)) == null || (r02 = r0.LIZ) == null || !r02.isInViewerWishesCreator()) ? 0 : 1;
                    boolean z2 = c228141Kkw2.LIZJ.LIZ;
                    0H0z r2 = 0H0y.LIZJ("ttlive_viewer_wishes_gift_not_available");
                    r2.LJJIIZ(arrayList3.toString(), "gift_id_set");
                    r2.LJJIIZ(Integer.valueOf(i), "in_vw");
                    r2.LJJIIZ(Integer.valueOf(z2 ? 1 : 0), "in_live");
                    r2.LIZ();
                }
            }
        });
    }

    public final void LJIIL() {
        0AH5.LIZ().getClass();
        ((ViewerWishesApi) 0AH5.LIZLLL(ViewerWishesApi.class)).getViewerWishesPanelGiftIds().LJIILJJIL(new 0JTL()).LJLI(new AfS145S0100000_36_I1(this, 2), new C03C7() { // from class: X.1KlE
            @Override // X.C03C7
            public final /* bridge */ /* synthetic */ void accept(Object obj) {
                02xm.LIZ("ViewerWishesSettingsPresenter@547f.requestGiftPickIdList$2");
                02xm.LIZIZ("ViewerWishesSettingsPresenter@547f.requestGiftPickIdList$2");
            }
        });
    }

    public final void LJIILLIIL(GetSettingsResponse$Data getSettingsResponse$Data, boolean z) {
        ArrayList arrayList;
        Function0<Unit> function0;
        String str;
        List<GiftPickWithStatus> list = getSettingsResponse$Data.giftPickList;
        this.LJJIFFI = list;
        if (list != null) {
            ArrayList arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                arrayList2.add(LJIILJJIL((GiftPickWithStatus) it.next()));
            }
            arrayList = new ArrayList(arrayList2);
        } else {
            arrayList = null;
        }
        this.LJJI = arrayList;
        boolean zLJIJJ = LJIJJ(getSettingsResponse$Data.roundDurationSec / 60, getSettingsResponse$Data.hasScore, getSettingsResponse$Data.enableAutoRestart, getSettingsResponse$Data.autoStart);
        this.LJIJI = getSettingsResponse$Data.importedTemplateId;
        this.LJIJJ = getSettingsResponse$Data.importedTemplateName;
        if (z) {
            this.LJIILIIL = getSettingsResponse$Data.musicCampaignEnded;
            boolean z2 = getSettingsResponse$Data.activeInMusicCampaign;
            this.LJIIL = z2;
            C227911KkZ.LIZJ = Boolean.valueOf(z2);
            this.LIZJ.LJFF = getSettingsResponse$Data.settingName;
            GetSettingsResponse$Data.PlatformConfig platformConfig = getSettingsResponse$Data.platformConfig;
            if (platformConfig != null) {
                long j = platformConfig.maxGiftPicksCount;
                if (j > 0) {
                    this.LJIILL = j;
                }
                this.LJIILLIIL = platformConfig.recommendedPerformanceNames;
                this.LJIIZILJ = platformConfig.recommendPriorityRequestGiftPrice;
                this.LJIJ = platformConfig.recommendedPriorityRequestGiftId;
            }
            this.LJIJJLI = getSettingsResponse$Data.templateBannerConfig;
            this.LJIILJJIL = getSettingsResponse$Data.campaignInfo;
            GetSettingsResponse$Data.TaxonomyTagInfo taxonomyTagInfo = getSettingsResponse$Data.taxonomyTagInfo;
            if (taxonomyTagInfo == null || (str = taxonomyTagInfo.level2Tag) == null) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            this.LJIL = str;
        }
        if (!zLJIJJ || (function0 = this.LJJ) == null) {
            return;
        }
        function0.invoke();
    }

    public final void LJIIZILJ(List list, int i, int i2, long j, long j2, String str) {
        this.LIZ.g7();
        this.LJIJJ = str;
        this.LJIJI = j2;
        MUpsertGiftPickParams mUpsertGiftPickParams = new MUpsertGiftPickParams();
        mUpsertGiftPickParams.upsertGiftPicks = list;
        mUpsertGiftPickParams.roomId = this.LIZLLL;
        mUpsertGiftPickParams.replace = false;
        mUpsertGiftPickParams.upsertType = i;
        mUpsertGiftPickParams.addToPlace = i2;
        mUpsertGiftPickParams.templateId = j2;
        mUpsertGiftPickParams.templateName = str;
        0AH5.LIZ().getClass();
        ((ViewerWishesApi) 0AH5.LIZLLL(ViewerWishesApi.class)).updateViewerWishesGiftPick(mUpsertGiftPickParams).LJIILJJIL(new 0JTL()).LJLI(new AfS1S0201100_36_I1(i, j, this, list, 0), new AfS52S0110000_36_I1(this, 0));
    }

    public final void LJIJ(int i, long j, long j2, String str, List list) {
        int i2 = 1;
        if (i != 1 && i != 3) {
            i2 = 0;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(LJ((C228161Kky) it.next()));
        }
        LJIIZILJ(arrayList, i, i2, j, j2, str);
    }

    public final boolean LJIJJ(long j, boolean z, boolean z2, boolean z3) {
        boolean z4 = (this.LJIIIIZZ == z && this.LJIIIZ == z2 && this.LJIIJ == z3 && this.LJIIJJI == j) ? false : true;
        this.LJIIIIZZ = z;
        this.LJIIIZ = z2;
        this.LJIIJ = z3;
        this.LJIIJJI = j;
        return z4;
    }

    @Override // X.InterfaceC228291KlB
    public final void LLIZLLLIL(int i) {
        List<C228161Kky> list;
        List<GiftPickWithStatus> list2;
        if (!this.LJJIIJZLJL && i >= 0 && (list = this.LJJI) != null && i < list.size() && (list2 = this.LJJIFFI) != null && i < list2.size()) {
            this.LJJIIJZLJL = true;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("deleteItem, index = ");
            sbLIZ.append(i);
            sbLIZ.append(", viewerWishesItems.size = ");
            List<C228161Kky> list3 = this.LJJI;
            sbLIZ.append(list3 != null ? Integer.valueOf(list3.size()) : null);
            sbLIZ.append(", giftPickWithStatusList.size = ");
            List<GiftPickWithStatus> list4 = this.LJJIFFI;
            sbLIZ.append(list4 != null ? Integer.valueOf(list4.size()) : null);
            06Q7.LIZIZ("ViewerWishesSettingPresenter", 02y4.LIZIZ(sbLIZ));
            List<GiftPickWithStatus> list5 = this.LJJIFFI;
            if (list5 != null) {
                ListProtector.remove(list5, i);
            }
            List<C228161Kky> list6 = this.LJJI;
            if (list6 != null) {
                ListProtector.remove(list6, i);
            }
            this.LJIJJ = _UrlKt.FRAGMENT_ENCODE_SET;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("deleteItem, viewerWishesItems.size = ");
            List<C228161Kky> list7 = this.LJJI;
            sbLIZ2.append(list7 != null ? Integer.valueOf(list7.size()) : null);
            sbLIZ2.append(", giftPickWithStatusList.size = ");
            List<GiftPickWithStatus> list8 = this.LJJIFFI;
            sbLIZ2.append(list8 != null ? Integer.valueOf(list8.size()) : null);
            06Q7.LIZIZ("ViewerWishesSettingPresenter", 02y4.LIZIZ(sbLIZ2));
            LJIJJLI(this, false, true, false, 12);
        }
    }

    @Override // X.InterfaceC228291KlB
    public final List<Long> M3() {
        return this.LJJIII;
    }

    @Override // X.InterfaceC228291KlB
    public final long N3() {
        return this.LJIIJJI;
    }

    @Override // X.InterfaceC228291KlB
    public final void O3(long j) {
        this.LJIIJJI = j;
    }

    @Override // X.InterfaceC228291KlB
    public final void P3() {
        LJIJJLI(this, false, false, true, 10);
    }

    @Override // X.InterfaceC228291KlB
    public final C227981Kkg getEnterFrom() {
        return this.LIZJ;
    }

    @Override // X.InterfaceC228291KlB
    public final String w3() {
        return this.LJIL;
    }

    @Override // X.InterfaceC228291KlB
    public final void x3(boolean z) {
        this.LJIIJ = z;
    }

    @Override // X.InterfaceC228291KlB
    public final void y3(boolean z) {
        this.LJIIIZ = z;
    }

    @Override // X.InterfaceC228291KlB
    public final void z3(boolean z) {
        this.LJIIIIZZ = z;
    }
}
