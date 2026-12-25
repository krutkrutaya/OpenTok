package com.ss.android.ugc.aweme.im.sdk.chat.ui.viewholder.template.media.protocol;

import X.02zF;
import X.02zH;
import X.03Iu;
import X.03KJ;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03z4;
import X.040A;
import X.040F;
import X.04BV;
import X.05Bb;
import X.08YI;
import X.09UP;
import X.0Afp;
import X.0ELQ;
import X.0Eoa;
import X.0I4f;
import X.0Le2;
import X.0Ll6;
import X.0o7U;
import X.0o7V;
import X.0usa;
import X.1XnM;
import X.C128000fM;
import X.C1H5H;
import X.C1IVS;
import X.C1IVY;
import X.C304661IUa;
import X.C304761IUk;
import X.C304821IUq;
import X.C754102y9;
import Y.ACListenerS94S0200000_35_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.LiveData;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.story.StoryFeature;
import com.ss.android.ugc.aweme.im.sdk.chat.data.model.ForwardOrReply;
import com.ss.android.ugc.aweme.im.sdk.chat.data.model.LoadingIcon;
import com.ss.android.ugc.aweme.im.sdk.chat.data.model.MessageLeftIconState;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.slots.SideMessageStatusReusedSkeletonUISlot;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class DMCameraSideMessageStatusReusedSkeletonUISlot extends SideMessageStatusReusedSkeletonUISlot implements C1IVS<0usa> {
    public boolean LLLL;
    public boolean LLLLIIIILLL;
    public int LLLLIILL;
    public final 02zH LLLJL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 57));
    public final 02zH LLLLII = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(103));
    public final 02zH LLLLIIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 246));

    @Override // X.C1IVS
    public final void S4() {
    }

    @Override // X.C1IVS
    public final void To(1XnM r1) {
        C304821IUq.LIZ(this, r1);
    }

    @Override // X.C1IVS
    public final void hn(C304761IUk c304761IUk) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void iu(MessageLeftIconState messageLeftIconState, 0Eoa r14) {
        StoryFeature storyFeatureLIZ;
        super.iu(messageLeftIconState, r14);
        if (!Intrinsics.LJI(messageLeftIconState, ForwardOrReply.INSTANCE)) {
            if (Intrinsics.LJI(messageLeftIconState, LoadingIcon.INSTANCE)) {
                08YI r0 = ((ReusedAssem) this).cellProxy;
                0Eoa r2 = 0Le2.LIZ((0Ll6) (r0 != null ? r0.LL : null));
                if (0ELQ.LJJ(r2)) {
                    C1IVY c1ivy = C1IVY.LIZ;
                    String uuid = r2.getUuid();
                    c1ivy.getClass();
                    C1IVY.LIZ(this, uuid);
                }
                if (r14.getMsgStatus() != 0) {
                    if (r14.getMsgStatus() == 1) {
                        onProgress(99);
                        return;
                    }
                    return;
                } else {
                    C1IVY c1ivy2 = C1IVY.LIZ;
                    String uuid2 = r14.getUuid();
                    c1ivy2.getClass();
                    int iLIZIZ = C1IVY.LIZIZ(uuid2);
                    onProgress(iLIZIZ >= 0 ? iLIZIZ : 0);
                    return;
                }
            }
            return;
        }
        if (((Number) C304661IUa.LIZ.getValue()).intValue() == 0 || (storyFeatureLIZ = StoryFeature.LIZ.LIZ()) == null || !Intrinsics.LJI(storyFeatureLIZ.LIZ(), Boolean.TRUE) || 0I4f.LJIIJ(r14) || 0I4f.LJI(r14)) {
            return;
        }
        C128000fM.L7(new ACListenerS94S0200000_35_I1(r14, this, 40), tu());
        C128000fM.LJLLILLLL(0, tu());
        if (!this.LLLLIIIILLL) {
            this.LLLLIIIILLL = true;
            Map mapLJIIJJI = C754102y9.LJIIJJI(new Pair("enter_from", "chat"), new Pair("enter_method", "dm_cell_accessory"));
            09UP.LJI.getClass();
            09UP.LJ().sendEvent("share_to_story_show", mapLJIIJJI);
        }
        if (this.LLLL) {
            return;
        }
        this.LLLL = true;
        int i = ((Keva) this.LLLLII.getValue()).getInt("show_count", 0);
        if (i <= 1) {
            03KJ r7 = new 03KJ();
            View viewTu = tu();
            AwS525S0100000_35_I1 awS525S0100000_35_I1 = new AwS525S0100000_35_I1(r7, (03KJ<LiveData<?>>) 1107);
            Context context = 0Afp.LIZ;
            0o7V r10 = new 0o7V(viewTu, awS525S0100000_35_I1);
            LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
            03MN r02 = 03M1.LIZ;
            040A.LIZLLL(lifecycleScope, 03Nw.LIZ, (040F) null, new 0o7U(r7, this, i, r10, (03z4) null), 2);
        }
    }

    public final /* bridge */ /* synthetic */ void nt(0Eoa r1, Object obj) {
        iu((MessageLeftIconState) obj, r1);
    }

    @Override // X.C1IVS
    public final void on(C1H5H c1h5h) {
    }

    public final void onHostDestroy() {
        08YI r0 = ((ReusedAssem) this).cellProxy;
        String uuid = 0Le2.LIZ((0Ll6) (r0 != null ? r0.LL : null)).getUuid();
        C1IVY.LIZ.getClass();
        C1IVY.LIZJ(this, uuid);
    }

    @Override // X.C1IVS, X.C1IVZ
    public final void onProgress(int i) {
        if (i >= 0) {
            08YI r0 = ((ReusedAssem) this).cellProxy;
            if (0ELQ.LJJ(0Le2.LIZ((0Ll6) (r0 != null ? r0.LL : null)))) {
                this.LLLLIILL = Math.min(99, Math.max(this.LLLLIILL, 05Bb.LIZJ(i * 0.99f)));
                ((03Iu) this.LLLLIIL.getValue()).LIZ(this.LLLLIILL, false);
            }
        }
    }

    @Override // X.C1IVS
    public final void q2(String str) {
    }

    public final void tt(View view) {
        super.tt(view);
        ViewStub viewStub = (ViewStub) view.findViewById(2131374118);
        ViewGroup.LayoutParams layoutParams = viewStub.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams.width = -2;
        layoutParams.height = -2;
        C128000fM.U5(viewStub, layoutParams);
        viewStub.setLayoutResource(2131562320);
        ViewStub viewStub2 = (ViewStub) view.findViewById(2131381379);
        ViewGroup.LayoutParams layoutParams2 = viewStub2.getLayoutParams();
        if (layoutParams2 == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams2.width = 05Bb.LIZJ(04BV.LIZIZ(16));
        layoutParams2.height = 05Bb.LIZJ(04BV.LIZIZ(16));
        C128000fM.U5(viewStub2, layoutParams2);
        viewStub2.setLayoutResource(2131562273);
    }

    public final View tu() {
        return (View) this.LLLJL.getValue();
    }

    public final void unBind() {
        super.unBind();
        08YI r0 = ((ReusedAssem) this).cellProxy;
        String uuid = 0Le2.LIZ((0Ll6) (r0 != null ? r0.LL : null)).getUuid();
        C1IVY.LIZ.getClass();
        C1IVY.LIZJ(this, uuid);
    }

    @Override // X.C1IVS
    public final void v8(0usa r1) {
    }
}
