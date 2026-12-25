package com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.tag;

import X.00fM;
import X.03yQ;
import X.06i6;
import X.085m;
import X.087w;
import X.0885;
import X.08hw;
import X.08zq;
import X.08zt;
import X.0905;
import X.C04BV;
import X.C09mN;
import X.C0B28;
import X.C2505055q;
import X.C2513055y;
import X.C267805Ch;
import android.view.View;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.SimpleTagTemplateComponent;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class FeedReconsumptionTagAssem extends SimpleTagTemplateComponent<FeedReconsumptionTagAssem> {
    public View LLL;
    public TuxTextView LLLF;

    public static void Vt(View view) {
        0905 r5 = 08zt.LIZLLL(08zq.TEXT);
        int i = r5.LIZIZ;
        if (i != -1) {
            view.setPaddingRelative((int) 06i6.LIZ(i), view.getPaddingTop(), view.getPaddingEnd(), view.getPaddingBottom());
        }
        if (r5.LIZJ != -1) {
            view.setPaddingRelative(view.getPaddingStart(), view.getPaddingTop(), (int) 06i6.LIZ(r5.LIZJ), view.getPaddingBottom());
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x00ad  */
    @Override // com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.SimpleTagTemplateComponent, com.ss.android.ugc.feed.platform.cell.trigger.DynamicComponent
    /* renamed from: Lt */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d2(com.ss.android.ugc.aweme.feed.model.VideoItemParams r6) {
        /*
            r5 = this;
            r5.St(r6)
            X.055q r4 = new X.055q
            boolean r3 = r5.checkSupervisorPrepared()
            java.lang.Class<X.0885> r1 = X.0885.class
            X.055y r0 = new X.055y
            r2 = 0
            r0.<init>(r5, r1, r2)
            r4.<init>(r3, r0)
            java.lang.Object r0 = r4.getValue()
            X.0885 r0 = (X.0885) r0
            if (r0 == 0) goto L20
            X.087w r1 = r0.LL
            if (r1 != 0) goto L34
        L20:
            X.087w r1 = new X.087w
            r1.<init>()
            boolean r0 = X.C09mN.LIZ()
            if (r0 == 0) goto L34
            java.lang.String r0 = "can not find hierarchyData: cellContext"
            X.03yQ.LIZJ(r0)
            java.lang.String r0 = "cell_unknown"
            r1.LIZJ = r0
        L34:
            X.085m r0 = r1.LJ
            if (r0 == 0) goto Lb8
            java.lang.String r0 = r0.LJIIIZ
        L3a:
            boolean r0 = X.C0B28.LIZLLL(r0)
            if (r0 != 0) goto Lba
            com.ss.android.ugc.aweme.feed.model.Aweme r4 = r6.getAweme()
            if (r4 == 0) goto L84
            android.view.View r1 = r5.LLL
            if (r1 != 0) goto L4b
            r1 = r2
        L4b:
            r0 = 0
            X.00fM.LJLLILLLL(r0, r1)
            com.bytedance.tux.input.TuxTextView r3 = r5.LLLF
            if (r3 != 0) goto L54
            r3 = r2
        L54:
            com.ss.android.ugc.aweme.feed.model.RecReasonEntry r1 = r4.getRecReasonTag()
            if (r1 == 0) goto Lad
            int r0 = r1.type
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            boolean r0 = X.C57360Adm.LIZ(r0)
            if (r0 == 0) goto Lad
            int r0 = r1.type
            java.lang.Integer r2 = java.lang.Integer.valueOf(r0)
            if (r2 == 0) goto Lad
            int r1 = r2.intValue()
            r0 = 101(0x65, float:1.42E-43)
            if (r1 != r0) goto L85
            android.content.Context r1 = X.030C.LIZ()
            r0 = 2131849683(0x7f1171d3, float:1.9332907E38)
            java.lang.String r0 = r1.getString(r0)
        L81:
            r3.setText(r0)
        L84:
            return
        L85:
            int r1 = r2.intValue()
            r0 = 102(0x66, float:1.43E-43)
            if (r1 != r0) goto L99
            android.content.Context r1 = X.030C.LIZ()
            r0 = 2131849685(0x7f1171d5, float:1.933291E38)
            java.lang.String r0 = r1.getString(r0)
            goto L81
        L99:
            int r1 = r2.intValue()
            r0 = 103(0x67, float:1.44E-43)
            if (r1 != r0) goto Lad
            android.content.Context r1 = X.030C.LIZ()
            r0 = 2131849684(0x7f1171d4, float:1.9332909E38)
            java.lang.String r0 = r1.getString(r0)
            goto L81
        Lad:
            X.03iI r0 = X.03iI.LIZIZ
            java.lang.String r0 = r0.LJJIIJZLJL(r4)
            if (r0 != 0) goto L81
            java.lang.String r0 = ""
            goto L81
        Lb8:
            r0 = r2
            goto L3a
        Lba:
            r5.St(r6)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.tag.FeedReconsumptionTagAssem.d2(com.ss.android.ugc.aweme.feed.model.VideoItemParams):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0069  */
    @Override // com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.SimpleTagTemplateComponent
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void St(com.ss.android.ugc.aweme.feed.model.VideoItemParams r6) {
        /*
            r5 = this;
            com.ss.android.ugc.aweme.feed.model.Aweme r4 = r6.getAweme()
            android.view.View r1 = r5.LLJLLL
            if (r1 == 0) goto Lc
            r0 = 0
            X.00fM.LJLLILLLL(r0, r1)
        Lc:
            com.bytedance.tux.input.TuxTextView r3 = r5.LLJZIJLIL
            if (r3 == 0) goto L40
            com.ss.android.ugc.aweme.feed.model.RecReasonEntry r1 = r4.getRecReasonTag()
            if (r1 == 0) goto L69
            int r0 = r1.type
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            boolean r0 = X.C57360Adm.LIZ(r0)
            if (r0 == 0) goto L69
            int r0 = r1.type
            java.lang.Integer r2 = java.lang.Integer.valueOf(r0)
            if (r2 == 0) goto L69
            int r1 = r2.intValue()
            r0 = 101(0x65, float:1.42E-43)
            if (r1 != r0) goto L41
            android.content.Context r1 = X.030C.LIZ()
            r0 = 2131849683(0x7f1171d3, float:1.9332907E38)
            java.lang.String r0 = r1.getString(r0)
        L3d:
            r3.setText(r0)
        L40:
            return
        L41:
            int r1 = r2.intValue()
            r0 = 102(0x66, float:1.43E-43)
            if (r1 != r0) goto L55
            android.content.Context r1 = X.030C.LIZ()
            r0 = 2131849685(0x7f1171d5, float:1.933291E38)
            java.lang.String r0 = r1.getString(r0)
            goto L3d
        L55:
            int r1 = r2.intValue()
            r0 = 103(0x67, float:1.44E-43)
            if (r1 != r0) goto L69
            android.content.Context r1 = X.030C.LIZ()
            r0 = 2131849684(0x7f1171d4, float:1.9332909E38)
            java.lang.String r0 = r1.getString(r0)
            goto L3d
        L69:
            X.03iI r0 = X.03iI.LIZIZ
            java.lang.String r0 = r0.LJJIIJZLJL(r4)
            if (r0 != 0) goto L3d
            java.lang.String r0 = ""
            goto L3d
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.tag.FeedReconsumptionTagAssem.St(com.ss.android.ugc.aweme.feed.model.VideoItemParams):void");
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.SimpleTagTemplateComponent
    public final int Tt() {
        return 2131560796;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.SimpleTagTemplateComponent, com.ss.android.ugc.feed.platform.cell.trigger.DynamicComponent
    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        d2((VideoItemParams) obj);
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.SimpleTagTemplateComponent
    public final void onViewCreated(View view) {
        087w r1;
        super.onViewCreated(view);
        int i = 08zt.LIZLLL(08zq.TEXT).LIZ;
        if (i == -1) {
            i = 4;
        }
        0885 r0 = (0885) new C2505055q(checkSupervisorPrepared(), new C2513055y(this, 0885.class, null)).getValue();
        if (r0 == null || (r1 = r0.LL) == null) {
            r1 = new 087w();
            if (C09mN.LIZ()) {
                03yQ.LIZJ("can not find hierarchyData: cellContext");
                r1.LIZJ = "cell_unknown";
            }
        }
        085m r02 = r1.LJ;
        if (!C0B28.LIZLLL(r02 != null ? r02.LJIIIZ : null)) {
            08hw r12 = new 08hw();
            r12.LIZIZ = 2131099781;
            r12.LJIIIIZZ = Float.valueOf(C04BV.LIZIZ(Integer.valueOf(i)));
            r12.LJIIIZ = Float.valueOf(C04BV.LIZIZ(Integer.valueOf(i)));
            r12.LJIIJ = Float.valueOf(C04BV.LIZIZ(Integer.valueOf(i)));
            r12.LJIIJJI = Float.valueOf(C04BV.LIZIZ(Integer.valueOf(i)));
            view.setBackground(r12.LIZ(view.getContext()));
            Vt(view);
            this.LLL = view.findViewById(2131381149);
            this.LLLF = view.findViewById(2131399844);
            return;
        }
        View view2 = this.LLJLLL;
        if (view2 != null) {
            08hw r3 = new 08hw();
            r3.LIZIZ = 2131099781;
            r3.LJIIIIZZ = Float.valueOf(C04BV.LIZIZ(Integer.valueOf(i)));
            r3.LJIIIZ = Float.valueOf(C04BV.LIZIZ(Integer.valueOf(i)));
            r3.LJIIJ = Float.valueOf(C04BV.LIZIZ(Integer.valueOf(i)));
            r3.LJIIJJI = Float.valueOf(C04BV.LIZIZ(Integer.valueOf(i)));
            view2.setBackground(r3.LIZ(view.getContext()));
        }
        View view3 = this.LLJLLL;
        if (view3 != null) {
            Vt(view3);
        }
        TuxTextView tuxTextView = this.LLJZIJLIL;
        if (tuxTextView != null) {
            tuxTextView.setTextColorRes(2131099786);
        }
        TuxIconView tuxIconView = this.LLJZ;
        if (tuxIconView != null) {
            00fM.LLLLLLL(tuxIconView, 8);
        }
        View view4 = this.LLJLLL;
        if (view4 != null) {
            C267805Ch.LJIIIZ(view4, Integer.valueOf((int) 06i6.LIZ(4)), null, null, null, false, 30);
        }
    }
}
