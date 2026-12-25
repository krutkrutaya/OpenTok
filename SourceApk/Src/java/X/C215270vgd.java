package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.analytics.ITypingRecommendStickerAnalytics;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.b2c.api.IIMBusinessChatService;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.chatroom.input.components.inputfield.IMEditTextAbility;
import com.ss.android.ugc.aweme.im.common.model.IMGiphyInfo;
import com.ss.android.ugc.aweme.im.common.model.StickerBase;
import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import com.ss.android.ugc.aweme.im.common.viewmodel.MentionPanelStateViewModel;
import com.ss.android.ugc.aweme.im.pluspanel.api.service.IPlusPanelAlbumSendService;
import com.ss.android.ugc.aweme.im.service.analytics.IIMEmojiAnalytics;
import com.ss.android.ugc.aweme.im.sticker.api.IMStickerApi;
import com.ss.android.ugc.aweme.viewmodel.ITypingRecommendationVM;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS397S0200000_25_I1;
import kotlin.jvm.internal.AwS49S0310000_25_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.0vgd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C215270vgd extends AbstractC215060vgI<C215290vgf> {
    public static final /* synthetic */ 02zm<Object>[] LLLIIII;
    public final Set<0LPi> LLJJJJJIL;
    public final C0w88 LLJJJJLIIL;
    public C215290vgf LLJJL;
    public String LLJJLIIIJLLLLLLLZ;
    public String LLJL;
    public Integer LLJLIL;
    public Integer LLJLILLLLZIIL;
    public String LLJLL;
    public Integer LLJLLIL;
    public String LLJLLL;
    public boolean LLJZ;
    public boolean LLJZIJLIL;
    public final 03SV LLL;
    public 040a LLLF;
    public 040a LLLFF;
    public 040a LLLFFI;
    public 040a LLLFZ;
    public 06FY LLLI;
    public volatile 09w7 LLLII;

    static {
        02zt r3 = new 02zt(C215270vgd.class, "ttDispatchers", "getTtDispatchers()Lcom/ss/android/ugc/aweme/utils/dispatchers/TTDispatchers;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        03YR r2 = new 03YR(C215270vgd.class, "vm", "<v#0>", 0);
        r6.getClass();
        03YR r22 = new 03YR(C215270vgd.class, "vm", "<v#1>", 0);
        r6.getClass();
        03YR r23 = new 03YR(C215270vgd.class, "mentionPanelStateVM", "<v#2>", 0);
        r6.getClass();
        03YR r24 = new 03YR(C215270vgd.class, "mentionPanelStateVM", "<v#3>", 0);
        r6.getClass();
        LLLIIII = new 02zm[]{r3, r2, r22, r23, r24};
    }

    public C215270vgd(0LPd r5) {
        super(r5);
        this.LLJJJJJIL = Collections.singleton(0LPi.TYPING_RECOMMENDATION);
        this.LLJJJJLIIL = C0w88.KEYWORD_SUGGESTION;
        this.LLJLLL = "";
        09w7 r0 = this.LLLII;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLLII;
                if (r0 == null) {
                    r0 = (09w7) 03E5.E();
                    this.LLLII = r0;
                }
            }
        }
        this.LLL = 03SW.LIZ(r0.LIZJ.plus(03LV.LIZ()).plus(new C233630wOl(CoroutineExceptionHandler.LLIIJI, 13)));
    }

    public final Set<0LPi> LIZIZ() {
        return this.LLJJJJJIL;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.InterfaceC215310vgh
    public final void LIZJ(StickerItem stickerItem, View view, int i, EnumC215150vgR enumC215150vgR) throws 09uT {
        AssemVMLazy assemVMLazy;
        String str;
        ArrayList arrayList;
        ArrayList arrayList2;
        List<StickerItem> list;
        List<StickerItem> list2;
        Long l;
        String str2;
        int i2 = C215170vgT.LIZ[enumC215150vgR.ordinal()];
        if (i2 != 1) {
            if (i2 != 2) {
                throw new 09uT();
            }
            06FY r0 = this.LLLI;
            if (r0 != null) {
                r0.dismiss();
            }
            StickerBase stickerBase = stickerItem.stickerBase;
            if (stickerBase != null) {
                l = stickerBase.id;
                str2 = stickerBase.thirdPartyStickerId;
            } else {
                l = null;
                str2 = null;
            }
            boolean zLIZ = C231300wFm.LIZ(l, str2);
            Context context = view.getContext();
            AwS49S0310000_25_I1 awS49S0310000_25_I1 = new AwS49S0310000_25_I1(this, stickerItem, view, zLIZ, 3);
            AwS397S0200000_25_I1 awS397S0200000_25_I1 = new AwS397S0200000_25_I1(this, stickerItem, 120);
            AwS515S0100000_25_I1 awS515S0100000_25_I1 = new AwS515S0100000_25_I1(this, 946);
            StickerBase stickerBase2 = stickerItem.stickerBase;
            06FY r02 = 12mk.LIZ(context, view, (ViewGroup) null, awS49S0310000_25_I1, awS397S0200000_25_I1, awS515S0100000_25_I1, stickerBase2 != null ? stickerBase2.stickerType : null, 0JbD.LIZLLL(), false, true, zLIZ);
            r02.show();
            this.LLLI = r02;
            return;
        }
        SessionInfo sessionInfo = this.LLJJIJIL.LJI;
        IIMEmojiAnalytics.LIZ.getClass();
        IIMEmojiAnalytics iIMEmojiAnalyticsLIZ = 0MsU.LIZ();
        if (iIMEmojiAnalyticsLIZ != null) {
            String conversationId = sessionInfo.getConversationId();
            String strValueOf = String.valueOf(0FuK.LJI(sessionInfo.getConversationId()));
            09UP.LJI.getClass();
            String curUserId = 09UP.LIZ().getCurUserId();
            if (curUserId == null) {
                curUserId = "";
            }
            0Lr3 r2 = 0Lr3.LIZ;
            int chatType = sessionInfo.getChatType();
            r2.getClass();
            String strLIZ = 0Lr3.LIZ(chatType);
            String strLJ = 0Jbd.LJ(stickerItem);
            12qa imStickerAnalytics = IMStickerApi.LIZ.LIZIZ().getImStickerAnalytics();
            StickerBase stickerBase3 = stickerItem.stickerBase;
            String strLIZ2 = imStickerAnalytics.LIZ(stickerBase3 != null ? stickerBase3.stickerType : null);
            String str3 = this.LLJLLL;
            C215290vgf c215290vgf = this.LLJJL;
            if (c215290vgf == null || (str = c215290vgf.LJFF) == null) {
                str = "";
            }
            String str4 = this.LLJJLIIIJLLLLLLLZ;
            String str5 = str4 != null ? str4 : "";
            String str6 = this.LLJL;
            boolean z = this.LLJZ;
            String strValueOf2 = String.valueOf(0Jbd.LIZLLL(stickerItem));
            C215290vgf c215290vgf2 = this.LLJJL;
            if (c215290vgf2 == null || (list2 = c215290vgf2.LIZJ) == null) {
                arrayList = null;
            } else {
                arrayList = new ArrayList();
                Iterator<T> it = list2.iterator();
                while (it.hasNext()) {
                    String strLJ2 = 0Jbd.LJ((StickerItem) it.next());
                    if (strLJ2 != null) {
                        arrayList.add(strLJ2);
                    }
                }
            }
            C215290vgf c215290vgf3 = this.LLJJL;
            if (c215290vgf3 == null || (list = c215290vgf3.LIZJ) == null) {
                arrayList2 = null;
            } else {
                arrayList2 = new ArrayList();
                Iterator<T> it2 = list.iterator();
                while (it2.hasNext()) {
                    arrayList2.add(String.valueOf(0Jbd.LIZLLL((StickerItem) it2.next())));
                }
            }
            C215290vgf c215290vgf4 = this.LLJJL;
            String str7 = c215290vgf4 != null ? c215290vgf4.LJII : null;
            Integer num = this.LLJLIL;
            String str8 = c215290vgf4 != null ? c215290vgf4.LJIIIIZZ : null;
            Integer num2 = this.LLJLILLLLZIIL;
            String str9 = this.LLJLL;
            Integer num3 = this.LLJLLIL;
            09UP.LJI.getClass();
            iIMEmojiAnalyticsLIZ.LIZIZ(conversationId, strValueOf, curUserId, strLIZ, strLJ, strLIZ2, str3, str, str5, str6, z, strValueOf2, i, arrayList, arrayList2, str7, num, str8, num2, str9, num3, 09UP.LJ());
        }
        Fragment fragment = this.LLJJIJIL.LJ;
        if (fragment != null) {
            05L2 r4 = 058C.LIZ;
            039j r3 = 02zz.LIZ(ITypingRecommendationVM.class);
            057b r9 = new 057b(r3);
            0575 r14 = new 0575();
            Function0 function0LIZ = 057t.LIZ(fragment);
            if (Intrinsics.LJI(r4, 057R.LIZ)) {
                assemVMLazy = new AssemVMLazy(057X.LJIIL(fragment, r3), r9, new 057l(), new 06nX(fragment, true), new 06vo(fragment, true), function0LIZ, r14, new 06ow(fragment, true), new 06oz(fragment, true), new 06vt(fragment, true));
            } else if (r4 instanceof 05L2) {
                assemVMLazy = 0JdD.LIZ(fragment, r4, 057X.LJIIL(fragment, r3), r9, function0LIZ, r14, (Function0) null, (Function0) null, (Function0) null);
            } else {
                if (!Intrinsics.LJI(r4, r4)) {
                    throw new IllegalArgumentException("Do not support this scope here.");
                }
                assemVMLazy = new AssemVMLazy(057X.LJIIL(fragment, r3), r9, new 057l(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), function0LIZ, r14, new 06ow(fragment, false), new 06oz(fragment, false), new 06vt(fragment, false));
            }
            assemVMLazy.LIZ().Ma3();
        }
        IMEditTextAbility iMEditTextAbilityLIZ = 04nN.LIZ(this.LLJJIJIL.LJFF, IMEditTextAbility.class, (String) null);
        if (iMEditTextAbilityLIZ != null) {
            iMEditTextAbilityLIZ.bk();
        }
        LJIILLIIL(stickerItem, this.LLJJJJLIIL, 12pI.LIZ(view), null, null);
    }

    public final boolean LJ() {
        return true;
    }

    public final Object LJIIIZ(0LPh r19, 03z4 r20) {
        String str;
        07lr r0;
        0Lpb r02;
        AssemVMLazy assemVMLazy;
        03gQ panelType;
        C215290vgf c215290vgf = (C215290vgf) r19;
        0LEd r03 = (0LEd) this.LLJJJ.LJFF.getValue();
        if (!(!(((r03 == null || (panelType = r03.getPanelType()) == null) ? null : panelType.getValue()) instanceof 0LEl))) {
            return new 0LPc("Keyboard not showing");
        }
        if (c215290vgf.LIZJ.isEmpty()) {
            return new 0LPc("Stickers is empty");
        }
        Fragment fragment = this.LLJJIJIL.LJ;
        if (fragment != null) {
            05L2 r7 = 058C.LIZ;
            039j r4 = 02zz.LIZ(MentionPanelStateViewModel.class);
            057b r9 = new 057b(r4);
            0575 r14 = new 0575();
            Function0 function0LIZ = 057t.LIZ(fragment);
            if (Intrinsics.LJI(r7, 057R.LIZ)) {
                assemVMLazy = new AssemVMLazy(057X.LJIIL(fragment, r4), r9, new 057l(), new 06nX(fragment, true), new 06vo(fragment, true), function0LIZ, r14, new 06ow(fragment, true), new 06oz(fragment, true), new 06vt(fragment, true));
            } else if (r7 instanceof 05L2) {
                assemVMLazy = 0JdD.LIZ(fragment, r7, 057X.LJIIL(fragment, r4), r9, function0LIZ, r14, (Function0) null, (Function0) null, (Function0) null);
            } else {
                if (!Intrinsics.LJI(r7, r7)) {
                    throw new IllegalArgumentException("Do not support this scope here.");
                }
                assemVMLazy = new AssemVMLazy(057X.LJIIL(fragment, r4), r9, new 057l(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), function0LIZ, r14, new 06ow(fragment, false), new 06oz(fragment, false), new 06vt(fragment, false));
            }
            if (((Boolean) assemVMLazy.LIZ().LLJJIJI.getValue()).booleanValue()) {
                return new 0LPc("Mention panel showing");
            }
        }
        if (0Lf3.LIZJ()) {
            IPlusPanelAlbumSendService.LIZ.getClass();
            IPlusPanelAlbumSendService iPlusPanelAlbumSendService = (IPlusPanelAlbumSendService) PluggableExtentionKt.pluggableSpiForReal(IPlusPanelAlbumSendService.class);
            if (iPlusPanelAlbumSendService != null && iPlusPanelAlbumSendService.LIZIZ(this.LLJJIJIL.LJI.getConversationId()) > 0) {
                return new 0LPc("Album row selection active");
            }
        }
        0Lpc r04 = (0Lpc) this.LLJJJ.LJI.getValue();
        if (r04 == null || (r0 = r04.yy()) == null || (r02 = (0Lpb) r0.getValue()) == null || (str = r02.LIZIZ) == null) {
            str = "";
        }
        return !Intrinsics.LJI(str, c215290vgf.LIZLLL) ? new 0LPc("Does not match trigger text") : 0LPf.LIZ;
    }

    public final void LJIIJ(0LPh r2) {
        LJIL();
        03ze.LIZLLL(this.LLL.LL);
    }

    public final void LJIIJJI(0LPh r3) {
        06FY r0 = this.LLLI;
        if (r0 != null) {
            r0.dismiss();
        }
        this.LLLI = null;
        040a r02 = this.LLLFF;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        040a r03 = this.LLLF;
        if (r03 != null) {
            r03.LIZ((CancellationException) null);
        }
        040a r04 = this.LLLFFI;
        if (r04 != null) {
            r04.LIZ((CancellationException) null);
        }
        040a r05 = this.LLLFZ;
        if (r05 != null) {
            r05.LIZ((CancellationException) null);
        }
        LJIL();
        0LvG r06 = (0LvG) this.LLJJJ.LJIIIIZZ.getValue();
        if (r06 != null) {
            r06.Iy1();
        }
    }

    @Override // X.AbstractC215060vgI
    public final void LJIJ(C215070vgJ c215070vgJ) {
        AssemVMLazy assemVMLazy;
        03gM r6;
        Fragment fragment;
        AssemVMLazy assemVMLazy2;
        C215290vgf c215290vgf = (C215290vgf) c215070vgJ;
        032Q r3 = ((0LKe) this).LLJJIJIIJIL;
        CancellationException cancellationException = null;
        032Q r32 = r3 instanceof 032Q ? r3 : null;
        boolean z = false;
        if (r32 != null) {
            r32.setExposePeriodMs(0);
            r32.setRecordStripShowStart(true);
            r32.setReexposeKeptStickersOnRefresh(true);
        }
        040a r33 = this.LLLFF;
        if (r33 != null) {
            r33.LIZ((CancellationException) null);
        }
        032Q r5 = ((0LKe) this).LLJJIJIIJIL;
        032Q r52 = r5 instanceof 032Q ? r5 : null;
        if (r52 != null && (fragment = this.LLJJIJIL.LJ) != null) {
            05L2 r9 = 058C.LIZ;
            039j r8 = 02zz.LIZ(ITypingRecommendationVM.class);
            057b r15 = new 057b(r8);
            0575 r20 = new 0575();
            Function0 function0LIZ = 057t.LIZ(fragment);
            if (Intrinsics.LJI(r9, 057R.LIZ)) {
                assemVMLazy2 = new AssemVMLazy(057X.LJIIL(fragment, r8), r15, new 057l(), new 06nX(fragment, true), new 06vo(fragment, true), function0LIZ, r20, new 06ow(fragment, true), new 06oz(fragment, true), new 06vt(fragment, true));
            } else if (r9 instanceof 05L2) {
                assemVMLazy2 = 0JdD.LIZ(fragment, r9, 057X.LJIIL(fragment, r8), r15, function0LIZ, r20, (Function0) null, (Function0) null, (Function0) null);
            } else {
                if (!Intrinsics.LJI(r9, r9)) {
                    throw new IllegalArgumentException("Do not support this scope here.");
                }
                assemVMLazy2 = new AssemVMLazy(057X.LJIIL(fragment, r8), r15, new 057l(), 057X.LJIIIZ(fragment), 057X.LJIIJJI(fragment), function0LIZ, r20, new 06ow(fragment, false), new 06oz(fragment, false), new 06vt(fragment, false));
            }
            cancellationException = null;
            this.LLLFF = 040A.LIZLLL(this.LLL, (CoroutineContext) null, (040F) null, new C215280vge(assemVMLazy2, c215290vgf, this, r52, null), 3);
        }
        if (0Lf3.LIZJ()) {
            040a r34 = this.LLLFFI;
            if (r34 != null) {
                r34.LIZ(cancellationException);
            }
            IPlusPanelAlbumSendService.LIZ.getClass();
            IPlusPanelAlbumSendService iPlusPanelAlbumSendService = (IPlusPanelAlbumSendService) PluggableExtentionKt.pluggableSpiForReal(IPlusPanelAlbumSendService.class);
            if (iPlusPanelAlbumSendService == null || (r6 = iPlusPanelAlbumSendService.LIZJ(this.LLJJIJIL.LJI.getConversationId())) == null) {
                cancellationException = null;
            } else {
                cancellationException = null;
                this.LLLFFI = 040A.LIZLLL(this.LLL, (CoroutineContext) null, (040F) null, new C215260vgc(r6, this, null), 3);
            }
        }
        040a r35 = this.LLLFZ;
        if (r35 != null) {
            r35.LIZ(cancellationException);
        }
        Fragment fragment2 = this.LLJJIJIL.LJ;
        if (fragment2 != null) {
            05L2 r7 = 058C.LIZ;
            039j r62 = 02zz.LIZ(MentionPanelStateViewModel.class);
            057b r14 = new 057b(r62);
            0575 r19 = new 0575();
            Function0 function0LIZ2 = 057t.LIZ(fragment2);
            if (Intrinsics.LJI(r7, 057R.LIZ)) {
                assemVMLazy = new AssemVMLazy(057X.LJIIL(fragment2, r62), r14, new 057l(), new 06nX(fragment2, true), new 06vo(fragment2, true), function0LIZ2, r19, new 06ow(fragment2, true), new 06oz(fragment2, true), new 06vt(fragment2, true));
            } else if (r7 instanceof 05L2) {
                assemVMLazy = 0JdD.LIZ(fragment2, r7, 057X.LJIIL(fragment2, r62), r14, function0LIZ2, r19, (Function0) null, (Function0) null, (Function0) null);
            } else {
                if (!Intrinsics.LJI(r7, r7)) {
                    throw new IllegalArgumentException("Do not support this scope here.");
                }
                assemVMLazy = new AssemVMLazy(057X.LJIIL(fragment2, r62), r14, new 057l(), 057X.LJIIIZ(fragment2), 057X.LJIIJJI(fragment2), function0LIZ2, r19, new 06ow(fragment2, false), new 06oz(fragment2, false), new 06vt(fragment2, false));
            }
            this.LLLFZ = 040A.LIZLLL(this.LLL, (CoroutineContext) null, (040F) null, new C215250vgb(assemVMLazy, this, null), 3);
        }
        1IHm r36 = 1IHm.LIZ;
        String str = c215290vgf.LJ;
        r36.getClass();
        this.LLJJLIIIJLLLLLLLZ = 1IHm.LIZIZ(str);
        this.LLJL = 1IHm.LIZJ(c215290vgf.LJ);
        this.LLJLIL = Integer.valueOf(c215290vgf.LJ.length());
        LJIJJLI(c215290vgf.LJ, c215290vgf.LIZJ);
        this.LLJJL = c215290vgf;
        List<StickerItem> list = c215290vgf.LIZJ;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (obj instanceof IMGiphyInfo) {
                arrayList.add(obj);
            }
        }
        if (!arrayList.isEmpty()) {
            Iterator it = arrayList.iterator();
            while (true) {
                if (it.hasNext()) {
                    if (((IMGiphyInfo) it.next()).getSource() == 3) {
                        z = true;
                        break;
                    }
                } else {
                    break;
                }
            }
        }
        this.LLJZ = z;
        this.LLJLLL = 0Jbd.LIZIZ(c215290vgf.LIZJ);
    }

    @Override // X.AbstractC215060vgI
    public final String LJIJI(C215070vgJ c215070vgJ) {
        return ((C215290vgf) c215070vgJ).LJFF;
    }

    @Override // X.AbstractC215060vgI
    /* renamed from: LJIJJ, reason: merged with bridge method [inline-methods] */
    public final void LJIILL(C215290vgf c215290vgf) {
        0L8q r3;
        this.LLJZIJLIL = true;
        C0vZV.LIZ++;
        IIMBusinessChatService.LIZ.getClass();
        IIMBusinessChatService iIMBusinessChatService = C09480Dt0.LIZIZ;
        String strLIZJ = (iIMBusinessChatService == null || (r3 = iIMBusinessChatService.LJJIII()) == null) ? null : r3.LIZJ(this.LLJJIJIL.LJI.getConversationId(), 0Lqw.TYPING_RECOMMEND);
        0LvG r2 = (0LvG) this.LLJJJ.LJIIIIZZ.getValue();
        if (r2 != null) {
            String str = this.LLJLLL;
            String str2 = this.LLJJLIIIJLLLLLLLZ;
            boolean z = this.LLJZ;
            String str3 = this.LLJL;
            C215290vgf c215290vgf2 = this.LLJJL;
            r2.AZ1(str, str2, str3, z, c215290vgf2 != null ? c215290vgf2.LJII : null, strLIZJ, this.LLJLIL, c215290vgf2 != null ? c215290vgf2.LJIIIIZZ : null, this.LLJLILLLLZIIL, this.LLJLL, this.LLJLLIL);
        }
        ITypingRecommendStickerAnalytics iTypingRecommendStickerAnalytics = (ITypingRecommendStickerAnalytics) this.LLJJJ.LJIIIZ.getValue();
        if (iTypingRecommendStickerAnalytics != null) {
            iTypingRecommendStickerAnalytics.LJI(this.LLJLLL, strLIZJ);
        }
        C215290vgf c215290vgf3 = this.LLJJL;
        if (c215290vgf3 == null) {
            c215290vgf3 = c215290vgf;
        }
        IIMEmojiAnalytics.LIZ.getClass();
        IIMEmojiAnalytics iIMEmojiAnalyticsLIZ = 0MsU.LIZ();
        if (iIMEmojiAnalyticsLIZ != null) {
            String str4 = c215290vgf3.LJFF;
            List<StickerItem> list = c215290vgf3.LIZJ;
            ArrayList arrayList = new ArrayList();
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                String strLIZIZ = 0Mti.LIZIZ((StickerItem) it.next());
                if (strLIZIZ != null) {
                    arrayList.add(strLIZIZ);
                }
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            SessionInfo sessionInfo = this.LLJJIJIL.LJI;
            String conversationId = sessionInfo.getConversationId();
            Regex regex = C215390vgp.LIZ;
            0Lr3 r32 = 0Lr3.LIZ;
            int chatType = sessionInfo.getChatType();
            r32.getClass();
            String strLIZ = 0Lr3.LIZ(chatType);
            09UP.LJI.getClass();
            String curUserId = 09UP.LIZ().getCurUserId();
            String str5 = this.LLJLLL;
            String str6 = this.LLJJLIIIJLLLLLLLZ;
            String str7 = this.LLJL;
            String str8 = c215290vgf3.LJFF;
            String str9 = c215290vgf3.LJII;
            0LxO.LIZ.getClass();
            C215390vgp.LIZIZ(linkedHashMap, conversationId, strLIZ, curUserId, str5, str6, str7, str8, str9, 0LxO.LIZ(conversationId), this.LLJLIL, this.LLJLLIL, this.LLJLILLLLZIIL, this.LLJLL);
            iIMEmojiAnalyticsLIZ.LJ(str4, arrayList, linkedHashMap);
        }
    }

    public final void LJIJJLI(String str, List list) {
        Regex regex = C215390vgp.LIZ;
        C215300vgg c215300vggLIZJ = C215390vgp.LIZJ(list);
        this.LLJLILLLLZIIL = Integer.valueOf(c215300vggLIZJ.LIZ);
        this.LLJLL = c215300vggLIZJ.LIZIZ;
        this.LLJLLIL = Integer.valueOf(C215390vgp.LIZLLL(str));
    }

    public final void LJIL() {
        String str;
        ArrayList arrayList;
        ArrayList arrayList2;
        List<StickerItem> list;
        List<StickerItem> list2;
        String str2;
        C215290vgf c215290vgf = this.LLJJL;
        if (c215290vgf != null && (str2 = c215290vgf.LJFF) != null) {
            IIMEmojiAnalytics.LIZ.getClass();
            IIMEmojiAnalytics iIMEmojiAnalyticsLIZ = 0MsU.LIZ();
            if (iIMEmojiAnalyticsLIZ != null) {
                iIMEmojiAnalyticsLIZ.LJFF(str2);
            }
        }
        if (this.LLJZIJLIL) {
            this.LLJZIJLIL = false;
            IIMEmojiAnalytics.LIZ.getClass();
            IIMEmojiAnalytics iIMEmojiAnalyticsLIZ2 = 0MsU.LIZ();
            if (iIMEmojiAnalyticsLIZ2 != null) {
                C215290vgf c215290vgf2 = this.LLJJL;
                if (c215290vgf2 == null || (str = c215290vgf2.LJFF) == null) {
                    str = "";
                }
                if (c215290vgf2 == null || (list2 = c215290vgf2.LIZJ) == null) {
                    arrayList = null;
                } else {
                    arrayList = new ArrayList();
                    Iterator<T> it = list2.iterator();
                    while (it.hasNext()) {
                        String strLJ = 0Jbd.LJ((StickerItem) it.next());
                        if (strLJ != null) {
                            arrayList.add(strLJ);
                        }
                    }
                }
                C215290vgf c215290vgf3 = this.LLJJL;
                if (c215290vgf3 == null || (list = c215290vgf3.LIZJ) == null) {
                    arrayList2 = null;
                } else {
                    arrayList2 = new ArrayList();
                    Iterator<T> it2 = list.iterator();
                    while (it2.hasNext()) {
                        arrayList2.add(String.valueOf(0Jbd.LIZLLL((StickerItem) it2.next())));
                    }
                }
                C215290vgf c215290vgf4 = this.LLJJL;
                String str3 = c215290vgf4 != null ? c215290vgf4.LJIIIIZZ : null;
                09UP.LJI.getClass();
                iIMEmojiAnalyticsLIZ2.LJIIIZ(str, arrayList, arrayList2, str3, 09UP.LJ());
            }
        }
    }

    @Override // X.InterfaceC231870wHr
    public final void kd(String str) {
        List<StickerItem> list;
        Object next;
        C215290vgf c215290vgf = this.LLJJL;
        if (c215290vgf == null || (list = c215290vgf.LIZJ) == null) {
            return;
        }
        Iterator<T> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (Intrinsics.LJI(0Mti.LIZIZ((StickerItem) next), str)) {
                    break;
                }
            }
        }
        StickerItem stickerItem = (StickerItem) next;
        if (stickerItem != null) {
            IIMEmojiAnalytics.LIZ.getClass();
            IIMEmojiAnalytics iIMEmojiAnalyticsLIZ = 0MsU.LIZ();
            if (iIMEmojiAnalyticsLIZ != null) {
                iIMEmojiAnalyticsLIZ.LJII(stickerItem);
            }
        }
    }
}
