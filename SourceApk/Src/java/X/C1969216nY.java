package X;

import android.view.LayoutInflater;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.chatroom.api.SpaceTopicCategory;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.newpost.vm.SubSpaceNewPostVM;

/* renamed from: X.16nY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1969216nY extends C32830NLf {
    public final View LL;
    public final SubSpaceNewPostVM LLJJIJI;
    public final LinearLayout LLJJIJIIJIL;

    public C1969216nY(View view, SubSpaceNewPostVM subSpaceNewPostVM) {
        super(view);
        this.LL = view;
        this.LLJJIJI = subSpaceNewPostVM;
        this.LLJJIJIIJIL = (LinearLayout) view.findViewById(2131366994);
    }

    @Override // X.C32830NLf
    public final void g6(AbstractC2010516uD abstractC2010516uD, 03nj r12) {
        C1971916nz c1971916nz;
        C1963916mh c1963916mh;
        final SpaceTopicCategory spaceTopicCategory;
        SpaceTopicCategory spaceTopicCategory2;
        if (!(abstractC2010516uD instanceof C1971916nz) || (c1971916nz = (C1971916nz) abstractC2010516uD) == null) {
            return;
        }
        LinearLayout linearLayout = this.LLJJIJIIJIL;
        if (!(r12 instanceof C1963916mh) || (c1963916mh = (C1963916mh) r12) == null) {
            return;
        }
        if (linearLayout.getChildCount() == 0) {
            LayoutInflater layoutInflaterGf = 00fM.gf(this.LL.getContext());
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(8));
            if (layoutInflaterGf != null) {
                View view = new View(this.LL.getContext());
                00fM.U5(view, new LinearLayout.LayoutParams(iLIZJ, 1));
                linearLayout.addView(view);
            }
            for (Object obj : c1971916nz.LIZ) {
                View viewXe = 00fM.xe(2131569753, layoutInflaterGf, linearLayout, false);
                viewXe.setTag(obj);
                linearLayout.addView(viewXe);
            }
            int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(16));
            if (layoutInflaterGf != null) {
                View view2 = new View(this.LL.getContext());
                00fM.U5(view2, new LinearLayout.LayoutParams(iLIZJ2, 1));
                linearLayout.addView(view2);
            }
        }
        01vE it2 = new 01vC(linearLayout).iterator();
        while (true) {
            01vE r1 = it2;
            if (!r1.hasNext()) {
                return;
            }
            View view3 = (View) r1.next();
            Object tag = view3.getTag();
            if ((tag instanceof SpaceTopicCategory) && (spaceTopicCategory = (SpaceTopicCategory) tag) != null) {
                00fM.L7(new View.OnClickListener() { // from class: X.16nZ
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view4) {
                        SubSpaceNewPostVM subSpaceNewPostVM = this.LL.LLJJIJI;
                        SpaceTopicCategory spaceTopicCategory3 = spaceTopicCategory;
                        subSpaceNewPostVM.getClass();
                        subSpaceNewPostVM.withState(new C1968116nN(spaceTopicCategory3, subSpaceNewPostVM));
                    }
                }, view3);
                TextView textView = (TextView) view3.findViewById(2131387261);
                LiveIconView liveIconViewFindViewById = view3.findViewById(2131375424);
                C1964016mi c1964016mi = c1963916mh.LL;
                if (c1964016mi == null || (spaceTopicCategory2 = c1964016mi.LIZIZ) == null || spaceTopicCategory.topicCategoryId != spaceTopicCategory2.topicCategoryId) {
                    view3.setBackgroundResource(2130976499);
                    liveIconViewFindViewById.setIconTintAttr(2131107710);
                    Integer numLIZJ = 04Ct.LIZJ(2131107710, this.LL.getContext());
                    if (numLIZJ != null) {
                        textView.setTextColor(numLIZJ.intValue());
                    }
                } else {
                    view3.setBackgroundResource(2130976500);
                    liveIconViewFindViewById.setIconTintAttr(2131107601);
                    Integer numLIZJ2 = 04Ct.LIZJ(2131107601, this.LL.getContext());
                    if (numLIZJ2 != null) {
                        textView.setTextColor(numLIZJ2.intValue());
                    }
                }
                textView.setText(spaceTopicCategory.topicCategoryText);
            }
        }
    }
}
