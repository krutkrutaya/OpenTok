package com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.audience.virtual;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.055q;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05A1;
import X.06D5;
import X.06Kz;
import X.C0iEA;
import X.C0iH3;
import X.C0iH9;
import X.C0iHD;
import X.C0iHI;
import X.C0iHK;
import X.C0iHM;
import X.C180940hzT;
import X.C185520iGj;
import X.C185560iGn;
import X.C185640iGv;
import X.C185790iHk;
import X.C185800iHl;
import X.C185900iHv;
import X.C30430H7a;
import android.view.View;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.audience.AudienceDecorationDataViewModel;
import com.bytedance.android.livesdk.model.Board;
import com.bytedance.android.livesdk.model.BoardItem;
import com.bytedance.android.livesdk.model.RecommendBoardInfo;
import com.bytedance.android.livesdk.model.SceneryContent;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class AudienceDecorationVirtualMeasureAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public final AssemVMLazy LLJJIJI;
    public final AssemVMLazy LLJJIJIIJIL;
    public final 055q LLJJIJIL;
    public DataChannel LLJJJ;
    public final 02zH LLJJJIL;

    static {
        02zt r3 = new 02zt(AudienceDecorationVirtualMeasureAssem.class, "stateViewModel", "getStateViewModel()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/audience/virtual/AudienceDecorationStateViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(AudienceDecorationVirtualMeasureAssem.class, "decorationDataViewModel", "getDecorationDataViewModel()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/audience/AudienceDecorationDataViewModel;", 0);
        r4.getClass();
        LLJJJJ = new 02zm[]{r3, r32};
    }

    public AudienceDecorationVirtualMeasureAssem() {
        058C r6 = 058C.LIZ;
        039j r0 = 02zz.LIZ(AudienceDecorationStateViewModel.class);
        057V r7 = 057Y.LIZ;
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r6, r7, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(AudienceDecorationDataViewModel.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r02), r6, r7, new 057b(r02), new 0575(), (Function0) null, true);
        this.LLJJIJIL = new 055q(checkSupervisorPrepared(), new 05A1(this, C185900iHv.class, (String) null));
        this.LLJJJIL = 02zF.LIZJ(new C185800iHl(this));
    }

    public static boolean Us(BoardItem boardItem) {
        SceneryContent sceneryContent;
        int i = boardItem.boardItemType;
        return i == 5 || i == 1 || i == 8 || (i == 6 && (sceneryContent = boardItem.sceneryContent) != null && sceneryContent.sceneryType == 1);
    }

    public final C180940hzT Ts(Board board, BoardItem boardItem) {
        String string;
        String string2;
        String string3;
        String string4;
        Room roomLJJLIIIJJI;
        Room roomLJJLIIIJJI2;
        User owner;
        long j = board.id;
        long j2 = boardItem.id;
        DataChannel dataChannel = this.LLJJJ;
        String str = "";
        if (dataChannel == null || (roomLJJLIIIJJI2 = C30430H7a.LJJLIIIJJI(dataChannel)) == null || (owner = roomLJJLIIIJJI2.getOwner()) == null || (string = Long.valueOf(owner.getId()).toString()) == null) {
            string = "";
        }
        DataChannel dataChannel2 = this.LLJJJ;
        if (dataChannel2 == null || (roomLJJLIIIJJI = C30430H7a.LJJLIIIJJI(dataChannel2)) == null || (string2 = Long.valueOf(roomLJJLIIIJJI.getId()).toString()) == null) {
            string2 = "";
        }
        RecommendBoardInfo recommendBoardInfo = board.recommendBoardInfo;
        if (recommendBoardInfo == null || (string3 = Integer.valueOf(recommendBoardInfo.boardSource).toString()) == null) {
            string3 = "0";
        }
        int i = board.version;
        String str2 = i != 1 ? i != 2 ? "semi_customized" : "rich_text_decoration" : "fully_customized";
        RecommendBoardInfo recommendBoardInfo2 = board.recommendBoardInfo;
        if (recommendBoardInfo2 != null && (string4 = Long.valueOf(recommendBoardInfo2.recommendBoardId).toString()) != null) {
            str = string4;
        }
        return new C180940hzT(j, j2, string, string2, str2, string3, recommendBoardInfo, str, "audience", 128);
    }

    public final C185560iGn Xs(Board board, BoardItem boardItem) {
        return new C185560iGn(boardItem, false, false, true, new C0iHD(this), new C185790iHk(), new C185640iGv(this, board, boardItem), new C0iHK(), new C0iH9(), new C0iH3(), new C0iHI(), Ts(board, boardItem), new C0iHM(this), null);
    }

    public final C185900iHv Ys() {
        return (C185900iHv) this.LLJJIJIL.getValue();
    }

    public final AudienceDecorationStateViewModel bt() {
        return (AudienceDecorationStateViewModel) this.LLJJIJI.LIZ();
    }

    public final C0iEA ct() {
        return (C0iEA) this.LLJJJIL.getValue();
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        DataChannel dataChannel = Ys().LLJJIJIIJIL;
        this.LLJJJ = dataChannel;
        if (dataChannel != null) {
            C0iEA c0iEACt = ct();
            c0iEACt.LLJJJIL = this;
            c0iEACt.LLJJIJI = c0iEACt.LL.findViewById(2131371042);
            c0iEACt.LLJJIJIIJIL = c0iEACt.LL.findViewById(2131390743);
        }
        06Kz.LJIIIZ(this, bt(), new 02zt() { // from class: X.0iHb
            public final Object get(Object obj) {
                return ((C0iHP) obj).LL;
            }
        }, (06D5) null, new C185520iGj(this), 6);
    }
}
