package com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.detail.view.assem;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030b;
import X.039j;
import X.04mh;
import X.04mk;
import X.04nN;
import X.050n;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.09Us;
import X.0AqW;
import X.0Iu5;
import X.0IuC;
import X.0J13;
import X.C0NLX;
import X.C2000216sY;
import X.C2000816se;
import X.C2001316sj;
import X.C2001416sk;
import X.C2002716sx;
import X.C2008316tr;
import X.C2008416ts;
import X.C2008516tt;
import X.C2008616tu;
import X.C2011016uI;
import X.C32950NLr;
import android.graphics.drawable.Animatable;
import android.view.View;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.detail.view.assem.FakeSubSpaceEditorAssem;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.detail.vm.SubSpaceDetailVM;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class FakeSubSpaceEditorAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJL;
    public final AssemVMLazy LL;
    public C2000216sY LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;
    public final 02zH LLJJJIL;
    public final 02zH LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;

    static {
        02zt r4 = new 02zt(FakeSubSpaceEditorAssem.class, "vm", "getVm()Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/detail/vm/SubSpaceDetailVM;", 0);
        02zz.LIZ.getClass();
        LLJJL = new 02zm[]{r4};
    }

    public FakeSubSpaceEditorAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(SubSpaceDetailVM.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = 02zF.LIZJ(new C2011016uI(this));
        this.LLJJIJIL = 02zF.LIZJ(new C0NLX(this));
        this.LLJJJ = 02zF.LIZJ(new C2008316tr(this));
        this.LLJJJIL = 02zF.LIZJ(new C2008616tu(this));
        this.LLJJJJ = 02zF.LIZJ(new C2008416ts(this));
        this.LLJJJJJIL = 02zF.LIZJ(new C2008516tt(this));
        this.LLJJJJLIIL = 02zF.LIZJ(new C32950NLr(this));
    }

    /* JADX WARN: Removed duplicated region for block: B:74:0x00e0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void Xs(com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.detail.view.assem.FakeSubSpaceEditorAssem r10, com.bytedance.android.livesdk.chatroom.api.SpaceCommentItem r11, int r12, int r13) {
        /*
            Method dump skipped, instructions count: 269
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.detail.view.assem.FakeSubSpaceEditorAssem.Xs(com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.detail.view.assem.FakeSubSpaceEditorAssem, com.bytedance.android.livesdk.chatroom.api.SpaceCommentItem, int, int):void");
    }

    public final C2000216sY Ts() {
        if (this.LLJJIJI == null) {
            04mk r1 = 04mh.LIZJ(04nN.LJIIL(this), "source_default_key", C2000216sY.class, (0AqW) null);
            this.LLJJIJI = r1 != null ? (C2000216sY) r1.getSource() : null;
        }
        return this.LLJJIJI;
    }

    public final SubSpaceDetailVM Us() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJL;
        return (SubSpaceDetailVM) assemVMLazy.LIZ();
    }

    public final int contentLayoutId() {
        return 2131569712;
    }

    public final void onViewCreated(View view) {
        User user;
        List urls;
        ImageModel avatarThumb;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        00fM.LJLLILLLL(8, (View) this.LLJJJJLIIL.getValue());
        06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.16pq
            public final Object get(Object obj) {
                return ((C1979516pD) obj).LLJJJ;
            }
        }, (06D5) null, new C2002716sx(this), 6);
        06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.16pf
            public final Object get(Object obj) {
                return ((C1979516pD) obj).LLJL;
            }
        }, 06L2.LIZJ(), new C2001316sj(this), 4);
        06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.16pg
            public final Object get(Object obj) {
                return ((C1979516pD) obj).LLJJL;
            }
        }, 06L2.LIZJ(), new C2001416sk(this), 4);
        00fM.L7(new 09Us() { // from class: X.16uE
            {
                super(300L);
            }

            public final void LIZ(View view2) {
                if (view2 != null) {
                    FakeSubSpaceEditorAssem.Xs(this.LLJJIJIL, null, 0, 3);
                }
            }
        }, (View) this.LLJJIJIL.getValue());
        00fM.L7(new 09Us() { // from class: X.16uF
            {
                super(300L);
            }

            public final void LIZ(View view2) {
                if (view2 != null) {
                    FakeSubSpaceEditorAssem.Xs(this.LLJJIJIL, null, 1, 1);
                }
            }
        }, (View) this.LLJJJJ.getValue());
        00fM.L7(new 09Us() { // from class: X.16uG
            {
                super(300L);
            }

            public final void LIZ(View view2) {
                if (view2 != null) {
                    FakeSubSpaceEditorAssem.Xs(this.LLJJIJIL, null, 2, 1);
                }
            }
        }, (View) this.LLJJJJJIL.getValue());
        06Kz.LJIIIZ(this, Us(), new 02zt() { // from class: X.16pp
            public final Object get(Object obj) {
                return ((C1979516pD) obj).LLJJIJI;
            }
        }, 06L2.LIZJ(), new C2000816se(this), 4);
        C2000216sY c2000216sYTs = Ts();
        if (c2000216sYTs != null && (user = c2000216sYTs.LLJJJJLIIL) != null) {
            int iLIZIZ = (int) 050n.LIZIZ(40.0f);
            ImageModel avatarMedium = user.getAvatarMedium();
            List urls2 = avatarMedium != null ? avatarMedium.getUrls() : null;
            if (urls2 == null || urls2.isEmpty()) {
                ImageModel avatarThumb2 = user.getAvatarThumb();
                if (avatarThumb2 != null && (urls = avatarThumb2.getUrls()) != null && !urls.isEmpty()) {
                    avatarThumb = user.getAvatarThumb();
                }
                ((030b) this.LLJJJ.getValue()).setActualImageResource(2130975408);
            } else {
                avatarThumb = user.getAvatarMedium();
            }
            if (avatarThumb != null) {
                0IuC urls3 = 0Iu5.LIZ().setUrls(avatarThumb.getUrls());
                urls3.LJI = iLIZIZ;
                urls3.LJII = iLIZIZ;
                urls3.LJIILIIL = new 0J13() { // from class: X.16su
                    public final void LIZ() {
                    }

                    public final void LIZIZ(Animatable animatable) {
                    }

                    public final void LIZJ(String str, Exception exc) {
                        0H50.LIZ("SubSpaceAvatarLoad", exc);
                        ((030b) this.LIZ.LLJJJ.getValue()).setActualImageResource(2130975408);
                    }

                    public final void LIZLLL(int i, int i2, String str) {
                    }
                };
                urls3.LJJ((View) this.LLJJJ.getValue());
            } else {
                ((030b) this.LLJJJ.getValue()).setActualImageResource(2130975408);
            }
        }
        00fM.L7(new 09Us() { // from class: X.16sb
            {
                super(300L);
            }

            /* JADX WARN: Removed duplicated region for block: B:17:0x0039  */
            /* JADX WARN: Removed duplicated region for block: B:20:0x0044  */
            /* JADX WARN: Removed duplicated region for block: B:26:0x0052  */
            /* JADX WARN: Removed duplicated region for block: B:34:0x006f  */
            /* JADX WARN: Removed duplicated region for block: B:38:0x0083  */
            /* JADX WARN: Removed duplicated region for block: B:39:0x0087  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZ(android.view.View r10) {
                /*
                    r9 = this;
                    if (r10 == 0) goto L80
                    com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.detail.view.assem.FakeSubSpaceEditorAssem r0 = r9.LLJJIJIL
                    com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.detail.vm.SubSpaceDetailVM r8 = r0.Us()
                    android.text.Editable r0 = r8.uh()
                    if (r0 == 0) goto L71
                    java.lang.String r7 = r0.toString()
                    if (r7 == 0) goto L71
                    X.16sY r0 = r8.Ka3()
                    r6 = 0
                    if (r0 == 0) goto L39
                    java.lang.Long r0 = r0.LLJLIL
                    if (r0 == 0) goto L39
                    long r2 = r0.longValue()
                    X.16sY r0 = r8.Ka3()
                    if (r0 == 0) goto L39
                    java.util.HashMap<java.lang.Long, java.util.List<com.bytedance.android.livesdk.chatroom.api.AtWithIndex>> r1 = r0.LLJLL
                    if (r1 == 0) goto L39
                    java.lang.Long r0 = java.lang.Long.valueOf(r2)
                    java.lang.Object r5 = r1.get(r0)
                    java.util.List r5 = (java.util.List) r5
                    if (r5 != 0) goto L3e
                L39:
                    java.util.ArrayList r5 = new java.util.ArrayList
                    r5.<init>()
                L3e:
                    X.16sY r0 = r8.Ka3()
                    if (r0 == 0) goto L87
                    com.bytedance.android.livesdk.chatroom.api.SpaceCommentItem r4 = r0.LLJLLIL
                L46:
                    X.16sY r0 = r8.Ka3()
                    if (r0 == 0) goto L71
                    com.bytedance.android.livesdk.chatroom.api.SpacePost r3 = r0.LLJJIJIIJIL
                    if (r3 == 0) goto L71
                    if (r4 == 0) goto L83
                    X.16sY r0 = r8.Ka3()
                    if (r0 == 0) goto L81
                    java.lang.Long r2 = r0.LLJLIL
                L5a:
                    long r0 = r4.commentId
                    java.lang.Long r0 = java.lang.Long.valueOf(r0)
                    boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
                    if (r0 == 0) goto L83
                    r8.bB2(r4, r7, r5)
                L69:
                    X.16sY r0 = r8.Ka3()
                    if (r0 == 0) goto L71
                    r0.LLJLLIL = r6
                L71:
                    com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.detail.view.assem.FakeSubSpaceEditorAssem r0 = r9.LLJJIJIL
                    X.02zH r0 = r0.LLJJIJIIJIL
                    java.lang.Object r1 = r0.getValue()
                    android.widget.TextView r1 = (android.widget.TextView) r1
                    java.lang.String r0 = ""
                    r1.setText(r0)
                L80:
                    return
                L81:
                    r2 = r6
                    goto L5a
                L83:
                    r8.YI0(r7, r5, r3)
                    goto L69
                L87:
                    r4 = r6
                    goto L46
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C2000516sb.LIZ(android.view.View):void");
            }
        }, (View) this.LLJJJIL.getValue());
    }
}
