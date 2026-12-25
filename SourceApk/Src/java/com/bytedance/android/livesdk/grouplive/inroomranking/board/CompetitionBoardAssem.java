package com.bytedance.android.livesdk.grouplive.inroomranking.board;

import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06L2;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C235921KxU;
import X.InterfaceC002102zm;
import X.InterfaceC236021Kxe;
import android.content.Context;
import android.net.Uri;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.livesdk.grouplive.inroomranking.board.CompetitionBoardAssem;
import com.bytedance.android.livesdk.livesetting.gift.GiftGroupLiveLinksSettings;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.UriProtector;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS224S0000000_36_I1;
import kotlin.jvm.internal.AwS618S0100000_36_I1;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class CompetitionBoardAssem extends UIContentAssem {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJIJIL;
    public final AssemVMLazy LLJJIJI;
    public C235921KxU LLJJIJIIJIL;

    static {
        C002802zt c002802zt = new C002802zt(CompetitionBoardAssem.class, "vm", "getVm()Lcom/bytedance/android/livesdk/grouplive/inroomranking/board/CompetitionBoardViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLJJIJIL = new InterfaceC002102zm[]{c002802zt};
    }

    public CompetitionBoardAssem() {
        058C r3 = 058C.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(CompetitionBoardViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), r3, 057Y.LIZ, new 057b(c0278039jLIZ), new 0575(), (Function0) null, true);
    }

    public final CompetitionBoardViewModel Ts() {
        return (CompetitionBoardViewModel) this.LLJJIJI.LIZ();
    }

    @Override // com.bytedance.assem.arch.core.UIAssem, X.AbstractC122303e4
    public final void onDestroy() {
        C235921KxU c235921KxU = this.LLJJIJIIJIL;
        if (c235921KxU != null) {
            c235921KxU.LIZ();
            c235921KxU.LJII = null;
        }
        this.LLJJIJIIJIL = null;
        super.onDestroy();
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [X.1KxL] */
    @Override // com.bytedance.assem.arch.core.UIAssem
    public final void onViewCreated(View view) {
        ViewGroup viewGroup;
        super.onViewCreated(view);
        if (!(view instanceof ViewGroup) || (viewGroup = (ViewGroup) view) == null) {
            return;
        }
        this.LLJJIJIIJIL = new C235921KxU(viewGroup, this, new InterfaceC236021Kxe() { // from class: X.1KxL
            @Override // X.InterfaceC236021Kxe
            public final void LIZ(C235811KxJ c235811KxJ) {
                this.LIZ.getClass();
                int i = c235811KxJ.LIZ;
                C235701Kx8 c235701Kx8 = C235701Kx8.LIZ;
                if (i != 55 || c235701Kx8 == null) {
                    return;
                }
                C235861KxO.LIZIZ(c235811KxJ.LJFF, true, c235811KxJ.LJ instanceof C235851KxN);
            }

            @Override // X.InterfaceC236021Kxe
            public final void LIZIZ(C235821KxK c235821KxK) {
                this.LIZ.getClass();
                0aMQ.LIZ("grouplive_member_ranking_end", (JSONObject) null, System.currentTimeMillis(), false);
                10Sx.LJIIJ(3000L, 050n.LJII(), c235821KxK.LIZJ);
            }

            @Override // X.InterfaceC236021Kxe
            public final void LIZJ(1EhI r11) {
                C235811KxJ c235811KxJ;
                Object c030f;
                C235851KxN c235851KxN;
                C235901KxS c235901KxS;
                CompetitionBoardAssem competitionBoardAssem = this.LIZ;
                InterfaceC235751KxD interfaceC235751KxD = ((C235761KxE) competitionBoardAssem.Ts().getState()).LL;
                Long lValueOf = null;
                if (!(interfaceC235751KxD instanceof C235811KxJ) || (c235811KxJ = (C235811KxJ) interfaceC235751KxD) == null) {
                    return;
                }
                int i = c235811KxJ.LIZ;
                C235701Kx8 c235701Kx8 = C235701Kx8.LIZ;
                if (i != 55 || c235701Kx8 == null) {
                    return;
                }
                C235861KxO.LIZ(c235811KxJ.LJFF, true, c235811KxJ.LJ instanceof C235851KxN);
                Context context = competitionBoardAssem.getContext();
                try {
                    DataChannel dataChannel = competitionBoardAssem.Ts().Ka3().LL;
                    c030f = Long.valueOf(dataChannel != null ? 0H7a.LJJLIIIJJIZ(dataChannel) : 0L);
                    C030D.m2constructorimpl(c030f);
                } catch (Throwable th) {
                    c030f = new C030F(th);
                    C030D.m2constructorimpl(c030f);
                }
                if (C030D.m5exceptionOrNullimpl(c030f) != null) {
                    c030f = 0L;
                }
                long jLongValue = ((Number) c030f).longValue();
                int i2 = c235811KxJ.LIZ;
                InterfaceC235781KxG interfaceC235781KxG = c235811KxJ.LJ;
                if (r11 == 1EhI.PERFORMING_CARD && (interfaceC235781KxG instanceof C235851KxN) && (c235851KxN = (C235851KxN) interfaceC235781KxG) != null && (c235901KxS = c235851KxN.LIZ) != null) {
                    lValueOf = Long.valueOf(c235901KxS.LL);
                }
                if (context != null) {
                    String str = GiftGroupLiveLinksSettings.getValue().rankingLink;
                    if (0H7a.LJJIJIIJI(str)) {
                        0NBP r4 = new 0NBP(str);
                        r4.LIZIZ(jLongValue, "room_id");
                        r4.LIZ(i2, "competition_type");
                        if (lValueOf != null && lValueOf.longValue() > 0) {
                            r4.LIZIZ(lValueOf.longValue(), "focus_member_id");
                        }
                        Uri uri = UriProtector.parse(r4.LIZLLL());
                        IActionHandlerService iActionHandlerServiceLIZJ = 04jJ.LIZJ(IActionHandlerService.class);
                        if (iActionHandlerServiceLIZJ != null) {
                            iActionHandlerServiceLIZJ.handle(context, uri);
                        }
                    }
                }
            }

            @Override // X.InterfaceC236021Kxe
            public final void LIZLLL() {
                this.LIZ.Ts().setState(AFwS224S0000000_36_I1.get$arr$(98));
            }
        });
        CompetitionBoardViewModel competitionBoardViewModelTs = Ts();
        selectSubscribe(competitionBoardViewModelTs, new C002802zt() { // from class: X.1KxP
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C235761KxE) obj).LL;
            }
        }, new C002802zt() { // from class: X.1KxQ
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return Boolean.valueOf(((C235761KxE) obj).LLJJIJI);
            }
        }, 06L2.LIZ(((AssemViewModel) competitionBoardViewModelTs).usedInReusedScene), null, new AwS618S0100000_36_I1(this, 1));
    }
}
