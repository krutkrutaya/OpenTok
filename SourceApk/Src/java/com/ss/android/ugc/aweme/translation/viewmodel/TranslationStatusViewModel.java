package com.ss.android.ugc.aweme.translation.viewmodel;

import X.06Kn;
import X.09uT;
import X.0Aoq;
import X.0DIt;
import X.0IVw;
import X.0ZP2;
import X.1UeU;
import X.1UeV;
import X.1V8J;
import X.AbstractC642608sQ;
import X.C03S5;
import X.C040A;
import X.C047Z;
import X.C084M;
import X.C08FF;
import X.C546408cu;
import X.C633208qu;
import X.C642808sS;
import X.C646608t4;
import X.C651008tm;
import X.C651408tq;
import X.C651608ts;
import X.C651808tu;
import X.C651908tv;
import X.C652008tw;
import X.C652108tx;
import X.C652308tz;
import X.C652908u5;
import X.C653108u7;
import X.C719409Bm;
import X.InterfaceC252503z4;
import X.InterfaceC582008ie;
import X.InterfaceC622208p8;
import X.InterfaceC633308qv;
import androidx.lifecycle.ViewModelKt;
import com.ss.android.ugc.aweme.commercialize.cla.service.CommerceCLAServiceImpl;
import com.ss.android.ugc.aweme.commercialize.cla.service.ICommerceCLAService;
import com.ss.android.ugc.aweme.feed.assem.base.FeedBaseViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class TranslationStatusViewModel extends FeedBaseViewModel<C651008tm> implements InterfaceC582008ie {
    public static AbstractC642608sQ LLJJJ;
    public final C633208qu LL = new C633208qu(ViewModelKt.getViewModelScope(this));
    public boolean LLJJIJI;
    public String LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0087  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ka3(boolean r11, X.0Aoq r12, java.lang.String r13, X.InterfaceC115303cw r14, X.0DIt r15) throws X.09uT {
        /*
            r10 = this;
            r3 = 2
            r4 = 1
            r9 = 0
            if (r13 != 0) goto L14
            if (r12 == 0) goto Lce
            int[] r1 = X.C15BZ.LIZ
            int r0 = r12.ordinal()
            r0 = r1[r0]
            if (r0 == r4) goto L81
            if (r0 != r3) goto Lce
            r13 = r9
        L14:
            X.0Aoq r0 = X.0Aoq.CLICK
            if (r12 != r0) goto L38
            java.lang.Object r0 = r10.getItem()
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r0
            if (r0 == 0) goto L7f
            com.ss.android.ugc.aweme.feed.model.Aweme r5 = r0.getAweme()
        L24:
            java.lang.Object r0 = r10.getItem()
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r0
            if (r0 == 0) goto L7d
            java.lang.String r2 = r0.mEventType
        L2e:
            if (r11 == 0) goto L79
            java.lang.String r1 = "see_translation"
        L33:
            java.lang.String r0 = "fullscreen"
            X.0Apo.LIZIZ(r2, r1, r0, r5)
        L38:
            if (r15 != 0) goto L4c
            java.lang.Object r0 = r10.getItem()
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r0
            if (r0 == 0) goto L77
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.getAweme()
            if (r0 == 0) goto L77
            X.0DIt r15 = X.0IVw.LIZ(r0)
        L4c:
            r0 = 3
            X.0A7V[] r2 = new X.0A7V[r0]
            X.0Xs7 r1 = new X.0Xs7
            r1.<init>()
            r0 = 0
            r2[r0] = r1
            if (r13 == 0) goto L75
            X.0Xs8 r0 = new X.0Xs8
            r0.<init>(r13)
        L5e:
            r2[r4] = r0
            X.0Xtx r4 = new X.0Xtx
            if (r12 == 0) goto L87
            int[] r1 = X.C15BZ.LIZ
            int r0 = r12.ordinal()
            r0 = r1[r0]
            switch(r0) {
                case -1: goto L87;
                case 0: goto L6f;
                case 1: goto L84;
                case 2: goto L8a;
                case 3: goto L87;
                case 4: goto L87;
                case 5: goto L87;
                case 6: goto L87;
                case 7: goto L87;
                case 8: goto L87;
                case 9: goto L87;
                case 10: goto L87;
                default: goto L6f;
            }
        L6f:
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        L75:
            r0 = r9
            goto L5e
        L77:
            r15 = r9
            goto L4c
        L79:
            java.lang.String r1 = "see_original"
            goto L33
        L7d:
            r2 = r9
            goto L2e
        L7f:
            r5 = r9
            goto L24
        L81:
            java.lang.String r13 = "feed"
            goto L14
        L84:
            java.lang.String r5 = "click_button"
            goto L8d
        L87:
            java.lang.String r5 = ""
            goto L8d
        L8a:
            java.lang.String r5 = "switch_toggle"
        L8d:
            X.0Aoq r0 = X.0Aoq.COMBINE_ENTRANCE_MASTER_TOGGLE
            if (r12 != r0) goto Lbe
            r6 = r9
        L92:
            if (r15 == 0) goto Lbb
            java.lang.String r7 = r15.LIZ
            int r0 = r15.LIZIZ
            java.lang.Integer r8 = java.lang.Integer.valueOf(r0)
            int r0 = r15.LIZJ
            java.lang.Integer r9 = java.lang.Integer.valueOf(r0)
        La2:
            r4.<init>(r5, r6, r7, r8, r9)
            r2[r3] = r4
            java.util.List r2 = X.C03BU.LJJIFFI(r2)
            if (r11 == 0) goto Lb8
            java.lang.Class<com.ss.android.ugc.aweme.cla.et.newet.ClickSeeTranslationEvent> r1 = com.ss.android.ugc.aweme.cla.et.newet.ClickSeeTranslationEvent.class
        Laf:
            X.0FbQ r0 = new X.0FbQ
            r0.<init>()
            X.0B6J.LIZLLL(r1, r14, r0, r2)
            return
        Lb8:
            java.lang.Class<com.ss.android.ugc.aweme.cla.et.newet.ClickSeeOriginalEvent> r1 = com.ss.android.ugc.aweme.cla.et.newet.ClickSeeOriginalEvent.class
            goto Laf
        Lbb:
            r7 = r9
            r8 = r9
            goto La2
        Lbe:
            com.ss.android.ugc.aweme.service.ICaptionKevaService r0 = X.077e.LIZ()
            boolean r0 = r0.LJJJJI()
            if (r0 == 0) goto Lcb
            java.lang.String r6 = "on"
            goto L92
        Lcb:
            java.lang.String r6 = "off"
            goto L92
        Lce:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.translation.viewmodel.TranslationStatusViewModel.Ka3(boolean, X.0Aoq, java.lang.String, X.03cw, X.0DIt):void");
    }

    public final void La3(0Aoq r4, boolean z, boolean z2) throws 09uT {
        VideoItemParams item;
        Aweme aweme;
        0DIt r2 = (!z2 || r4 != 0Aoq.CLICK || (item = getItem()) == null || (aweme = item.getAweme()) == null) ? null : 0IVw.LIZ(aweme);
        if (z) {
            this.LL.LJIJJLI(r4);
        } else if (r4 != 0Aoq.DO_NOT_TRANSLATE_CHANGED && r4 != 0Aoq.COMBINE_ENTRANCE_MASTER_TOGGLE && (this.LL.LJJIIZI.getValue() instanceof C646608t4)) {
            this.LL.LJI(r4, false);
        }
        if (z2 && r4 == 0Aoq.CLICK) {
            setState(new 1V8J(this, r4, r2));
        }
    }

    public final 06Kn defaultState() {
        return new C651008tm(C642808sS.LIZIZ, null, null, null, null, false, null, null, null);
    }

    @Override // X.InterfaceC582008ie
    public final InterfaceC622208p8 ie() {
        return this.LL;
    }

    public final void onPrepared() {
        Object next;
        InterfaceC633308qv interfaceC633308qv;
        super.onPrepared();
        C040A.LIZLLL(ViewModelKt.getViewModelScope(this), null, null, new C651408tq(this, null), 3);
        C040A.LIZLLL(ViewModelKt.getViewModelScope(this), null, null, new C651608ts(this, null), 3);
        C040A.LIZLLL(ViewModelKt.getViewModelScope(this), null, null, new C651808tu(this, null), 3);
        C040A.LIZLLL(ViewModelKt.getViewModelScope(this), null, null, new C652008tw(this, null), 3);
        C040A.LIZLLL(ViewModelKt.getViewModelScope(this), null, null, new C652108tx(this, null), 3);
        C040A.LIZLLL(ViewModelKt.getViewModelScope(this), null, null, new C652308tz(this, null), 3);
        if (C546408cu.LIZ()) {
            C040A.LIZLLL(ViewModelKt.getViewModelScope(this), null, null, new 0ZP2(this, (InterfaceC252503z4) null), 3);
        }
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(ICommerceCLAService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = CommerceCLAServiceImpl.LIZ) == null) {
            synchronized (CommerceCLAServiceImpl.class) {
                Object obj = CommerceCLAServiceImpl.LIZ;
                serviceFromMap = obj;
                if (obj == null) {
                    CommerceCLAServiceImpl commerceCLAServiceImpl = new CommerceCLAServiceImpl();
                    CommerceCLAServiceImpl.LIZ = commerceCLAServiceImpl;
                    serviceFromMap = commerceCLAServiceImpl;
                }
            }
        }
        C652908u5 c652908u5LIZ = ((ICommerceCLAService) serviceFromMap).LIZ();
        if (c652908u5LIZ != null) {
            C047Z c047z = C08FF.LIZ;
            C084M c084m = C084M.COMMERCE;
            c047z.LLII(c084m, c652908u5LIZ, null);
            C653108u7 c653108u7 = new C653108u7(this);
            if (C651908tv.LIZIZ) {
                C633208qu c633208qu = this.LL;
                if (c633208qu.LJIJ().containsKey(c084m) && c633208qu.LJIJJ().LJI(c084m)) {
                    return;
                }
                Iterator<T> it = c047z.LLIIIZ().entrySet().iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    } else {
                        next = it.next();
                        if (((Map.Entry) next).getKey() == c084m) {
                            break;
                        }
                    }
                }
                Map.Entry entry = (Map.Entry) next;
                if (entry != null) {
                    Object first = ((Pair) entry.getValue()).getFirst();
                    if ((first instanceof InterfaceC633308qv) && (interfaceC633308qv = (InterfaceC633308qv) first) != null) {
                        1UeU r3 = new 1UeU(c084m, interfaceC633308qv);
                        ((ConcurrentHashMap) c633208qu.LJIL.getValue()).put(c084m, new Pair(r3, new 1UeV(c084m, r3, interfaceC633308qv, c653108u7)));
                        return;
                    }
                }
                c633208qu.LJIJ().remove(c084m);
                C03S5.LJJIIJ(c633208qu.LJIJJ().LIZ, true, new C719409Bm(c084m));
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.assem.base.FeedBaseViewModel
    public final 06Kn paramSync2StateAccept(06Kn r14, VideoItemParams videoItemParams) {
        if (Intrinsics.LJI(videoItemParams.getAweme().getAid(), this.LLJJIJIIJIL)) {
            return r14;
        }
        this.LLJJIJIIJIL = videoItemParams.getAweme().getAid();
        AbstractC642608sQ abstractC642608sQ = LLJJJ;
        if (abstractC642608sQ != null) {
            LLJJJ = null;
        }
        return C651008tm.LIZ(new C651008tm(C642808sS.LIZIZ, null, null, null, null, false, null, null, null), (AbstractC642608sQ) this.LL.LJJIIJ(videoItemParams, abstractC642608sQ, null), null, null, null, null, false, null, null, null, 478);
    }
}
