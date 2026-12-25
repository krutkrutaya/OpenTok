package X;

import android.content.Context;
import android.widget.TextView;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.als.ui.state.LiveState;
import com.bytedance.android.livesdk.comp.api.event.api.data.LiveEventModule;
import com.ss.android.ugc.aweme.sticker.data.CountDownStickerStruct;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.tools.sticker.core.liveevent.LiveEventCountDownStickerModel;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1T1j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C342331T1j extends C0KK9<LiveEventCountDownStickerModel> implements 043d {
    public 01dS<LiveEventCountDownStickerModel> LLJJJIL;
    public LifecycleOwner LLJJJJ;
    public C342341T1k LLJJJJJIL;
    public final 02zH LLJJJJLIIL;

    /* JADX WARN: Illegal instructions before constructor call */
    public C342331T1j(int i, Context context, 0Aqn r5) {
        r5 = (i & 8) != 0 ? null : r5;
        super(0, context, null, r5);
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS525S0100000_35_I1(r5, 1234));
    }

    public final String LIZLLL() {
        CountDownStickerStruct countDownStickerStruct = getStruct().getCountDownStickerStruct();
        Long lValueOf = Long.valueOf(countDownStickerStruct != null ? countDownStickerStruct.getEventId() : 0L);
        if (lValueOf.longValue() > 0 || 0 != 0) {
            return lValueOf.toString();
        }
        return null;
    }

    public final void LJ(LifecycleOwner lifecycleOwner, 01dS r8) {
        this.LLJJJIL = r8;
        this.LLJJJJ = lifecycleOwner;
        Context context = getContext();
        getInteractStickerContainerCommonParam();
        this.LLJJJJJIL = new C342341T1k(context);
        LJFF(getStruct());
        C342341T1k c342341T1k = this.LLJJJJJIL;
        if (c342341T1k == null) {
            c342341T1k = null;
        }
        00QU r5 = this.LLJJJIL;
        if (r5 == null) {
            r5 = null;
        }
        LifecycleOwner lifecycleOwner2 = this.LLJJJJ;
        LifecycleOwner lifecycleOwner3 = lifecycleOwner2 != null ? lifecycleOwner2 : null;
        c342341T1k.getClass();
        LiveState.LJIIJ(r5.LIZ(new 02zt() { // from class: X.1Szi
            public final Object get(Object obj) {
                return Boolean.valueOf(((LiveEventCountDownStickerModel) obj).getVisible());
            }
        }), lifecycleOwner3, new AwS543S0100000_22_I1(this, 1129));
        LiveState.LJIIJ(r5.LIZ(new 02zt() { // from class: X.1T1l
            public final Object get(Object obj) {
                return Boolean.valueOf(((LiveEventCountDownStickerModel) obj).isDefaultTitle());
            }
        }), lifecycleOwner3, new AwS561S0100000_40_I1(c342341T1k, 909));
        LiveState.LJIIJ(r5.LIZ(new 03US() { // from class: X.1T1m
            public final Object get(Object obj) {
                return ((LiveEventCountDownStickerModel) obj).getTitle();
            }

            public final void set(Object obj, Object obj2) {
                ((LiveEventCountDownStickerModel) obj).setTitle((String) obj2);
            }
        }), lifecycleOwner3, new AwS561S0100000_40_I1(c342341T1k, 910));
        LiveState.LJIIJ(r5.LIZ(new 02zt() { // from class: X.1T0I
            public final Object get(Object obj) {
                return Long.valueOf(((LiveEventCountDownStickerModel) obj).getEndTime());
            }
        }), lifecycleOwner3, new AwS561S0100000_40_I1(c342341T1k, 912));
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00b3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF(com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct r9) {
        /*
            r8 = this;
            X.1T1k r3 = r8.LLJJJJJIL
            r7 = 0
            if (r3 != 0) goto L6
            r3 = r7
        L6:
            android.content.Context r0 = r3.LIZ
            android.view.LayoutInflater r1 = X.00fM.gf(r0)
            r0 = 2131563562(0x7f0d142a, float:1.8752585E38)
            r2 = 0
            android.view.View r1 = X.00fM.xe(r0, r1, r8, r2)
            android.widget.LinearLayout r1 = (android.widget.LinearLayout) r1
            r3.LIZIZ = r1
            r0 = 2131365864(0x7f0a0fe8, float:1.8351605E38)
            android.view.View r0 = r1.findViewById(r0)
            X.031L r0 = (X.031L) r0
            r3.LIZJ = r0
            android.widget.LinearLayout r1 = r3.LIZIZ
            if (r1 != 0) goto L28
            r1 = r7
        L28:
            r0 = 2131399384(0x7f0a92d8, float:1.8419592E38)
            android.view.View r0 = r1.findViewById(r0)
            com.bytedance.tux.input.TuxTextView r0 = (com.bytedance.tux.input.TuxTextView) r0
            r3.LIZLLL = r0
            android.widget.LinearLayout r1 = r3.LIZIZ
            if (r1 != 0) goto L38
            r1 = r7
        L38:
            r0 = 2131399387(0x7f0a92db, float:1.8419598E38)
            android.view.View r0 = r1.findViewById(r0)
            com.bytedance.tux.input.TuxTextView r0 = (com.bytedance.tux.input.TuxTextView) r0
            r3.LJ = r0
            com.bytedance.android.livesdk.livesetting.liveevent.LiveEventCountdownStickerTitleEnableSetting r0 = com.bytedance.android.livesdk.livesetting.liveevent.LiveEventCountdownStickerTitleEnableSetting.INSTANCE
            boolean r0 = r0.getValue()
            if (r0 == 0) goto Lbe
            java.lang.String r0 = r3.LJIIIZ
            int r0 = r0.length()
            if (r0 <= 0) goto Lbe
            boolean r0 = r3.LJFF
            if (r0 != 0) goto Lbe
            com.bytedance.tux.input.TuxTextView r0 = r3.LJ
            if (r0 != 0) goto L5c
            r0 = r7
        L5c:
            X.00fM.LLLLLZIL(r0, r2)
        L5f:
            android.widget.LinearLayout r0 = r3.LIZIZ
            if (r0 != 0) goto L64
            r0 = r7
        L64:
            r8.addView(r0)
            android.view.ViewGroup$LayoutParams r1 = r8.getLayoutParams()
            boolean r0 = r1 instanceof android.widget.FrameLayout.LayoutParams
            if (r0 == 0) goto L77
            android.widget.FrameLayout$LayoutParams r1 = (android.widget.FrameLayout.LayoutParams) r1
            if (r1 == 0) goto L77
            r0 = 17
            r1.gravity = r0
        L77:
            com.ss.android.ugc.aweme.sticker.data.CountDownStickerStruct r6 = r9.getCountDownStickerStruct()
            if (r6 == 0) goto Lba
            X.1T1k r5 = r8.LLJJJJJIL
            if (r5 != 0) goto L82
            r5 = r7
        L82:
            r5.getClass()
            java.lang.Boolean r0 = r6.getSubscribe()
            if (r0 == 0) goto L8f
            boolean r2 = r0.booleanValue()
        L8f:
            r5.LIZIZ(r2)
            java.lang.Long r0 = r6.getExpiredTime()
            r3 = 0
            if (r0 == 0) goto Lbb
            long r1 = r0.longValue()
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r0 < 0) goto La5
        La2:
            r5.LIZJ(r1)
        La5:
            java.lang.String r1 = r6.getTitle()
            if (r1 != 0) goto Lad
            java.lang.String r1 = ""
        Lad:
            r5.LJIIIZ = r1
            com.bytedance.tux.input.TuxTextView r0 = r5.LJ
            if (r0 == 0) goto Lb4
            r7 = r0
        Lb4:
            r7.setText(r1)
            r5.LIZ()
        Lba:
            return
        Lbb:
            r1 = 0
            goto La2
        Lbe:
            com.bytedance.tux.input.TuxTextView r1 = r3.LJ
            if (r1 != 0) goto Lc3
            r1 = r7
        Lc3:
            r0 = 8
            X.00fM.LLLLLZIL(r1, r0)
            goto L5f
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C342331T1j.LJFF(com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0077  */
    @Override // X.C0KK9
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIJJLI(com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct r8, com.ss.android.ugc.aweme.tools.sticker.core.StickerModel r9) {
        /*
            r7 = this;
            super.LJIJJLI(r8, r9)
            X.0Aqn r0 = r7.getInteractStickerContainerCommonParam()
            if (r0 == 0) goto L77
            boolean r0 = r0.LJIIJ
            r4 = 1
            if (r0 != r4) goto L77
        Le:
            X.1T1k r1 = new X.1T1k
            android.content.Context r0 = r7.getContext()
            r7.getInteractStickerContainerCommonParam()
            r1.<init>(r0)
            r7.LLJJJJJIL = r1
            boolean r0 = r9 instanceof com.ss.android.ugc.aweme.tools.sticker.core.liveevent.LiveEventCountDownStickerModel
            r6 = 0
            if (r0 == 0) goto L74
            if (r9 == 0) goto L74
            r7.LJFF(r8)
            r7.postInvalidate()
            X.0Aqn r0 = r7.getInteractStickerContainerCommonParam()
            if (r0 == 0) goto L75
            X.0Aqf r1 = r0.LIZ
        L31:
            X.0Aqf r0 = X.0Aqf.INTERACT
            if (r1 != r0) goto L6d
            X.1T1k r5 = r7.LLJJJJJIL
            if (r5 != 0) goto L3a
            r5 = r6
        L3a:
            kotlin.jvm.internal.AwS381S0200000_40_I1 r3 = new kotlin.jvm.internal.AwS381S0200000_40_I1
            r0 = 164(0xa4, float:2.3E-43)
            r3.<init>(r7, r8, r0)
            r5.LJI = r3
            X.031L r2 = r5.LIZJ
            if (r2 == 0) goto L51
            ux6.AbS503S0200000_40_I1 r1 = new ux6.AbS503S0200000_40_I1
            r0 = 9
            r1.<init>(r3, r5, r0)
            X.00fM.d9(r2, r1)
        L51:
            X.1T1k r0 = r7.LLJJJJJIL
            if (r0 == 0) goto L56
            r6 = r0
        L56:
            kotlin.jvm.internal.AwS412S0200000_40_I1 r3 = new kotlin.jvm.internal.AwS412S0200000_40_I1
            r0 = 151(0x97, float:2.12E-43)
            r3.<init>(r7, r8, r0)
            r6.LJII = r3
            android.widget.LinearLayout r2 = r6.LIZIZ
            if (r2 == 0) goto L6d
            ux6.AbS673S0100000_40_I1 r1 = new ux6.AbS673S0100000_40_I1
            r0 = 18
            r1.<init>(r3, r0)
            X.00fM.U7(r2, r1)
        L6d:
            java.lang.String r0 = "live_event_update_result"
            if (r4 == 0) goto L79
            X.06s6.LIZLLL(r0, r7)
        L74:
            return
        L75:
            r1 = r6
            goto L31
        L77:
            r4 = 0
            goto Le
        L79:
            X.06s6.LIZLLL(r0, r7)
            java.lang.String r0 = "live_event_delete_result"
            X.06s6.LIZLLL(r0, r7)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C342331T1j.LJIJJLI(com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct, com.ss.android.ugc.aweme.tools.sticker.core.StickerModel):void");
    }

    @Override // X.C0KK9
    public final void destroy() {
        06s6.LJIIIIZZ("live_event_update_result", this);
        06s6.LJIIIIZZ("live_event_delete_result", this);
    }

    public final InterfaceC303291Orf getOnClickListener() {
        return (InterfaceC303291Orf) this.LLJJJJLIIL.getValue();
    }

    public final void pb1(096U r8) {
        0Dfx r0;
        LiveEventModule liveEventModuleLIZ;
        String strLIZLLL;
        LiveEventModule liveEventModuleLIZ2;
        String strLIZLLL2;
        String str = r8.LIZ;
        if (!Intrinsics.LJI(str, "live_event_update_result")) {
            if (!Intrinsics.LJI(str, "live_event_delete_result") || (r0 = r8.LIZIZ) == null || (liveEventModuleLIZ = 17La.LIZ(r0)) == null || (strLIZLLL = LIZLLL()) == null || !Intrinsics.LJI(strLIZLLL, liveEventModuleLIZ.id)) {
                return;
            }
            C30430H7a.LJJL(this);
            destroy();
            return;
        }
        0Dfx r02 = r8.LIZIZ;
        if (r02 == null || (liveEventModuleLIZ2 = 17La.LIZ(r02)) == null || (strLIZLLL2 = LIZLLL()) == null || !Intrinsics.LJI(strLIZLLL2, liveEventModuleLIZ2.id)) {
            return;
        }
        InteractStickerStruct struct = getStruct();
        boolean z = liveEventModuleLIZ2.subscribed;
        String str2 = liveEventModuleLIZ2.title;
        long j = liveEventModuleLIZ2.startTime;
        boolean z2 = liveEventModuleLIZ2.isDefaultTitle;
        CountDownStickerStruct countDownStickerStruct = struct.getCountDownStickerStruct();
        if (countDownStickerStruct != null) {
            countDownStickerStruct.setSubscribe(Boolean.valueOf(z));
            countDownStickerStruct.setExpiredTime(Long.valueOf(j));
            if (!z2) {
                countDownStickerStruct.setTitle(str2);
            }
        }
        C342341T1k c342341T1k = this.LLJJJJJIL;
        if (c342341T1k == null) {
            c342341T1k = null;
        }
        c342341T1k.getClass();
        c342341T1k.LIZIZ(liveEventModuleLIZ2.subscribed);
        c342341T1k.LJFF = liveEventModuleLIZ2.isDefaultTitle;
        c342341T1k.LIZ();
        String str3 = liveEventModuleLIZ2.title;
        c342341T1k.LJIIIZ = str3;
        TextView textView = c342341T1k.LJ;
        (textView != null ? textView : null).setText(str3);
        c342341T1k.LIZ();
        c342341T1k.LIZJ(liveEventModuleLIZ2.startTime);
    }
}
