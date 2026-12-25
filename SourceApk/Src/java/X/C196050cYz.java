package X;

import Y.ACListenerS96S0100000_17_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.service.service.IDMGeckoCommonChannelManager;
import com.ss.android.ugc.aweme.im.sticker.api.IMStickerAiApi;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0cYz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C196050cYz extends RecyclerView.ViewHolder {
    public final 12pJ LL;
    public final C0cZ1 LLJJIJI;

    public C196050cYz(View view, 12pJ r7) {
        String strLJIILLIIL;
        super(view);
        this.LL = r7;
        IMStickerAiApi.LIZ.getClass();
        C0cZ1 c0cZ1LIZ = C80480I8g.LIZLLL().LIZ();
        this.LLJJIJI = c0cZ1LIZ;
        08hw r1 = new 08hw();
        r1.LIZIZ = 2131100588;
        r1.LIZJ = Float.valueOf(C04BV.LIZIZ(8));
        ((RecyclerView.ViewHolder) this).itemView.setBackground(r1.LIZ(view.getContext()));
        TuxTextView tuxTextViewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131363086);
        tuxTextViewFindViewById.setText(c0cZ1LIZ.getStrId());
        tuxTextViewFindViewById.setTuxFont(51);
        00fM.L7(new ACListenerS96S0100000_17_I1(this, 127), ((RecyclerView.ViewHolder) this).itemView);
        00fM.j9((TuxIconView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131364488), new ACListenerS96S0100000_17_I1(this, 128));
        boolean z = c0cZ1LIZ == C0cZ1.SOCIAL_AVATAR;
        if (z && 06kH.LIZ()) {
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C179180bnS(this, null), 3);
        } else {
            IDMGeckoCommonChannelManager iDMGeckoCommonChannelManager = (IDMGeckoCommonChannelManager) PluggableExtentionKt.pluggableSpiForReal(IDMGeckoCommonChannelManager.class);
            if (iDMGeckoCommonChannelManager != null && (strLJIILLIIL = iDMGeckoCommonChannelManager.LJIILLIIL(z)) != null) {
                0961 r12 = C09SS.LJI(new 02xh(strLJIILLIIL));
                0LD8.LIZJ(r12, 05nK.STABLE_STICKER);
                r12.LJJIFFI(((RecyclerView.ViewHolder) this).itemView.findViewById(2131381291));
                00fM.c3(r12);
            }
        }
        if (06kH.LIZ()) {
            View view2 = ((RecyclerView.ViewHolder) this).itemView;
            ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            layoutParams.height = C264605Bb.LIZJ(C04BV.LIZIZ(64));
            00fM.U5(view2, layoutParams);
            View viewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131381291);
            if (viewFindViewById != null) {
                ViewGroup.LayoutParams layoutParams2 = viewFindViewById.getLayoutParams();
                if (layoutParams2 == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                }
                layoutParams2.width = C264605Bb.LIZJ(C04BV.LIZIZ(104));
                layoutParams2.height = C264605Bb.LIZJ(C04BV.LIZIZ(48));
                00fM.U5(viewFindViewById, layoutParams2);
            }
        }
    }
}
