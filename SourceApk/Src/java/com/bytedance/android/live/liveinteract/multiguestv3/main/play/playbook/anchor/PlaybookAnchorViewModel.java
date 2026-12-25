package com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor;

import X.02zF;
import X.02zH;
import X.03C7;
import X.03wg;
import X.06Q7;
import X.0AH5;
import X.0H7a;
import X.0IeW;
import X.0J5Q;
import X.0N0W;
import X.0SGf;
import X.0Te8;
import X.0UPZ;
import X.0qTi;
import X.AbstractC134550sZj;
import X.C0sGH;
import X.C0sSW;
import X.C0sU6;
import X.C0sVC;
import X.C0sVD;
import X.C0sXD;
import X.C0sXI;
import X.C0sZ9;
import X.C132650sSb;
import X.C134540sZi;
import X.C136040sc8;
import X.C136750sdH;
import X.C136760sdI;
import X.C136790sdL;
import X.C136810sdN;
import X.C137590sed;
import X.C140250siv;
import X.RunnableC136960sdc;
import android.content.Context;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.IPlaybookApi;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.PlaybookUtilKt;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.RefreshPlaybookListEvent;
import com.bytedance.android.live.liveinteract.multilive.model.MultiGuestBannerParams;
import com.bytedance.android.live.liveinteract.multilive.model.MultiGuestBannerResponse;
import com.bytedance.android.live.liveinteract.multilive.model.PlaybookUpdateUserSettingParams;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.chatroom.api.LinkApi;
import com.bytedance.android.livesdk.comp.api.logger.service.ILoggerService;
import com.bytedance.android.livesdk.entity.PlayRule;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.AwS105S1200000_24_I1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import webcast.data.multi_guest_play.ActivePlaybook;
import webcast.data.multi_guest_play.Playbook;
import webcast.data.multi_guest_play.PlaybookOperationTag;
import webcast.data.multi_guest_play.PlaybookTagAggregation;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class PlaybookAnchorViewModel extends BasePlaybookViewModel {
    public static final /* synthetic */ int LLLIIIIL = 0;
    public final MutableLiveData<Boolean> LLJJLIIIJLLLLLLLZ;
    public final MutableLiveData<List<Playbook>> LLJL;
    public final MutableLiveData<List<Playbook>> LLJLIL;
    public final MutableLiveData<List<Playbook>> LLJLILLLLZIIL;
    public final MutableLiveData<Long> LLJLL;
    public final Map<Integer, MutableLiveData<List<Playbook>>> LLJLLIL;
    public final MutableLiveData<C0sVC> LLJLLL;
    public String LLJZ;
    public boolean LLJZIJLIL;
    public final MutableLiveData<List<PlaybookTagAggregation>> LLL;
    public final MutableLiveData<List<PlaybookOperationTag>> LLLF;
    public final MutableLiveData<C0sSW> LLLFF;
    public final Set<Integer> LLLFFI;
    public int LLLFZ;
    public final C0sZ9 LLLI;
    public final 02zH LLLII;
    public final C134540sZi LLLIIII;

    public PlaybookAnchorViewModel(DataChannel dataChannel, WeakReference<Context> weakReference) {
        super(dataChannel);
        this.LLJJLIIIJLLLLLLLZ = new MutableLiveData<>(Boolean.FALSE);
        this.LLJL = new MutableLiveData<>((Object) null);
        this.LLJLIL = new MutableLiveData<>((Object) null);
        this.LLJLILLLLZIIL = new MutableLiveData<>((Object) null);
        this.LLJLL = new MutableLiveData<>((Object) null);
        this.LLJLLIL = new LinkedHashMap();
        this.LLJLLL = new MutableLiveData<>((Object) null);
        this.LLL = new MutableLiveData<>((Object) null);
        this.LLLF = new MutableLiveData<>((Object) null);
        this.LLLFF = new MutableLiveData<>((Object) null);
        this.LLLFFI = new LinkedHashSet();
        this.LLLFZ = 1;
        ILoggerService iLoggerService = (ILoggerService) 0qTi.LIZ.LIZIZ(ILoggerService.class);
        this.LLLI = iLoggerService != null ? iLoggerService.zV() : null;
        this.LLLII = 02zF.LIZJ(new C0sU6(this));
        this.LLLIIII = new C134540sZi(dataChannel, weakReference);
    }

    public static void Wa3(PlaybookAnchorViewModel playbookAnchorViewModel, 0N0W r10, boolean z, int i) {
        boolean z2 = z;
        boolean z3 = (i & 4) != 0;
        if ((i & 16) != 0) {
            z2 = true;
        }
        ActivePlaybook activePlaybook = (ActivePlaybook) playbookAnchorViewModel.LLJJIJI.getValue();
        playbookAnchorViewModel.Xa3(activePlaybook != null ? activePlaybook.playId : 0L, r10, false, z3, null, z2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:103:0x01ff  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x02a1  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x0449  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0167 A[PHI: r2
  0x0167: PHI (r2v15 webcast.data.multi_guest_play.Playbook) = (r2v1 webcast.data.multi_guest_play.Playbook), (r2v21 webcast.data.multi_guest_play.Playbook) binds: [B:77:0x0145, B:88:0x0165] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Type inference failed for: r12v0 */
    /* JADX WARN: Type inference failed for: r12v1, types: [int] */
    /* JADX WARN: Type inference failed for: r12v4 */
    /* JADX WARN: Type inference failed for: r14v0, types: [X.0sZ0] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void hb3(final com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookAnchorViewModel r28, final X.0N0W r29, webcast.data.multi_guest_play.Playbook r30, java.lang.Long r31, java.lang.Long r32, java.lang.Long r33, java.lang.String r34, java.util.Map r35, java.lang.String r36, java.lang.String r37, boolean r38, java.lang.String r39, java.lang.String r40, java.lang.String r41, boolean r42, boolean r43, java.lang.Boolean r44, int r45) {
        /*
            Method dump skipped, instructions count: 1240
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookAnchorViewModel.hb3(com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookAnchorViewModel, X.0N0W, webcast.data.multi_guest_play.Playbook, java.lang.Long, java.lang.Long, java.lang.Long, java.lang.String, java.util.Map, java.lang.String, java.lang.String, boolean, java.lang.String, java.lang.String, java.lang.String, boolean, boolean, java.lang.Boolean, int):void");
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookViewModel
    public final /* bridge */ /* synthetic */ AbstractC134550sZj La3() {
        return this.LLLIIII;
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookViewModel
    public final String Ma3() {
        return "PlaybookAnchorViewModel";
    }

    public final void Va3() {
        06Q7.LIZIZ("PlaybookAnchorViewModel", "clearDataWhenPageClose");
        C134540sZi c134540sZi = this.LLLIIII;
        c134540sZi.LJJ.LIZ();
        c134540sZi.LJJIFFI = false;
        this.LLJJLIIIJLLLLLLLZ.postValue(Boolean.FALSE);
        MutableLiveData<List<Playbook>> mutableLiveData = this.LLJL;
        if (mutableLiveData != null) {
            mutableLiveData.postValue((Object) null);
        }
        MutableLiveData<List<Playbook>> mutableLiveData2 = this.LLJLIL;
        if (mutableLiveData2 != null) {
            mutableLiveData2.postValue((Object) null);
        }
        MutableLiveData<List<Playbook>> mutableLiveData3 = this.LLJLILLLLZIIL;
        if (mutableLiveData3 != null) {
            mutableLiveData3.postValue((Object) null);
        }
        MutableLiveData<List<PlaybookTagAggregation>> mutableLiveData4 = this.LLL;
        if (mutableLiveData4 != null) {
            mutableLiveData4.postValue((Object) null);
        }
        this.LLLFF.postValue((Object) null);
        this.LLLFFI.clear();
    }

    /* JADX WARN: Removed duplicated region for block: B:121:0x0282  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00d5  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x015e A[PHI: r2
  0x015e: PHI (r2v11 long) = (r2v10 long), (r2v15 long), (r2v15 long) binds: [B:62:0x015a, B:38:0x00b9, B:40:0x00bd] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Type inference failed for: r2v13, types: [X.0s8u] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Xa3(long r24, final X.0N0W<X.0ARJ<com.bytedance.android.live.liveinteract.multilive.model.PlaybookEndResponse.ResponseData>> r26, final boolean r27, final boolean r28, final kotlin.jvm.functions.Function0<kotlin.Unit> r29, final boolean r30) {
        /*
            Method dump skipped, instructions count: 655
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookAnchorViewModel.Xa3(long, X.0N0W, boolean, boolean, kotlin.jvm.functions.Function0, boolean):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x012e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ya3(final boolean r12, int r13, int r14, boolean r15, boolean r16, final X.0N0W<X.0ARJ<com.bytedance.android.live.liveinteract.multilive.model.PlaybookFetchListResponse.ResponseData>> r17) {
        /*
            Method dump skipped, instructions count: 407
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookAnchorViewModel.Ya3(boolean, int, int, boolean, boolean, X.0N0W):void");
    }

    public final MutableLiveData<List<Playbook>> ab3(int i) {
        MutableLiveData<List<Playbook>> mutableLiveData = (MutableLiveData) ((LinkedHashMap) this.LLJLLIL).get(Integer.valueOf(i));
        if (mutableLiveData != null) {
            return mutableLiveData;
        }
        MutableLiveData<List<Playbook>> mutableLiveData2 = new MutableLiveData<>();
        this.LLJLLIL.put(Integer.valueOf(i), mutableLiveData2);
        return mutableLiveData2;
    }

    public final int bb3() {
        Object next;
        Iterator<T> it = this.LLLIIII.LJ.values().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((C136790sdL) next).LJIIIZ) {
                break;
            }
        }
        C136790sdL c136790sdL = (C136790sdL) next;
        if (c136790sdL != null) {
            return c136790sdL.LIZLLL.LJIILLIIL;
        }
        return 0;
    }

    public final int cb3(int i) {
        C132650sSb c132650sSb = (C132650sSb) ((LinkedHashMap) this.LLLIIII.LJJIIJ).get(Integer.valueOf(i));
        if (c132650sSb != null) {
            return c132650sSb.LIZIZ;
        }
        return 0;
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookViewModel
    public final void clearCache() {
        super.clearCache();
        C0sXD.LJIIJ = "";
        C0sXD.LJIIJJI = "";
        C0sXD.LJIILJJIL = "";
        C0sXD.LJIILL = false;
    }

    public final List<PlaybookTagAggregation> db3() {
        ArrayList arrayList = new ArrayList();
        List list = (List) this.LLL.getValue();
        if (list != null) {
            arrayList.addAll(list);
        }
        return arrayList;
    }

    public final void eb3(long j, Playbook playbook) {
        Integer numValueOf;
        ActivePlaybook activePlaybookLIZIZ;
        List<C137590sed> list;
        List<C137590sed> list2;
        C136790sdL c136790sdL = this.LLLIIII.LJ.get(PlaybookUtilKt.LIZJ(playbook));
        if (c136790sdL != null) {
            C136760sdI c136760sdI = c136790sdL.LIZLLL;
            C136750sdH c136750sdH = c136760sdI.LJIILJJIL;
            if (c136750sdH == null || (list2 = c136750sdH.LIZIZ) == null) {
                numValueOf = null;
            } else {
                Iterator<C137590sed> it = list2.iterator();
                int i = 0;
                loop0: while (true) {
                    if (!it.hasNext()) {
                        i = -1;
                        break;
                    }
                    C137590sed next = it.next();
                    if (next.LIZ == j) {
                        break;
                    }
                    List<C136810sdN> list3 = next.LIZJ;
                    if (!(list3 instanceof Collection) || !list3.isEmpty()) {
                        Iterator<T> it2 = list3.iterator();
                        while (it2.hasNext()) {
                            if (((C136810sdN) it2.next()).LIZIZ == j) {
                                break loop0;
                            }
                        }
                    }
                    i++;
                }
                numValueOf = Integer.valueOf(i);
            }
            if (!c136760sdI.LJIJJLI || c136760sdI.LJIILJJIL == null || c136760sdI.LJIILL == null || c136760sdI.LJIILIIL == null) {
                return;
            }
            if (numValueOf == null || numValueOf.intValue() != -1) {
                int i2 = c136760sdI.LJIILLIIL;
                if (numValueOf == null || numValueOf.intValue() != i2) {
                    C136750sdH c136750sdH2 = c136760sdI.LJIILJJIL;
                    if (c136750sdH2 != null && (list = c136750sdH2.LIZIZ) != null) {
                        Iterator<T> it3 = list.iterator();
                        while (it3.hasNext()) {
                            Iterator<T> it4 = ((C137590sed) it3.next()).LIZJ.iterator();
                            while (it4.hasNext()) {
                                PlayRule playRule = ((C136810sdN) it4.next()).LIZLLL;
                                if (playRule != null) {
                                    playRule.LJJIIJ();
                                }
                            }
                        }
                    }
                    RunnableC136960sdc runnableC136960sdc = c136760sdI.LJIJ;
                    if (runnableC136960sdc != null) {
                        0IeW.LIZ().removeCallbacks(runnableC136960sdc);
                        c136760sdI.LJIJ = null;
                    }
                    c136760sdI.LJIILLIIL = 0;
                    c136760sdI.LJIIZILJ = -1L;
                    0H7a.LJJLIIIJL(new AwS514S0100000_24_I1(c136760sdI, 663));
                    PlaybookAnchorServiceV2 playbookAnchorServiceV2LIZIZ = C0sXI.LIZIZ(c136760sdI.LIZ);
                    if (playbookAnchorServiceV2LIZIZ != null && (activePlaybookLIZIZ = playbookAnchorServiceV2LIZIZ.LIZIZ()) != null) {
                        activePlaybookLIZIZ.currentStateId = j;
                    }
                    0UPZ r12 = c136760sdI.LJIILIIL;
                    Playbook playbook2 = c136760sdI.LJIILL;
                    C136750sdH c136750sdH3 = c136760sdI.LJIILJJIL;
                    if (r12 == null || playbook2 == null || c136750sdH3 == null) {
                        return;
                    }
                    c136760sdI.LJIIL(r12, playbook2, c136750sdH3, true, true);
                }
            }
        }
    }

    public final boolean fb3(Playbook playbook) {
        C136790sdL c136790sdL = this.LLLIIII.LJ.get(PlaybookUtilKt.LIZJ(playbook));
        return 0H7a.LJJJJI(c136790sdL != null ? Boolean.valueOf(c136790sdL.LIZLLL.LJIJJLI) : null);
    }

    public final void gb3() {
        06Q7.LIZIZ("PlaybookAnchorViewModel", "requestBanner");
        final C134540sZi c134540sZi = this.LLLIIII;
        c134540sZi.getClass();
        0J5Q.LJIIL(12, 0Te8.LIZ(0, "PlaybookAnchorModel"), "requestBanner", (String) null, (Map) null);
        0AH5.LIZ().getClass();
        LinkApi linkApi = (LinkApi) 0AH5.LIZLLL(LinkApi.class);
        MultiGuestBannerParams multiGuestBannerParams = new MultiGuestBannerParams();
        multiGuestBannerParams.scene = 2;
        0SGf.LIZJ(linkApi.getMultiGuestBanner(multiGuestBannerParams).LJJIJIL(03wg.LIZ()).LJJI(C140250siv.LIZLLL).LJIILLIIL(new 03C7() { // from class: X.0sVB
            public final void accept(Object obj) {
                02xm.LIZ("PlaybookAnchorModel@281.requestBanner$2");
                C0sVC c0sVC = new C0sVC(((MultiGuestBannerResponse.ResponseData) ((BaseResponse) obj).data).bannerInfo);
                Iterator<C0sVA> it = c134540sZi.LJIJI.iterator();
                while (it.hasNext()) {
                    it.next().LIZJ(c0sVC);
                }
                02xm.LIZIZ("PlaybookAnchorModel@281.requestBanner$2");
            }
        }).LJIILLIIL(new 03C7() { // from class: X.0rsG
            /* JADX WARN: Removed duplicated region for block: B:13:0x0034  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void accept(java.lang.Object r5) {
                /*
                    r4 = this;
                    java.lang.String r3 = "PlaybookAnchorViewModel@aab5.requestBanner$1"
                    X.02xm.LIZ(r3)
                    com.bytedance.android.live.network.response.BaseResponse r5 = (com.bytedance.android.live.network.response.BaseResponse) r5
                    boolean r0 = com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestLynxBannerContainerSetting.isEnable()
                    if (r0 == 0) goto L30
                    com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookAnchorViewModel r2 = r4.LL
                    com.google.gson.Gson r1 = X.05MK.LIZIZ
                    java.lang.Object r0 = r5.data
                    java.lang.String r0 = com.bytedance.mt.protector.impl.GsonProtectorUtils.toJson(r1, r0)
                    r2.LLJZ = r0
                    com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookAnchorViewModel r2 = r4.LL
                    java.lang.Object r0 = r5.data
                    com.bytedance.android.live.liveinteract.multilive.model.MultiGuestBannerResponse$ResponseData r0 = (com.bytedance.android.live.liveinteract.multilive.model.MultiGuestBannerResponse.ResponseData) r0
                    if (r0 == 0) goto L34
                    java.util.List r0 = r0.bannerInfoV2
                    if (r0 == 0) goto L34
                    boolean r0 = r0.isEmpty()
                    r1 = 1
                    r0 = r0 ^ 1
                    if (r0 != r1) goto L34
                L2e:
                    r2.LLJZIJLIL = r1
                L30:
                    X.02xm.LIZIZ(r3)
                    return
                L34:
                    r1 = 0
                    goto L2e
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C120560rsG.accept(java.lang.Object):void");
            }
        }), Ka3(), (03C7) null, (03C7) null, (C0sGH) null, 30);
    }

    public final void ib3(final int i, final Playbook playbook) {
        final C134540sZi c134540sZi = this.LLLIIII;
        c134540sZi.getClass();
        0AH5.LIZ().getClass();
        IPlaybookApi iPlaybookApi = (IPlaybookApi) 0AH5.LIZLLL(IPlaybookApi.class);
        PlaybookUpdateUserSettingParams playbookUpdateUserSettingParams = new PlaybookUpdateUserSettingParams();
        playbookUpdateUserSettingParams.playbookId = playbook.playbookId;
        playbookUpdateUserSettingParams.automationUserSetting = i;
        0SGf.LIZJ(C136040sc8.LIZ(C136040sc8.LIZIZ(iPlaybookApi.updateUserSetting(playbookUpdateUserSettingParams), "PlaybookAnchorModel", "updateUserSetting").LJJIJIL(03wg.LIZ()).LJJI(C140250siv.LIZLLL).LJIILLIIL(new 03C7() { // from class: X.0sZ3
            public final void accept(Object obj) {
                Playbook playbook2;
                02xm.LIZ("PlaybookAnchorModel@281.updateUserSetting$5");
                0PqQ.LIZ.getClass();
                if (0PqQ.LJJIII((0ARJ) obj)) {
                    C134540sZi c134540sZi2 = c134540sZi;
                    ActivePlaybook activePlaybook = c134540sZi2.LJIIIZ;
                    if (activePlaybook != null && (playbook2 = activePlaybook.playbook) != null && playbook.playbookId == playbook2.playbookId) {
                        Playbook playbook3 = activePlaybook.playbook;
                        if (playbook3 != null) {
                            playbook3.automationUserSetting = i;
                        }
                        c134540sZi2.LJJIII(activePlaybook, "updateAutomationUserSetting", false, true);
                    }
                    Playbook playbook4 = playbook;
                    playbook4.automationUserSetting = i;
                    C136790sdL c136790sdL = c134540sZi.LJ.get(PlaybookUtilKt.LIZJ(playbook4));
                    if (c136790sdL != null) {
                        int i2 = i;
                        Playbook playbook5 = playbook;
                        boolean z = i2 == 1;
                        C136760sdI c136760sdI = c136790sdL.LIZLLL;
                        if (c136760sdI.LJIJJLI != z) {
                            c136760sdI.LJIJJLI = z;
                        }
                        C140240siu.LIZ(new AwS105S1200000_24_I1("updateUserSetting", playbook5, c136790sdL, 13));
                    }
                }
                02xm.LIZIZ("PlaybookAnchorModel@281.updateUserSetting$5");
            }
        })), Ka3(), (03C7) null, (03C7) null, (C0sGH) null, 30);
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookViewModel
    public final void onCleared() {
        super.onCleared();
        this.LL.Oa3(this);
        C134540sZi c134540sZi = this.LLLIIII;
        c134540sZi.LJIJI.remove(this.LLLII.getValue());
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookViewModel
    public final void onInit() {
        super.onInit();
        this.LL.Ra3(RefreshPlaybookListEvent.class, this, new C0sVD(this));
        C134540sZi c134540sZi = this.LLLIIII;
        c134540sZi.LJIJI.add(this.LLLII.getValue());
    }
}
