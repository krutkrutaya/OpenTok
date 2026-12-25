package com.ss.android.ugc.aweme.im.sdk.chat.ui.viewholder.template.media.protocol;

import X.02zH;
import X.03SI;
import X.03dv;
import X.049o;
import X.04BV;
import X.04Ct;
import X.04mY;
import X.04rQ;
import X.055q;
import X.055y;
import X.05Bb;
import X.05nK;
import X.068V;
import X.08hw;
import X.0961;
import X.09QC;
import X.09SS;
import X.0Eoa;
import X.0LD8;
import X.0LDB;
import X.0LDH;
import X.0Ldz;
import X.0Lo7;
import X.0Lyz;
import X.0Lz2;
import X.0M6q;
import X.0bup;
import X.0w3T;
import X.C128000fM;
import X.C1ITW;
import X.C1ITX;
import X.C322971J2l;
import X.C322981J2m;
import Y.ACListenerS114S0100000_35_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.tux.status.loading.TuxSpinner;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.camera.DMCameraFeature;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS140S1200000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public abstract class SocialBlinkCardContentAssem<T extends C1ITX, RECEIVER extends 03dv> extends ReusedUISlotAssem<RECEIVER> implements 04rQ<T>, 049o {
    public final 055q LLJJJJJIL = new 055q(checkSupervisorPrepared(), new 055y(this, 0Lo7.class, (String) null));
    public final 055q LLJJJJLIIL = new 055q(checkSupervisorPrepared(), new 055y(this, 0Ldz.class, (String) null));
    public final 02zH LLJJL = 068V.LIZ(new AwS525S0100000_35_I1((SocialBlinkCardContentAssem) this, 248));
    public final 02zH LLJJLIIIJLLLLLLLZ = 068V.LIZ(new AwS525S0100000_35_I1((SocialBlinkCardContentAssem) this, 249));
    public final 02zH LLJL = 068V.LIZ(new AwS525S0100000_35_I1((SocialBlinkCardContentAssem) this, 252));
    public final 02zH LLJLIL = 068V.LIZ(new AwS525S0100000_35_I1((SocialBlinkCardContentAssem) this, 251));
    public final 02zH LLJLILLLLZIIL = 068V.LIZ(new AwS525S0100000_35_I1((SocialBlinkCardContentAssem) this, 247));
    public final 02zH LLJLL = 068V.LIZ(new AwS525S0100000_35_I1((SocialBlinkCardContentAssem) this, 250));

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        C1ITW c1itw;
        C1ITX c1itx = (C1ITX) obj;
        if (list == null || list.isEmpty()) {
            lt(c1itx);
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list) {
            if (obj2 instanceof 0w3T) {
                arrayList.add(obj2);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Object obj3 = ((0w3T) it.next()).LIZIZ;
            if ((obj3 instanceof C1ITW) && (c1itw = (C1ITW) obj3) != null && c1itw.LIZ) {
                lt(c1itx);
            }
        }
    }

    public final void V9() {
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{ChatRoomScope.class});
    }

    public final int contentLayoutId() {
        return 2131562774;
    }

    public final void d2(Object obj) {
        lt((C1ITX) obj);
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(ChatRoomScope.class);
        return arrayList;
    }

    public final void lt(T t) {
        List listLJIIIIZZ;
        String str;
        String strLLIIZ = t.LLIIZ();
        boolean z = !c0.LJJJJJ(strLLIIZ);
        ((TextView) this.LLJLILLLLZIIL.getValue()).setText(strLLIIZ);
        C128000fM.LJLLILLLL(z ? 0 : 8, (View) this.LLJLILLLLZIIL.getValue());
        View view = (View) this.LLJJL.getValue();
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
        }
        FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) layoutParams;
        layoutParams2.bottomMargin = z ? 05Bb.LIZJ(04BV.LIZIZ(20)) : 0;
        C128000fM.U5(view, layoutParams2);
        0Eoa r10 = t.LJII().LIZ.LIZ;
        String uuid = r10.getUuid();
        DMCameraFeature dMCameraFeatureLIZ = DMCameraFeature.LIZ.LIZ();
        if (dMCameraFeatureLIZ == null || (listLJIIIIZZ = dMCameraFeatureLIZ.LJIIIIZZ(r10)) == null || (str = (String) 03SI.LJJLIIIIJ(listLJIIIIZZ)) == null || str.length() == 0) {
            C322981J2m c322981J2mNt = nt();
            c322981J2mNt.LIZJ = uuid;
            c322981J2mNt.LIZLLL = null;
            C128000fM.LJLLILLLL(8, c322981J2mNt.LIZ);
            C128000fM.LJLLILLLL(0, c322981J2mNt.LIZIZ);
            return;
        }
        C322981J2m c322981J2mNt2 = nt();
        String strLIZ = 0LDH.LIZ(str);
        c322981J2mNt2.getClass();
        if (strLIZ.length() > 0 && Intrinsics.LJI(c322981J2mNt2.LIZJ, uuid) && Intrinsics.LJI(c322981J2mNt2.LIZLLL, strLIZ)) {
            return;
        }
        c322981J2mNt2.LIZJ = uuid;
        c322981J2mNt2.LIZLLL = strLIZ;
        C128000fM.LJLLILLLL(0, c322981J2mNt2.LIZ);
        C128000fM.LJLLILLLL(8, c322981J2mNt2.LIZIZ);
        0961 r5 = 09SS.LJII(09QC.LIZ(0Lz2.LIZIZ(listLJIIIIZZ)));
        r5.LJJIFFI((SmartImageView) this.LLJJLIIIJLLLLLLLZ.getValue());
        r5.LIZLLL("social_blink_card_cover");
        r5.LJJJJLI = false;
        0LD8.LIZJ(r5, 05nK.DEFAULT);
        0LD8.LIZ(r5, ((View) this.LLJJLIIIJLLLLLLLZ.getValue()).getContext(), UriProtector.parse(str));
        0LD8.LJFF(r5, "social-blink-cover", new 0Lyz(new C322971J2l(this, uuid), new AwS140S1200000_35_I1((SocialBlinkCardContentAssem) this, (SocialBlinkCardContentAssem<C1ITX, 03dv>) r10, (0Eoa) uuid, (String) 1), 1), false, (0LDB) null, r10, (Map) null, 44);
    }

    public abstract int mt();

    public final C322981J2m nt() {
        return (C322981J2m) this.LLJLL.getValue();
    }

    public final void onViewCreated(View view) {
        View view2 = (View) this.LLJJL.getValue();
        view2.setClipToOutline(true);
        view2.setOutlineProvider(new 0bup());
        TuxSpinner tuxSpinner = (TuxSpinner) this.LLJL.getValue();
        Integer numLIZJ = 04Ct.LIZJ(2131100671, view.getContext());
        tuxSpinner.LIZLLL(2130774961, numLIZJ != null ? numLIZJ.intValue() : 0);
        View view3 = (View) this.LLJLILLLLZIIL.getValue();
        08hw r1 = new 08hw();
        r1.LIZIZ = 2131100577;
        r1.LIZJ = Float.valueOf(04BV.LIZIZ(20));
        view3.setBackground(r1.LIZ(view.getContext()));
        View view4 = (View) this.LLJLILLLLZIIL.getValue();
        ViewGroup.LayoutParams layoutParams = view4.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
        }
        FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) layoutParams;
        layoutParams2.gravity = mt() | 80;
        C128000fM.U5(view4, layoutParams2);
        Context context = view.getContext();
        0Ldz r2 = (0Ldz) this.LLJJJJLIIL.getValue();
        if (r2 != null) {
            int iMin = Math.min(05Bb.LIZJ(04BV.LIZIZ(168)), 0M6q.LIZIZ(0M6q.LIZ, context, r2.LLJJIJIIJIL, 0.0f, 0.0f, 124));
            View contentView = getContentView();
            ViewGroup.LayoutParams layoutParams3 = contentView.getLayoutParams();
            if (layoutParams3 == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            layoutParams3.width = iMin;
            C128000fM.U5(contentView, layoutParams3);
            View view5 = (View) this.LLJJL.getValue();
            ViewGroup.LayoutParams layoutParams4 = view5.getLayoutParams();
            if (layoutParams4 == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            layoutParams4.width = iMin;
            layoutParams4.height = iMin;
            C128000fM.U5(view5, layoutParams4);
            ((TextView) this.LLJLILLLLZIIL.getValue()).setMaxWidth(iMin - 05Bb.LIZJ(04BV.LIZIZ(16)));
        }
        C128000fM.L7(new ACListenerS114S0100000_35_I1(this, 24), getContentView());
    }

    public final void unBind() {
    }
}
