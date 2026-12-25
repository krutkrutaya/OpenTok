package com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.setting.previewlive;

import X.02y4;
import X.03KJ;
import X.03KK;
import X.03SI;
import X.03gi;
import X.03gj;
import X.03z4;
import X.03zJ;
import X.048R;
import X.048Y;
import X.049E;
import X.050n;
import X.06Q7;
import X.07jk;
import X.07lr;
import X.07lv;
import X.09uT;
import X.0AFA;
import X.0AH5;
import X.0H7a;
import X.0HDb;
import X.0JTL;
import X.0Oqn;
import X.0Oqo;
import X.0Oqp;
import X.0Or6;
import X.0Orq;
import X.0Orr;
import X.0OtA;
import X.0T1D;
import X.0TFO;
import X.0wch;
import X.10Sx;
import X.AbstractC129570sGf;
import X.C0s4N;
import X.C0s4P;
import X.C0sGS;
import X.C0sGT;
import X.C0sGU;
import X.C0sGV;
import X.C0sGW;
import X.C0sGX;
import X.C0sGY;
import X.C0sGZ;
import X.C0sI5;
import X.C0sI6;
import X.C0sMQ;
import X.C114170ret;
import X.C127410s7x;
import X.C127440s8a;
import X.C129520sGa;
import X.C129530sGb;
import X.C129550sGd;
import X.C129560sGe;
import X.C129580sGg;
import X.C129590sGh;
import X.C129600sGi;
import X.C129610sGj;
import X.C129620sGk;
import X.C129630sGl;
import X.C129670sGp;
import X.C131100sMc;
import X.C135920sbw;
import X.EnumC135910sbv;
import Y.AfS107S0200000_19_I1;
import Y.AfS128S0100000_19_I1;
import Y.AfS133S0100000_24_I1;
import Y.AfS48S0110000_24_I1;
import Y.AfS62S0101000_24_I1;
import android.content.Context;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.live.broadcast.api.PanelLayoutTypeChangeEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.setting.previewlive.api.ILayoutSettingApi;
import com.bytedance.android.live.liveinteract.multiguestv3.minigame.MiniGameGoLiveBubbleIconChannel;
import com.bytedance.android.live.liveinteract.multiguestv3.minigame.MiniGameSchemaPendingChannel;
import com.bytedance.android.live.liveinteract.multilive.social.model.GameData;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestAddAutoAcceptInGoLivePageSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.BugFixPreviewLiveLayoutMarketSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.AFwS202S0000000_24_I1;
import kotlin.jvm.internal.AwS16S0010000_24_I1;
import kotlin.jvm.internal.AwS20S0001000_24_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import kotlin.jvm.internal.AwS8S0002000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.linkmic_multi_guest.GuideLayoutDetailsParams;
import webcast.api.linkmic_multi_guest.GuideLayoutUpdateParams;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MultiGuestPreviewLiveSettingViewModel extends ViewModel {
    public final String LL;
    public final DataChannel LLJJIJI;
    public String LLJJIJIIJIL = "";
    public final 03gj LLJJIJIL;
    public final 07lr LLJJJ;
    public final C131100sMc LLJJJIL;
    public final 049E LLJJJJ;
    public final 07lv LLJJJJJIL;
    public final C0sGT LLJJJJLIIL;
    public final 03zJ LLJJL;
    public final Set<Long> LLJJLIIIJLLLLLLLZ;

    public MultiGuestPreviewLiveSettingViewModel(DataChannel dataChannel, String str) {
        this.LL = str;
        this.LLJJIJI = dataChannel;
        03gj r0 = 03gi.LIZ(new C129560sGe(0));
        this.LLJJIJIL = r0;
        this.LLJJJ = 07jk.LIZIZ(r0);
        C0sMQ.LIZ.getClass();
        this.LLJJJIL = new C131100sMc(050n.LJIJI(2131859098), 050n.LJIJI(2131859131));
        049E r02 = 048Y.LIZIZ(0, 1, (048R) null, 5);
        this.LLJJJJ = r02;
        this.LLJJJJJIL = 07jk.LIZ(r02);
        this.LLJJJJLIIL = new C0sGT(dataChannel);
        this.LLJJL = new 03zJ();
        this.LLJJLIIIJLLLLLLLZ = new LinkedHashSet();
    }

    public static void Qa3(long j, C0sI5 c0sI5) {
        C0sI6.LIZLLL(j, c0sI5, 0TFO.LIVE_SETTING);
    }

    public final void Ka3() {
        C0sGX c0sGX;
        Object next;
        int i;
        C0sGX c0sGX2;
        DataChannel dataChannel = this.LLJJIJI;
        if (dataChannel == null || (c0sGX = (C0sGX) dataChannel.fY(MiniGameSchemaPendingChannel.class)) == null || c0sGX.LIZ == null || ((C129560sGe) this.LLJJIJIL.getValue()).LIZLLL.isEmpty()) {
            return;
        }
        DataChannel dataChannel2 = this.LLJJIJI;
        if (dataChannel2 != null && (c0sGX2 = (C0sGX) dataChannel2.fY(MiniGameSchemaPendingChannel.class)) != null && c0sGX2.LIZ != null && dataChannel2 != null) {
            dataChannel2.Pz1(MiniGameSchemaPendingChannel.class, new C0sGX(null, null));
        }
        Iterator<T> it = ((C129560sGe) this.LLJJIJIL.getValue()).LIZLLL.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            long j = ((GameData) next).socialGameId;
            Long l = c0sGX.LIZIZ;
            if (l != null && j == l.longValue()) {
                break;
            }
        }
        GameData gameData = (GameData) next;
        if (gameData == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("applySchemaPending skip, game not found gameId=");
            sbLIZ.append(c0sGX.LIZIZ);
            sbLIZ.append(" action=");
            sbLIZ.append(c0sGX.LIZ);
            06Q7.LJ("MultiGuestPreviewLiveSettingViewModel", 02y4.LIZIZ(sbLIZ));
            10Sx.LJFF(2131859222);
            return;
        }
        EnumC135910sbv enumC135910sbv = c0sGX.LIZ;
        if (enumC135910sbv == null || (i = C135920sbw.LIZ[enumC135910sbv.ordinal()]) == -1) {
            return;
        }
        if (i == 1) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("applySchemaPending pick, gameId=");
            sbLIZ2.append(c0sGX.LIZIZ);
            06Q7.LJIIIZ("MultiGuestPreviewLiveSettingViewModel", 02y4.LIZIZ(sbLIZ2));
            DataChannel dataChannel3 = this.LLJJIJI;
            if (dataChannel3 != null) {
                C0sMQ.LIZ.getClass();
                dataChannel3.Pz1(MiniGameGoLiveBubbleIconChannel.class, C0sMQ.LIZ(gameData));
            }
            Pa3(gameData, null);
            return;
        }
        if (i != 2 && i != 3) {
            if (i != 4 && i != 5) {
                throw new 09uT();
            }
        } else {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("applySchemaPending pick, gameId=");
            sbLIZ3.append(c0sGX.LIZIZ);
            06Q7.LJIIIZ("MultiGuestPreviewLiveSettingViewModel", 02y4.LIZIZ(sbLIZ3));
            Pa3(gameData, null);
        }
    }

    public final void La3(0Oqn r18) {
        String str;
        String str2;
        Integer num;
        int iIntValue = 1;
        if (r18 instanceof 0Oqo) {
            0Or6 r5 = (0Oqo) r18;
            if (r5 instanceof C129530sGb) {
                Ra3(((C129530sGb) r5).LIZ, null);
                return;
            }
            if (r5 instanceof C0sGZ) {
                boolean z = ((C0sGZ) r5).LIZ;
                boolean z2 = this.LLJJJJLIIL.LJ == 3;
                0wch.LIZIZ(this.LLJJIJIL, new AwS16S0010000_24_I1(z, 5));
                C0sGT c0sGT = this.LLJJJJLIIL;
                int i = z ? 3 : 4;
                c0sGT.getClass();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("updateShowAvailableSpot: ");
                sbLIZ.append(i);
                06Q7.LJIIIZ("LayoutSettingRepository", 02y4.LIZIZ(sbLIZ));
                this.LLJJL.LIZ(C0sGT.LIZIZ(c0sGT, 1, null, Integer.valueOf(i), null, null, null, null, 122).LJJIJIIJI(new AfS48S0110000_24_I1(this, z2, 7), new AfS48S0110000_24_I1(this, z2, 8)));
                return;
            }
            if (r5 instanceof C0sGY) {
                C0sGY c0sGY = (C0sGY) r5;
                if (c0sGY.LIZ.LIZIZ == -10001) {
                    06Q7.LJIIIZ("MultiGuestPreviewLiveSettingViewModel", "handleSwitchLayout ignore miniGame layout click");
                    return;
                }
                if (((C129560sGe) this.LLJJIJIL.getValue()).LJFF == null) {
                    Sa3(c0sGY.LIZ.LIZIZ);
                    return;
                }
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("handleSwitchLayout show confirm, playingGameId=");
                sbLIZ2.append(((C129560sGe) this.LLJJIJIL.getValue()).LJFF);
                sbLIZ2.append(", target=");
                sbLIZ2.append(c0sGY.LIZ.LIZIZ);
                06Q7.LJIIIZ("MultiGuestPreviewLiveSettingViewModel", 02y4.LIZIZ(sbLIZ2));
                0T1D.LIZIZ(ViewModelKt.getViewModelScope(this), new 0Orq(this, c0sGY, (03z4) null));
                return;
            }
            if (r5 instanceof 0Or6) {
                Na3(r5.LIZ);
                return;
            }
            if (!(r5 instanceof 0Oqp)) {
                throw new 09uT();
            }
            if (BugFixPreviewLiveLayoutMarketSetting.INSTANCE.isEnable()) {
                C129550sGd c129550sGd = ((C129560sGe) this.LLJJJ.getValue()).LIZ;
                C127440s8a c127440s8a = (C127440s8a) 03SI.LJJLIIIJ(c129550sGd.LIZIZ, c129550sGd.LIZ);
                Integer numValueOf = c127440s8a != null ? Integer.valueOf(c127440s8a.LIZIZ) : null;
                C0sGS c0sGSLIZ = C0s4P.LIZ();
                if (Intrinsics.LJI(numValueOf, c0sGSLIZ != null ? c0sGSLIZ.LIZIZ : null)) {
                    return;
                }
                C0sGT c0sGT2 = this.LLJJJJLIIL;
                c0sGT2.getClass();
                C0sGS c0sGSLIZ2 = C0s4P.LIZ();
                if (c0sGSLIZ2 != null && (num = c0sGSLIZ2.LIZIZ) != null) {
                    iIntValue = num.intValue();
                }
                c0sGT2.LIZJ = iIntValue;
                C0sGS c0sGSLIZ3 = C0s4P.LIZ();
                c0sGT2.LJ = c0sGSLIZ3 != null ? c0sGSLIZ3.LIZJ : 4;
                C0sGS c0sGSLIZ4 = C0s4P.LIZ();
                String str3 = "";
                if (c0sGSLIZ4 == null || (str = c0sGSLIZ4.LJ) == null) {
                    str = "";
                }
                c0sGT2.LJI = str;
                C0sGS c0sGSLIZ5 = C0s4P.LIZ();
                if (c0sGSLIZ5 != null && (str2 = c0sGSLIZ5.LIZLLL) != null) {
                    str3 = str2;
                }
                c0sGT2.LJFF = str3;
                Na3(((0Oqp) r5).LIZ);
                return;
            }
            return;
        }
        if (!(r18 instanceof AbstractC129570sGf)) {
            if (!(r18 instanceof C129630sGl)) {
                throw new 09uT();
            }
            int i2 = ((C129560sGe) this.LLJJIJIL.getValue()).LIZIZ;
            C129630sGl c129630sGl = (C129630sGl) r18;
            if (c129630sGl.LIZ != 0 && i2 == 0) {
                0AFA r1 = 0HDb.Vc;
                if (0H7a.LJJIII((Boolean) r1.LIZIZ())) {
                    r1.LJFF(Boolean.TRUE);
                    0T1D.LIZIZ(ViewModelKt.getViewModelScope(this), new C0sGU(this, r18, null));
                    return;
                }
            }
            int i3 = c129630sGl.LIZ;
            int i4 = ((C129560sGe) this.LLJJIJIL.getValue()).LIZIZ;
            if (i4 <= 0 ? !(i4 != 0 || i3 <= 0) : i3 == 0) {
                C114170ret.LJ(this.LL, null, i3 > 0);
            }
            0wch.LIZIZ(this.LLJJIJIL, new AwS20S0001000_24_I1(i3, 21));
            C0sGT c0sGT3 = this.LLJJJJLIIL;
            c0sGT3.getClass();
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("updateMultiGuestApplyAutoApprove: ");
            sbLIZ3.append(i3);
            06Q7.LJIIIZ("LayoutSettingRepository", 02y4.LIZIZ(sbLIZ3));
            GuideLayoutUpdateParams guideLayoutUpdateParams = new GuideLayoutUpdateParams();
            guideLayoutUpdateParams.guideLayoutUpdateScene = 101;
            guideLayoutUpdateParams.multiGuestApplyAutoApprove = i3;
            0AH5.LIZ().getClass();
            this.LLJJL.LIZ(((ILayoutSettingApi) 0AH5.LIZLLL(ILayoutSettingApi.class)).updateGuideLayout(guideLayoutUpdateParams).LJFF(new 0JTL()).LJIILLIIL(new AfS62S0101000_24_I1(c0sGT3, i3, 7)).LJJIJIIJI(new AfS62S0101000_24_I1(this, i4, 5), new AfS62S0101000_24_I1(this, i4, 6)));
            return;
        }
        AbstractC129570sGf abstractC129570sGf = (AbstractC129570sGf) r18;
        if (abstractC129570sGf instanceof C129670sGp) {
            06Q7.LJIIIZ("MultiGuestPreviewLiveSettingViewModel", "initMiniGame");
            C0sMQ.LIZ.getClass();
            List listLIZIZ = C0sMQ.LIZIZ();
            ArrayList arrayList = (ArrayList) listLIZIZ;
            if (!(!arrayList.isEmpty())) {
                0wch.LIZIZ(this.LLJJIJIL, AFwS202S0000000_24_I1.get$arr$(311));
                this.LLJJL.LIZ(C0sMQ.LIZJ().LJJIJIIJI(new AfS128S0100000_19_I1(this, 156), new AfS128S0100000_19_I1(this, 157)));
                return;
            }
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("initMiniGame from cache, size=");
            sbLIZ4.append(arrayList.size());
            06Q7.LJIIIZ("MultiGuestPreviewLiveSettingViewModel", 02y4.LIZIZ(sbLIZ4));
            0wch.LIZIZ(this.LLJJIJIL, new C129520sGa(listLIZIZ));
            Ka3();
            return;
        }
        if (abstractC129570sGf instanceof C129610sGj) {
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("miniGame card click, gameId=");
            C129610sGj c129610sGj = (C129610sGj) abstractC129570sGf;
            sbLIZ5.append(c129610sGj.LIZ.socialGameId);
            06Q7.LJIIIZ("MultiGuestPreviewLiveSettingViewModel", 02y4.LIZIZ(sbLIZ5));
            Qa3(c129610sGj.LIZ.socialGameId, C0sI5.CLICK);
            0T1D.LIZIZ(ViewModelKt.getViewModelScope(this), new C0sGV(this, abstractC129570sGf, null));
            return;
        }
        if (abstractC129570sGf instanceof C129600sGi) {
            StringBuilder sbLIZ6 = 02y4.LIZ();
            sbLIZ6.append("miniGame button click, gameId=");
            C129600sGi c129600sGi = (C129600sGi) abstractC129570sGf;
            sbLIZ6.append(c129600sGi.LIZ.socialGameId);
            06Q7.LJIIIZ("MultiGuestPreviewLiveSettingViewModel", 02y4.LIZIZ(sbLIZ6));
            Pa3(c129600sGi.LIZ, C0sI5.PICK);
            return;
        }
        if (abstractC129570sGf instanceof C129620sGk) {
            StringBuilder sbLIZ7 = 02y4.LIZ();
            sbLIZ7.append("miniGame detail button click, gameId=");
            C129620sGk c129620sGk = (C129620sGk) abstractC129570sGf;
            sbLIZ7.append(c129620sGk.LIZ.socialGameId);
            06Q7.LJIIIZ("MultiGuestPreviewLiveSettingViewModel", 02y4.LIZIZ(sbLIZ7));
            Pa3(c129620sGk.LIZ, C0sI5.PICK_IN_PAGE);
            return;
        }
        if (abstractC129570sGf instanceof C129590sGh) {
            C129590sGh c129590sGh = (C129590sGh) abstractC129570sGf;
            if (this.LLJJLIIIJLLLLLLLZ.add(Long.valueOf(c129590sGh.LIZ.socialGameId))) {
                StringBuilder sbLIZ8 = 02y4.LIZ();
                sbLIZ8.append("miniGame card show, gameId=");
                sbLIZ8.append(c129590sGh.LIZ.socialGameId);
                06Q7.LJIIIZ("MultiGuestPreviewLiveSettingViewModel", 02y4.LIZIZ(sbLIZ8));
                Qa3(c129590sGh.LIZ.socialGameId, C0sI5.SHOW);
                return;
            }
            return;
        }
        if (!(abstractC129570sGf instanceof C129580sGg)) {
            throw new 09uT();
        }
        StringBuilder sbLIZ9 = 02y4.LIZ();
        sbLIZ9.append("confirmSwitchLayout, panelLayoutType=");
        C129580sGg c129580sGg = (C129580sGg) abstractC129570sGf;
        sbLIZ9.append(c129580sGg.LIZ.LIZIZ);
        06Q7.LJIIIZ("MultiGuestPreviewLiveSettingViewModel", 02y4.LIZIZ(sbLIZ9));
        int i5 = c129580sGg.LIZ.LIZIZ;
        Long l = ((C129560sGe) this.LLJJIJIL.getValue()).LJFF;
        if (l != null) {
            Qa3(l.longValue(), C0sI5.CANCEL);
        }
        Ta3(null);
        06Q7.LJIIIZ("MultiGuestPreviewLiveSettingViewModel", "removeMiniGameLayout");
        0wch.LIZIZ(this.LLJJIJIL, new AwS545S0100000_24_I1(this, 1005));
        Sa3(i5);
    }

    public final int Ma3(int i) {
        return ((Number) 0H7a.LJIIIIZZ(this.LLJJJJLIIL.LIZIZ, new AwS20S0001000_24_I1(i, 1)).getSecond()).intValue();
    }

    public final void Na3(Context context) {
        DataChannel dataChannel = this.LLJJIJI;
        if (dataChannel != null && dataChannel.fY(PanelLayoutTypeChangeEvent.class) != null) {
            Oa3(context);
            return;
        }
        C0sGT c0sGT = this.LLJJJJLIIL;
        c0sGT.getClass();
        06Q7.LJIIIZ("LayoutSettingRepository", "initGuideLayoutSetting");
        GuideLayoutDetailsParams guideLayoutDetailsParams = new GuideLayoutDetailsParams();
        guideLayoutDetailsParams.frameSetting = 1L;
        guideLayoutDetailsParams.includeAnchorSetting = MultiGuestAddAutoAcceptInGoLivePageSetting.INSTANCE.enable();
        0AH5.LIZ().getClass();
        this.LLJJL.LIZ(((ILayoutSettingApi) 0AH5.LIZLLL(ILayoutSettingApi.class)).getGuideLayoutSetting(guideLayoutDetailsParams).LJFF(new 0JTL()).LJIILLIIL(new AfS133S0100000_24_I1(c0sGT, 254)).LJIILIIL(new AfS133S0100000_24_I1(c0sGT, 255)).LJJIJIIJI(new AfS107S0200000_19_I1(this, context, 31), new AfS107S0200000_19_I1(this, context, 32)));
    }

    public final void Oa3(Context context) {
        DataChannel dataChannel;
        Integer num;
        C0sGS c0sGSLIZ = C0s4P.LIZ();
        Long l = c0sGSLIZ != null ? c0sGSLIZ.LJI : null;
        03KJ r3 = new 03KJ();
        C0sGT c0sGT = this.LLJJJJLIIL;
        c0sGT.getClass();
        List<C127440s8a> listLJIIIIZZ = C127410s7x.LIZ.LJIIIIZZ(context, false);
        c0sGT.LIZIZ = listLJIIIIZZ;
        r3.element = listLJIIIIZZ;
        03KK r4 = new 03KK();
        r4.element = Ma3(this.LLJJJJLIIL.LIZJ);
        if (l != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("initLayoutSettingFromRepository prepend miniGame, playingGameId=");
            sbLIZ.append(l);
            06Q7.LJIIIZ("MultiGuestPreviewLiveSettingViewModel", 02y4.LIZIZ(sbLIZ));
            r3.element = C0s4N.LIZ((List) r3.element);
            r4.element = 0;
        }
        0wch.LIZIZ(this.LLJJIJIL, new C0sGW(r3, r4, this.LLJJJJLIIL.LJ, r1.LIZ(r1.LIZJ).maxPosition - 1, this.LLJJJJLIIL.LJII, c0sGSLIZ, l));
        if (BugFixPreviewLiveLayoutMarketSetting.INSTANCE.isEnable() || (dataChannel = this.LLJJIJI) == null) {
            return;
        }
        C0sGS c0sGSLIZ2 = C0s4P.LIZ();
        dataChannel.Pz1(PanelLayoutTypeChangeEvent.class, Integer.valueOf((c0sGSLIZ2 == null || (num = c0sGSLIZ2.LIZIZ) == null) ? 1 : num.intValue()));
    }

    public final void Pa3(GameData gameData, C0sI5 c0sI5) {
        Long l = ((C129560sGe) this.LLJJIJIL.getValue()).LJFF;
        long j = gameData.socialGameId;
        if (l == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("toggleMiniGamePick pick, gameId=");
            sbLIZ.append(gameData.socialGameId);
            06Q7.LJIIIZ("MultiGuestPreviewLiveSettingViewModel", 02y4.LIZIZ(sbLIZ));
            if (c0sI5 != null) {
                Qa3(gameData.socialGameId, c0sI5);
            }
            Ta3(gameData);
            0wch.LIZIZ(this.LLJJIJIL, AFwS202S0000000_24_I1.get$arr$(312));
        } else if (l.longValue() == j) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("toggleMiniGamePick unpick, gameId=");
            sbLIZ2.append(gameData.socialGameId);
            06Q7.LJIIIZ("MultiGuestPreviewLiveSettingViewModel", 02y4.LIZIZ(sbLIZ2));
            if (c0sI5 != null) {
                Qa3(gameData.socialGameId, C0sI5.CANCEL);
            }
            Ta3(null);
            06Q7.LJIIIZ("MultiGuestPreviewLiveSettingViewModel", "removeMiniGameLayout");
            0wch.LIZIZ(this.LLJJIJIL, new AwS545S0100000_24_I1(this, 1005));
        } else {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("toggleMiniGamePick switch, from=");
            sbLIZ3.append(l);
            sbLIZ3.append(", to=");
            sbLIZ3.append(gameData.socialGameId);
            06Q7.LJIIIZ("MultiGuestPreviewLiveSettingViewModel", 02y4.LIZIZ(sbLIZ3));
            if (c0sI5 != null) {
                Qa3(l.longValue(), C0sI5.CANCEL);
                Qa3(gameData.socialGameId, c0sI5);
            }
            Ta3(gameData);
        }
        0T1D.LIZIZ(ViewModelKt.getViewModelScope(this), new 0OtA(this, (03z4) null));
    }

    public final void Ra3(int i, Integer num) {
        int iIntValue = num != null ? num.intValue() : this.LLJJJJLIIL.LIZJ;
        int i2 = this.LLJJJJLIIL.LIZ(iIntValue).maxPosition;
        0wch.LIZIZ(this.LLJJIJIL, new AwS20S0001000_24_I1(i, 2));
        this.LLJJL.LIZ(this.LLJJJJLIIL.LIZLLL(iIntValue, i).LJJIJIIJI(new AfS62S0101000_24_I1(this, i2, 0), new AfS62S0101000_24_I1(this, i2, 1)));
    }

    public final void Sa3(int i) {
        int i2 = this.LLJJJJLIIL.LIZJ;
        int iMa3 = Ma3(i);
        C127410s7x.LIZ.getClass();
        List listLJII = C127410s7x.LJII(i);
        if (!listLJII.isEmpty()) {
            ((Number) ListProtector.get(listLJII, listLJII.size() - 1)).intValue();
        }
        int i3 = this.LLJJJJLIIL.LIZ(i).maxPosition - 1;
        C0sGT c0sGT = this.LLJJJJLIIL;
        String str = c0sGT.LJI;
        String str2 = c0sGT.LJFF;
        0wch.LIZIZ(this.LLJJIJIL, new AwS8S0002000_24_I1(iMa3, i3, 0));
        this.LLJJL.LIZ(this.LLJJJJLIIL.LIZJ(i, null, null, null).LJJIJIIJI(new 0Orr(str2, str, i2, this), new AfS62S0101000_24_I1(this, i2, 2)));
    }

    public final void Ta3(GameData gameData) {
        Long lValueOf = gameData != null ? Long.valueOf(gameData.socialGameId) : null;
        C0sMQ c0sMQ = C0sMQ.LIZ;
        DataChannel dataChannel = this.LLJJIJI;
        c0sMQ.getClass();
        C0sMQ.LJ(dataChannel, lValueOf);
        0wch.LIZIZ(this.LLJJIJIL, new AwS545S0100000_24_I1(lValueOf, 149));
    }

    public final void onCleared() {
        super.onCleared();
        this.LLJJL.LJ();
    }
}
