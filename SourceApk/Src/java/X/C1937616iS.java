package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;

/* renamed from: X.16iS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1937616iS extends ConstraintLayout {
    public final ViewGroup LL;
    public final 031h LLJJIJI;
    public final 030i LLJJIJIIJIL;

    public C1937616iS(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C1937616iS(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        00fM.xe(2131569700, 00fM.gf(context), this, true);
        this.LL = (ViewGroup) findViewById(2131364356);
        031h r1 = findViewById(2131364176);
        this.LLJJIJI = r1;
        if (r1 != null) {
            r1.setStacking(EnumC1478812Ks.FIRST_ON_TOP);
        }
        this.LLJJIJIIJIL = findViewById(2131377016);
        findViewById(2131363714);
    }

    public /* synthetic */ C1937616iS(Context context, AttributeSet attributeSet, int i, int i2) {
        this(context, (i & 2) != 0 ? null : attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void K(AbstractC1937516iR abstractC1937516iR, boolean z) {
        View viewFindViewById = findViewById(2131363714);
        if (viewFindViewById != null) {
            0H7a.LJLLILLLL(viewFindViewById, !z);
        }
        ViewGroup viewGroup = this.LL;
        if (viewGroup != null) {
            int i = abstractC1937516iR.LIZJ;
            viewGroup.setPadding(i, i, i, i);
        }
        030i r1 = this.LLJJIJIIJIL;
        if (r1 != null) {
            r1.setTextSize(abstractC1937516iR.LIZIZ);
        }
        031h r12 = this.LLJJIJI;
        if (r12 != null) {
            r12.setSize(abstractC1937516iR.LIZ);
        }
        ViewGroup viewGroup2 = this.LL;
        if (viewGroup2 != null) {
            viewGroup2.setBackground(C1925516gV.LIZ((int) 050n.LIZIZ(abstractC1937516iR.LIZLLL), 0RDg.LIZIZ(2131107766, getContext()), 0, (int) 050n.LIZIZ(0.0f)));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:50:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void M(final com.bytedance.android.livesdk.chatroom.api.SpaceActivityIndicator r14, final kotlin.jvm.functions.Function0<kotlin.Unit> r15) {
        /*
            r13 = this;
            java.util.List<com.bytedance.android.livesdk.chatroom.api.SpaceActivityInfo> r0 = r14.spaceActivityInfoList
            java.util.ArrayList r2 = new java.util.ArrayList
            r2.<init>()
            java.util.Iterator r1 = r0.iterator()
        Lb:
            boolean r0 = r1.hasNext()
            r8 = 0
            if (r0 == 0) goto L26
            java.lang.Object r0 = r1.next()
            com.bytedance.android.livesdk.chatroom.api.SpaceActivityInfo r0 = (com.bytedance.android.livesdk.chatroom.api.SpaceActivityInfo) r0
            com.bytedance.android.live.base.model.user.User r0 = r0.activityFromUserInfo
            if (r0 == 0) goto Lb
            com.bytedance.android.live.base.model.ImageModel r0 = r0.getAvatarThumb()
            if (r0 == 0) goto Lb
            r2.add(r0)
            goto Lb
        L26:
            r0 = 3
            java.util.List r2 = X.03SI.LLI(r2, r0)
            X.031h r1 = r13.LLJJIJI
            if (r1 == 0) goto L75
            int r0 = r2.size()
            r1.setTotalCount(r0)
        L36:
            java.util.Iterator r3 = r2.iterator()
            r5 = 0
        L3b:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L7c
            java.lang.Object r0 = r3.next()
            int r2 = r5 + 1
            if (r5 < 0) goto L78
            com.bytedance.android.live.base.model.ImageModel r0 = (com.bytedance.android.live.base.model.ImageModel) r0
            X.031h r4 = r13.LLJJIJI
            if (r4 == 0) goto L73
            java.util.List r0 = X.0LBG.LIZ(r0)
            java.lang.Object r6 = X.03SI.LJJLIIIIJ(r0)
            if (r6 != 0) goto L5b
            java.lang.String r6 = ""
        L5b:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "Avatar "
            r1.append(r0)
            r1.append(r5)
            java.lang.String r7 = X.02y4.LIZIZ(r1)
            r10 = 0
            r12 = 2040(0x7f8, float:2.859E-42)
            r9 = r8
            r11 = r8
            X.031h.LIZ(r4, r5, r6, r7, r8, r9, r10, r11, r12)
        L73:
            r5 = r2
            goto L3b
        L75:
            if (r2 == 0) goto L7c
            goto L36
        L78:
            X.0304.LJIJI()
            throw r8
        L7c:
            X.16iT r2 = new X.16iT
            r2.<init>()
            boolean r0 = X.04oX.LIZ
            if (r0 == 0) goto L8b
            y8i.f r0 = new y8i.f
            r0.<init>(r2)
            r2 = r0
        L8b:
            pf.a r1 = new pf.a
            r1.<init>(r2)
            X.03f8 r0 = X.03f8.LIZIZ
            boolean r0 = r0.isOffline()
            if (r0 == 0) goto L9d
            X.05aF r0 = X.05aF.LIZ
            r0.injectViewListener(r13)
        L9d:
            r13.setOnClickListener(r1)
            X.030i r1 = r13.LLJJIJIIJIL
            if (r1 == 0) goto La9
            java.lang.String r0 = r14.notificationText
            r1.setText(r0)
        La9:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1937616iS.M(com.bytedance.android.livesdk.chatroom.api.SpaceActivityIndicator, kotlin.jvm.functions.Function0):void");
    }
}
