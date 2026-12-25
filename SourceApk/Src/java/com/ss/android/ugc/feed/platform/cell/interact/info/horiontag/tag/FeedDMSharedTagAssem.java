package com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.tag;

import X.00fM;
import X.02zH;
import X.02zz;
import X.03U7;
import X.06D5;
import X.06Kz;
import X.06Zg;
import X.082f;
import X.0V8e;
import X.0lgD;
import X.0liw;
import X.0lix;
import X.0m44;
import X.1IO7;
import X.1OTQ;
import android.content.Context;
import android.os.Looper;
import android.view.View;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.interact.next.standardized.template.tag.template.FcpStandardTagAssem;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class FeedDMSharedTagAssem extends FcpStandardTagAssem<FeedDMSharedTagAssem> {
    public final 0lgD LLLFFI = 0lgD.HIGH;
    public final String LLLFZ = "high_tag_dm_shared";
    public final 02zH LLLI = 082f.LIZJ(this, 02zz.LIZ(VideoViewModel.class), 0liw.LL);
    public TuxTextView LLLII;

    /* JADX WARN: Removed duplicated region for block: B:15:0x002f A[PHI: r8 r9
  0x002f: PHI (r8v5 com.ss.android.ugc.aweme.feed.model.IMInfo) = (r8v1 com.ss.android.ugc.aweme.feed.model.IMInfo), (r8v6 com.ss.android.ugc.aweme.feed.model.IMInfo) binds: [B:14:0x002d, B:11:0x0021] A[DONT_GENERATE, DONT_INLINE]
  0x002f: PHI (r9v3 com.ss.android.ugc.aweme.profile.model.User) = (r9v0 com.ss.android.ugc.aweme.profile.model.User), (r9v4 com.ss.android.ugc.aweme.profile.model.User) binds: [B:14:0x002d, B:11:0x0021] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00ce  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00f9 A[PHI: r8 r9
  0x00f9: PHI (r8v2 com.ss.android.ugc.aweme.feed.model.IMInfo) = (r8v1 com.ss.android.ugc.aweme.feed.model.IMInfo), (r8v5 com.ss.android.ugc.aweme.feed.model.IMInfo) binds: [B:14:0x002d, B:16:0x0031] A[DONT_GENERATE, DONT_INLINE]
  0x00f9: PHI (r9v1 com.ss.android.ugc.aweme.profile.model.User) = (r9v0 com.ss.android.ugc.aweme.profile.model.User), (r9v3 com.ss.android.ugc.aweme.profile.model.User) binds: [B:14:0x002d, B:16:0x0031] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // com.ss.android.ugc.feed.platform.cell.interact.next.standardized.template.tag.template.FcpStandardTagAssem, com.ss.android.ugc.feed.platform.cell.trigger.DynamicComponent
    /* renamed from: Lt */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d2(com.ss.android.ugc.aweme.feed.model.VideoItemParams r11) {
        /*
            r10 = this;
            super.d2(r11)
            android.content.Context r6 = r10.getContext()
            r5 = 0
            r4 = 0
            if (r6 == 0) goto L7b
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r11.getAweme()
            com.ss.android.ugc.aweme.feed.model.ContentModel r0 = r0.getContentModel()
            if (r0 == 0) goto Lfc
            com.ss.android.ugc.aweme.feed.model.StandardBusinessModel r0 = r0.standardBusinessModel
            if (r0 == 0) goto Lfc
            com.ss.android.ugc.aweme.feed.model.IMInfo r8 = r0.getImInfo()
            if (r8 == 0) goto L23
            com.ss.android.ugc.aweme.profile.model.User r9 = r8.user
            if (r9 != 0) goto L2f
        L23:
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r11.getAweme()
            com.ss.android.ugc.aweme.profile.model.User r9 = com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt.getSharer(r0)
            if (r9 == 0) goto L7b
            if (r8 == 0) goto Lf9
        L2f:
            com.ss.android.ugc.aweme.feed.model.ContentIMConversation r0 = r8.contentIMConversation
            if (r0 == 0) goto Lf9
            int r0 = r0.conversationType
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
        L39:
            r2 = 2131833219(0x7f113183, float:1.9299514E38)
            r7 = 1
            if (r1 == 0) goto Lce
            int r0 = r1.intValue()
            if (r0 != r7) goto L96
            com.bytedance.tux.input.TuxTextView r1 = r10.LLLII
            if (r1 == 0) goto L4e
            android.text.TextUtils$TruncateAt r0 = android.text.TextUtils.TruncateAt.MIDDLE
            r1.setEllipsize(r0)
        L4e:
            java.lang.String r2 = r6.getString(r2)
            java.lang.Object[] r1 = new java.lang.Object[r7]
            java.lang.String r0 = r9.getNickname()
            r1[r5] = r0
            java.lang.Object[] r0 = java.util.Arrays.copyOf(r1, r7)
            java.lang.String r3 = X.00fM.k4(r2, r0)
        L62:
            if (r3 == 0) goto L7b
            int r0 = r3.length()
            if (r0 <= 0) goto L7b
            java.lang.String r2 = r10.LLLFZ
            X.0lit r1 = new X.0lit
            r0 = 6
            r1.<init>(r3, r0)
            X.1OUQ r0 = new X.1OUQ
            r0.<init>(r6)
            X.0liu r4 = X.0lis.LIZ(r6, r2, r1, r0)
        L7b:
            X.0liv r0 = new X.0liv
            r0.<init>(r4)
            r10.eu(r0)
            if (r4 != 0) goto L87
            r5 = 8
        L87:
            android.view.View r0 = r10.getContainerView()
            X.00fM.LJLLILLLL(r5, r0)
            android.view.View r0 = r10.getContentView()
            X.00fM.LJLLILLLL(r5, r0)
            return
        L96:
            int r0 = r1.intValue()
            r3 = 2
            if (r0 != r3) goto Lce
            com.ss.android.ugc.aweme.feed.model.ContentIMConversation r8 = r8.contentIMConversation
            if (r8 == 0) goto L7b
            com.bytedance.tux.input.TuxTextView r1 = r10.LLLII
            if (r1 == 0) goto Laa
            android.text.TextUtils$TruncateAt r0 = android.text.TextUtils.TruncateAt.END
            r1.setEllipsize(r0)
        Laa:
            r0 = 2131834259(0x7f113593, float:1.9301623E38)
            java.lang.String r2 = r6.getString(r0)
            java.lang.Object[] r1 = new java.lang.Object[r3]
            java.lang.String r0 = r9.getNickname()
            java.lang.String r0 = X.C0AVO.LIZJ(r0)
            r1[r5] = r0
            java.lang.String r0 = r8.groupName
            java.lang.String r0 = X.C0AVO.LIZJ(r0)
            r1[r7] = r0
            java.lang.Object[] r0 = java.util.Arrays.copyOf(r1, r3)
            java.lang.String r3 = X.00fM.k4(r2, r0)
            goto L62
        Lce:
            com.bytedance.tux.input.TuxTextView r1 = r10.LLLII
            if (r1 == 0) goto Ld7
            android.text.TextUtils$TruncateAt r0 = android.text.TextUtils.TruncateAt.MIDDLE
            r1.setEllipsize(r0)
        Ld7:
            java.lang.String r2 = r6.getString(r2)
            java.lang.Object[] r1 = new java.lang.Object[r7]
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r11.getAweme()
            com.ss.android.ugc.aweme.profile.model.User r0 = com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt.getSharer(r0)
            if (r0 == 0) goto Lf7
            java.lang.String r0 = r0.getNickname()
        Leb:
            r1[r5] = r0
            java.lang.Object[] r0 = java.util.Arrays.copyOf(r1, r7)
            java.lang.String r3 = X.00fM.k4(r2, r0)
            goto L62
        Lf7:
            r0 = r4
            goto Leb
        Lf9:
            r1 = r4
            goto L39
        Lfc:
            r8 = r4
            goto L23
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.tag.FeedDMSharedTagAssem.d2(com.ss.android.ugc.aweme.feed.model.VideoItemParams):void");
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.next.standardized.template.tag.template.FcpStandardTagAssem
    public final 0m44<1OTQ> Tt(Context context) {
        return null;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.next.standardized.template.tag.template.FcpStandardTagAssem
    public final String au() {
        return this.LLLFZ;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.next.standardized.template.tag.template.FcpStandardTagAssem, com.ss.android.ugc.feed.platform.cell.trigger.DynamicComponent
    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        d2((VideoItemParams) obj);
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.next.standardized.template.tag.template.FcpStandardTagAssem
    public final 0lgD du() {
        return this.LLLFFI;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.next.standardized.template.tag.template.FcpStandardTagAssem
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        this.LLLII = view.findViewById(2131396116);
        if (Intrinsics.LJI(00fM.t3(), Looper.getMainLooper().getThread())) {
            getContainerView().setTag(06Zg.LJIILIIL, "FeedDMSharedTagAssem");
        } else {
            00fM.LJJLJ(03U7.LIZJ(), new 0lix(this));
        }
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLLI.getValue(), 0V8e.LL, (06D5) null, new 1IO7(), 6);
    }
}
