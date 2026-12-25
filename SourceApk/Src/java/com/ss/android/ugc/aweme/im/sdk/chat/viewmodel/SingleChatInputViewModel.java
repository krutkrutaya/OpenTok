package com.ss.android.ugc.aweme.im.sdk.chat.viewmodel;

import X.02zF;
import X.02zH;
import X.033M;
import X.03Iq;
import X.03Ir;
import X.03gM;
import X.03gi;
import X.03gj;
import X.03z4;
import X.040A;
import X.040F;
import X.07jk;
import X.07lr;
import X.08q0;
import X.09RX;
import X.09UP;
import X.09pb;
import X.09q7;
import X.0Bqm;
import X.0Bxe;
import X.0Bxh;
import X.0D4N;
import X.0FAb;
import X.0FuK;
import X.0Hqa;
import X.0KlT;
import X.0LC0;
import X.0LEc;
import X.0LFX;
import X.0Lf3;
import X.0LiT;
import X.0Lij;
import X.0Lj1;
import X.0LpC;
import X.0Lpb;
import X.0LuH;
import X.0Luu;
import X.0Lv4;
import X.0LwW;
import X.0LzF;
import X.0MDm;
import X.0MDp;
import X.0MDq;
import X.0MDu;
import X.0Mvv;
import X.0ZPk;
import X.0ZPl;
import X.0ZPn;
import X.0vM6;
import X.0vM7;
import X.0vTE;
import X.0vtN;
import X.0vtO;
import X.0vvF;
import X.0wEl;
import X.19C1;
import X.InterfaceC115906Kn;
import android.content.Context;
import android.text.Editable;
import android.text.SpannableStringBuilder;
import android.widget.EditText;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.chatroom.input.components.inputfield.IInputFieldAbility;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.customize.api.ui.wallpaper.IChatWallpaperAbility;
import com.ss.android.ugc.aweme.im.message.template.data.QuoteMode;
import com.ss.android.ugc.aweme.im.pluspanel.api.service.IPlusPanelAlbumSendService;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class SingleChatInputViewModel extends AssemViewModel<InterfaceC115906Kn> {
    public final IInputFieldAbility LL;
    public final 0Lv4 LLJJIJI;
    public final 0Luu LLJJIJIIJIL;
    public final 0KlT LLJJIJIL;
    public final SessionInfo LLJJJ;
    public final 0LEc LLJJJIL;
    public final 0LuH LLJJJJ;
    public final 0LFX LLJJJJJIL;
    public final IChatWallpaperAbility LLJJJJLIIL;
    public final 02zH LLJJL = 02zF.LIZJ(new 0vvF(this));
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new 0vtN(this));
    public final 03gj LLJL;
    public final 03gj LLJLIL;
    public final 07lr LLJLILLLLZIIL;
    public final 03gj LLJLL;
    public final 03gM<Integer> LLJLLIL;
    public final 02zH LLJLLL;
    public final 02zH LLJZ;
    public final 02zH LLJZIJLIL;
    public final 0MDu LLL;

    public SingleChatInputViewModel(IInputFieldAbility iInputFieldAbility, 0Lv4 r6, 0Luu r7, 0KlT r8, SessionInfo sessionInfo, 0LEc r10, 0LuH r11, 0LFX r12, IChatWallpaperAbility iChatWallpaperAbility) {
        03gM<Integer> r0;
        this.LL = iInputFieldAbility;
        this.LLJJIJI = r6;
        this.LLJJIJIIJIL = r7;
        this.LLJJIJIL = r8;
        this.LLJJJ = sessionInfo;
        this.LLJJJIL = r10;
        this.LLJJJJ = r11;
        this.LLJJJJJIL = r12;
        this.LLJJJJLIIL = iChatWallpaperAbility;
        String str = ((0Lpb) iInputFieldAbility.yy().getValue()).LIZIZ;
        this.LLJL = 03gi.LIZ(Boolean.valueOf(str == null || c0.LJJJJJ(str)));
        String str2 = ((0Lpb) iInputFieldAbility.yy().getValue()).LIZIZ;
        03gj r02 = 03gi.LIZ(new 0Lj1(!(str2 == null || c0.LJJJJJ(str2)), false));
        this.LLJLIL = r02;
        this.LLJLILLLLZIIL = 07jk.LIZIZ(r02);
        this.LLJLL = 03gi.LIZ(Boolean.FALSE);
        if (0Lf3.LIZJ()) {
            IPlusPanelAlbumSendService.LIZ.getClass();
            IPlusPanelAlbumSendService iPlusPanelAlbumSendService = (IPlusPanelAlbumSendService) PluggableExtentionKt.pluggableSpiForReal(IPlusPanelAlbumSendService.class);
            if (iPlusPanelAlbumSendService == null || (r0 = iPlusPanelAlbumSendService.LIZJ(sessionInfo.getConversationId())) == null) {
                r0 = new 0Mvv<>(0);
            }
        } else {
            r0 = new 0Mvv<>(0);
        }
        this.LLJLLIL = r0;
        this.LLJLLL = 02zF.LIZJ(new 0vM7());
        this.LLJZ = 02zF.LIZJ(new 0vM6());
        this.LLJZIJLIL = 02zF.LIZJ(new 0vtO(this));
        this.LLL = new 0MDu(this);
    }

    public static boolean Ka3(String str) {
        Conversation conversationLIZ;
        09q7 r0;
        0D4N r3;
        IMUser iMUserLJ;
        IMContactApi.LIZ.getClass();
        IMContactApi iMContactApiLIZ = 09pb.LIZ();
        0LzF r2 = null;
        if ((iMContactApiLIZ == null || (r3 = iMContactApiLIZ.LIZIZ()) == null || (iMUserLJ = r3.LJ(String.valueOf(0FuK.LJI(str)), (String) null)) == null) ? false : iMUserLJ.isBlock()) {
            return true;
        }
        0Bqm r02 = 0FAb.LIZIZ(0Bqm.LIZ);
        if (r02 != null && (conversationLIZ = r02.LIZ(str)) != null && 0Hqa.LIZ(conversationLIZ)) {
            Map coreExt = conversationLIZ.getCoreExt();
            if (Intrinsics.LJI(coreExt != null ? coreExt.get("stranger") : null, 09RX.LIZIZ())) {
                0LwW.LIZ.getClass();
                if (!0LwW.LIZ()) {
                    return true;
                }
                IMContactApi iMContactApiLIZ2 = 09pb.LIZ();
                if (iMContactApiLIZ2 != null && (r0 = iMContactApiLIZ2.LIZJ()) != null) {
                    r2 = r0.LJIJ();
                }
                return r2 != 0LzF.DISABLED;
            }
        }
        return false;
    }

    public final 0LpC La3() {
        return (0LpC) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    public final 0Lij Ma3() {
        return (0Lij) this.LLJJL.getValue();
    }

    public final 0LC0 Na3() {
        return Ma3().LJIJI();
    }

    public final void Oa3(Context context) {
        QuoteMode quoteModeLJIIJ;
        Editable editableLLILZIL;
        SpannableStringBuilder spannableStringBuilder = null;
        if (Na3().LIZ() && (Ma3().LJIILL.getValue() == 0LiT.RECORD_FINISHED || Ma3().LJIILL.getValue() == 0LiT.LOCKED)) {
            if (19C1.LIZ()) {
                Ma3().LJIILJJIL(context, 0vTE.LOCK_AND_CLICK_SEND);
                return;
            } else {
                040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new 0ZPk(this, context, (03z4) null), 3);
                return;
            }
        }
        IPlusPanelAlbumSendService.LIZ.getClass();
        IPlusPanelAlbumSendService iPlusPanelAlbumSendService = (IPlusPanelAlbumSendService) PluggableExtentionKt.pluggableSpiForReal(IPlusPanelAlbumSendService.class);
        if (iPlusPanelAlbumSendService == null || !0Lf3.LIZJ() || iPlusPanelAlbumSendService.LIZIZ(this.LLJJJ.getConversationId()) <= 0) {
            this.LLJJIJI.l03();
            return;
        }
        EditText editTextF72 = this.LL.F72();
        if (editTextF72 != null && (editableLLILZIL = 03Ir.LLILZIL(editTextF72, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOlLYzK13yjN1rdG6GMMrm5IRYC11LuFJxbw4DTegBcNzAyd7D6JnISsF4p4kfMKDfWcAc/EnAoa2Pna053DWYn6l6FTcr/tyzQYoBHnuVrh9Uxng6imBHBgA==", (String[]) null))) != null && (!c0.LJJJJJ(editableLLILZIL))) {
            spannableStringBuilder = new SpannableStringBuilder(editableLLILZIL);
        }
        this.LL.bk();
        if (spannableStringBuilder == null) {
            quoteModeLJIIJ = 0wEl.LJIIJ(this.LLJJIJIIJIL);
            if (!Intrinsics.LJI(quoteModeLJIIJ, QuoteMode.None.INSTANCE)) {
                this.LLJJIJIIJIL.gC0();
            }
        } else {
            quoteModeLJIIJ = QuoteMode.None.INSTANCE;
        }
        if (iPlusPanelAlbumSendService.LIZ(this.LLJJJ.getConversationId(), quoteModeLJIIJ, new 0ZPn(spannableStringBuilder, this)) || spannableStringBuilder == null) {
            return;
        }
        this.LLJJIJI.sy1(spannableStringBuilder);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0027  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Pa3(X.03z4<? super kotlin.Unit> r6) throws X.0bLq {
        /*
            r5 = this;
            boolean r0 = r6 instanceof X.0MDt
            if (r0 == 0) goto L27
            r4 = r6
            X.0MDt r4 = (X.0MDt) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L27
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r2 = 1
            if (r0 == 0) goto L2d
            if (r0 == r2) goto L44
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L27:
            X.0MDt r4 = new X.0MDt
            r4.<init>(r5, r6)
            goto L12
        L2d:
            X.042g.LIZIZ(r1)
            com.ss.android.ugc.aweme.im.chatroom.input.components.inputfield.IInputFieldAbility r0 = r5.LL
            X.07lr r1 = r0.yy()
            X.0b0I r0 = new X.0b0I
            r0.<init>(r5)
            r4.LLJJIJIIJIL = r2
            java.lang.Object r0 = r1.collect(r0, r4)
            if (r0 != r3) goto L47
            return r3
        L44:
            X.042g.LIZIZ(r1)
        L47:
            X.0bLq r0 = new X.0bLq
            r0.<init>()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.sdk.chat.viewmodel.SingleChatInputViewModel.Pa3(X.03z4):java.lang.Object");
    }

    public final InterfaceC115906Kn defaultState() {
        return new 0ZPl();
    }

    public final void onCleared() {
        super.onCleared();
        if (!Na3().LIZ() || this.LLJJJ.isReportPage()) {
            return;
        }
        0Lij r2 = Ma3();
        09UP.LJI.getClass();
        r2.LJI(09UP.LJI().getApplicationContext(), false);
    }

    public final void onPrepared() {
        super.onPrepared();
        033M viewModelScope = ViewModelKt.getViewModelScope(this);
        040A.LIZLLL(viewModelScope, (CoroutineContext) null, (040F) null, new 0MDm(this, (03z4) null), 3);
        040A.LIZLLL(viewModelScope, (CoroutineContext) null, (040F) null, new 0MDp(this, (03z4) null), 3);
        if (Na3().LIZ()) {
            08q0 r3 = new 08q0(this.LLJL, this.LLJLLIL, new 0MDq((03z4) null));
            033M viewModelScope2 = ViewModelKt.getViewModelScope(this);
            0Bxe.LIZ.getClass();
            Ma3().LJIIL(ViewModelKt.getViewModelScope(this), 07jk.LJJIJLIJ(r3, viewModelScope2, 0Bxh.LIZIZ, this.LLJL.getValue()));
        }
    }
}
