package X;

import android.view.View;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.read.ui.ReadUserListFragment;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.slots.InlineLabelReusedSkeletonUIContent;
import java.util.Set;

/* renamed from: X.0v8p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class ViewOnClickListenerC204030v8p implements View.OnClickListener {
    public final /* synthetic */ InlineLabelReusedSkeletonUIContent LL;

    public ViewOnClickListenerC204030v8p(InlineLabelReusedSkeletonUIContent inlineLabelReusedSkeletonUIContent) {
        this.LL = inlineLabelReusedSkeletonUIContent;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        C76390nv8 c76390nv8;
        0Lo7 r3;
        FragmentManager supportFragmentManager;
        if (0GdQ.LIZIZ(view)) {
            return;
        }
        InlineLabelReusedSkeletonUIContent inlineLabelReusedSkeletonUIContent = this.LL;
        0MBP r1 = inlineLabelReusedSkeletonUIContent.LLLFFI;
        if (!(r1 instanceof C76390nv8) || (c76390nv8 = (C76390nv8) r1) == null || (r3 = (0Lo7) inlineLabelReusedSkeletonUIContent.LLLF.getValue()) == null) {
            return;
        }
        InlineLabelReusedSkeletonUIContent inlineLabelReusedSkeletonUIContent2 = this.LL;
        Set<Long> set = c76390nv8.LIZ;
        0Lo7 r12 = (0Lo7) inlineLabelReusedSkeletonUIContent2.LLLF.getValue();
        if (r12 != null) {
            03KJ r4 = new 03KJ();
            0BWm r7 = new 0BWm();
            0K5o r5 = new 0K5o();
            r5.LIZJ = inlineLabelReusedSkeletonUIContent2.getContainerView().getResources().getString(2131837582);
            r7.LIZJ = r5;
            0K7N r2 = new 0K7N();
            r2.LIZLLL();
            r2.LIZJ = 2130775331;
            r2.LIZLLL = true;
            r2.LIZJ(new 0MBL(r4));
            r7.LIZIZ(new C0FJZ[]{r2});
            r7.LIZLLL = false;
            0QwJ r22 = new 0QwJ(false);
            String str = ReadUserListFragment._pnsPageId;
            C76260nuv c76260nuv = new C76260nuv(r12.LL.getEnterFromForMob(), r12.LL.getConversationId(), 03SI.LJLLJ(03SI.LLIIL(set)));
            ReadUserListFragment readUserListFragment = new ReadUserListFragment();
            readUserListFragment.LLJJJJ = c76260nuv;
            r22.LIZ.LLJZ = readUserListFragment;
            r22.LIZ.LLLII = 05Bb.LIZJ(04BV.LIZIZ(422));
            r22.LJIIL(1);
            r22.LJII(r7, (0BWk) null);
            TuxSheet tuxSheet = r22.LIZ;
            tuxSheet.LLLIIL = false;
            r4.element = tuxSheet;
            02LM r0 = 04Ae.LIZIZ(inlineLabelReusedSkeletonUIContent2.getContainerView().getContext());
            if (r0 != null && (supportFragmentManager = r0.getSupportFragmentManager()) != null) {
                ((DialogFragment) r4.element).show(supportFragmentManager, "read user list");
            }
        }
        0LfN.LIZ(0LfN.LIZ, r3.LL.getEnterFromForMob(), r3.LL.getConversationId());
    }
}
