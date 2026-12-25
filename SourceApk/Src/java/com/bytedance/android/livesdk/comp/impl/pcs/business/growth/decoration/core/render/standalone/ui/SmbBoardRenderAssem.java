package com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.render.standalone.ui;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03LW;
import X.03Lc;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.04o0;
import X.055q;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05A1;
import X.06Kz;
import X.06L2;
import X.0DrL;
import X.0JQ7;
import X.0aKg;
import X.0aLH;
import X.C0iE9;
import X.C0iER;
import X.C0iF4;
import X.C0iF7;
import X.C0iFW;
import X.C0iG0;
import X.C0iGB;
import X.C0iGH;
import X.C0iKJ;
import X.C180940hzT;
import X.C185210iFe;
import X.C185300iFn;
import X.C185310iFo;
import X.C185350iFs;
import X.C185410iFy;
import X.C30430H7a;
import X.EnumC186000iIf;
import android.view.View;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.control.base.ClickDecorationItemEvent;
import com.bytedance.android.livesdk.model.Board;
import com.bytedance.android.livesdk.model.BoardItem;
import com.bytedance.android.livesdk.model.RecommendBoardInfo;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SmbBoardRenderAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJL;
    public final 055q LLJJIJI = new 055q(checkSupervisorPrepared(), new 05A1(this, C0iGH.class, "SmbBoardRenderHierarchyData"));
    public final AssemVMLazy LLJJIJIIJIL;
    public final Object LLJJIJIL;
    public C0iFW LLJJJ;
    public 040a LLJJJIL;
    public Long LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final C185350iFs LLJJJJLIIL;

    static {
        02zt r4 = new 02zt(SmbBoardRenderAssem.class, "viewModel", "getViewModel()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/render/standalone/ui/SmbBoardRenderViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJL = new 02zm[]{r4};
    }

    /* JADX WARN: Type inference failed for: r0v7, types: [X.0iFs] */
    public SmbBoardRenderAssem() {
        058C r7 = 058C.LIZ;
        039j r0 = 02zz.LIZ(SmbBoardRenderViewModel.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIL = new Object();
        this.LLJJJJJIL = 02zF.LIZJ(new C0iG0(this));
        this.LLJJJJLIIL = new C0iF7() { // from class: X.0iFs
            /* JADX WARN: Removed duplicated region for block: B:14:0x0020  */
            /* JADX WARN: Removed duplicated region for block: B:16:0x0027  */
            /* JADX WARN: Removed duplicated region for block: B:19:0x005f  */
            /* JADX WARN: Removed duplicated region for block: B:20:0x0061  */
            @Override // X.C0iF7
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final X.C185560iGn LIZ(com.bytedance.android.livesdk.model.Board r20, com.bytedance.android.livesdk.model.BoardItem r21, boolean r22, X.C0iF0 r23, X.C0iF1 r24) {
                /*
                    r19 = this;
                    r0 = r19
                    com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.render.standalone.ui.SmbBoardRenderAssem r2 = r0.LIZ
                    r2.getClass()
                    r5 = r21
                    int r4 = r5.boardItemType
                    r0 = 6
                    r3 = 0
                    if (r4 == r0) goto L6c
                    r1 = 1
                L10:
                    if (r22 == 0) goto L67
                    if (r1 == 0) goto L67
                    r6 = 1
                L15:
                    if (r4 != r0) goto L1c
                    boolean r0 = r5.matting
                    if (r0 == 0) goto L1c
                    r3 = 1
                L1c:
                    r8 = r3 ^ 1
                L1e:
                    if (r1 == 0) goto L61
                    X.0iG9 r10 = new X.0iG9
                    r10.<init>(r2, r5)
                L25:
                    if (r1 == 0) goto L5f
                    X.0iG3 r1 = new X.0iG3
                    r1.<init>(r2, r5)
                L2c:
                    r0 = r20
                    X.0hzT r16 = r2.Xs(r0, r5)
                    X.0iGn r4 = new X.0iGn
                    r7 = 1
                    X.0iEl r9 = new X.0iEl
                    r0 = r23
                    r9.<init>(r5, r0)
                    X.0iG2 r12 = new X.0iG2
                    r12.<init>(r2)
                    X.0iFx r13 = new X.0iFx
                    r13.<init>(r2)
                    X.0iFu r14 = new X.0iFu
                    r14.<init>(r2)
                    X.0iFv r15 = new X.0iFv
                    r15.<init>(r2)
                    X.0iFq r0 = new X.0iFq
                    r0.<init>(r2)
                    r11 = r24
                    r17 = r0
                    r18 = r1
                    r4.<init>(r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18)
                    return r4
                L5f:
                    r1 = 0
                    goto L2c
                L61:
                    X.0iGV r10 = new X.0iGV
                    r10.<init>()
                    goto L25
                L67:
                    r6 = 0
                    if (r22 != 0) goto L15
                    r8 = 0
                    goto L1e
                L6c:
                    r1 = 0
                    goto L10
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C185350iFs.LIZ(com.bytedance.android.livesdk.model.Board, com.bytedance.android.livesdk.model.BoardItem, boolean, X.0iF0, X.0iF1):X.0iGn");
            }

            @Override // X.C0iF7
            public final C185570iGo LIZIZ(Board board, BoardItem boardItem, boolean z, C0iF0 c0iF0, C0iF1 c0iF1) {
                return null;
            }
        };
    }

    public final C0iGH Ts() {
        return (C0iGH) this.LLJJIJI.getValue();
    }

    public final SmbBoardRenderViewModel Us() {
        return (SmbBoardRenderViewModel) this.LLJJIJIIJIL.LIZ();
    }

    public final C180940hzT Xs(Board board, BoardItem boardItem) {
        String string;
        String string2;
        String string3;
        String string4;
        User owner;
        DataChannel dataChannel = Ts().LL;
        String logValue = Ts().LLJJIJI.getLogValue();
        long j = board.id;
        long j2 = boardItem.id;
        Room roomLJJLIIIJJI = C30430H7a.LJJLIIIJJI(dataChannel);
        String str = "";
        if (roomLJJLIIIJJI == null || (owner = roomLJJLIIIJJI.getOwner()) == null || (string = Long.valueOf(owner.getId()).toString()) == null) {
            string = "";
        }
        Room roomLJJLIIIJJI2 = C30430H7a.LJJLIIIJJI(dataChannel);
        if (roomLJJLIIIJJI2 == null || (string2 = Long.valueOf(roomLJJLIIIJJI2.getId()).toString()) == null) {
            string2 = "";
        }
        RecommendBoardInfo recommendBoardInfo = board.recommendBoardInfo;
        if (recommendBoardInfo == null || (string3 = Integer.valueOf(recommendBoardInfo.boardSource).toString()) == null) {
            string3 = "0";
        }
        RecommendBoardInfo recommendBoardInfo2 = board.recommendBoardInfo;
        if (recommendBoardInfo2 != null && (string4 = Long.valueOf(recommendBoardInfo2.recommendBoardId).toString()) != null) {
            str = string4;
        }
        int i = boardItem.boardItemType;
        return new C180940hzT(j, j2, string, string2, "rich_text_decoration", string3, recommendBoardInfo, i != 5 ? i != 6 ? i != 8 ? "board" : "overlay_image" : "scenery" : "text", str, logValue);
    }

    public final void onDestroy() {
        Us().Ya3(this.LLJJIJIL);
        040a r6 = this.LLJJJIL;
        C0iFW c0iFW = this.LLJJJ;
        if (r6 != null) {
            r6.LIZ((CancellationException) null);
        }
        this.LLJJJIL = null;
        this.LLJJJJ = null;
        this.LLJJJ = null;
        040A.LIZJ(LifecycleOwnerKt.getLifecycleScope(this), 0JQ7.LL, 040F.UNDISPATCHED, new C185300iFn(this, r6, c0iFW, null));
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        C0iE9 c0iE9 = (C0iE9) view.findViewById(2131393096);
        if (c0iE9 == null) {
            return;
        }
        SmbBoardRenderViewModel smbBoardRenderViewModelUs = Us();
        Object obj = this.LLJJIJIL;
        C0iGH c0iGHTs = Ts();
        if (!smbBoardRenderViewModelUs.Qa3(obj)) {
            Object obj2 = smbBoardRenderViewModelUs.LLJJIJIIJIL;
            if (obj2 != null) {
                smbBoardRenderViewModelUs.Ya3(obj2);
            }
            smbBoardRenderViewModelUs.LLJJIJIIJIL = obj;
            smbBoardRenderViewModelUs.LLJJIJIL = c0iGHTs;
            smbBoardRenderViewModelUs.LLJJJ = new 03Lc(ViewModelKt.getViewModelScope(smbBoardRenderViewModelUs).getCoroutineContext().get(03LW.LLIIJLIL));
            smbBoardRenderViewModelUs.LLJLL = 0DrL.LIZIZ();
            smbBoardRenderViewModelUs.LLJLLL = new 0aKg(c0iGHTs.LLJJIJI, new 0aLH(smbBoardRenderViewModelUs, (03z4) null));
            C185210iFe.LIZLLL(EnumC186000iIf.ANCHOR, "Render", "SmbRenderHostBound", new Pair("scene", c0iGHTs.LLJJIJI));
        }
        this.LLJJJ = new C0iFW(new C0iF4(c0iE9.getContext(), c0iE9.getDslContainer(), c0iE9.getSceneryContainer(), Ts().LL, (C0iKJ) this.LLJJJJJIL.getValue(), this.LLJJJJLIIL, new C0iER(c0iE9)), (C0iKJ) this.LLJJJJJIL.getValue());
        06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.0iGA
            public final Object get(Object obj3) {
                return ((C0iG6) obj3).LL;
            }
        }, 06L2.LIZJ(), new C185310iFo(this), 4);
        Ts().LL.Qa3(this, ClickDecorationItemEvent.class, new C185410iFy(this));
        04o0.LIZLLL(this, new C0iGB(this));
    }
}
