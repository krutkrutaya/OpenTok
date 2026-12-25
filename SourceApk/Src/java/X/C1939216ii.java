package X;

import android.content.Context;
import android.text.Layout;
import android.text.SpannableString;
import android.text.StaticLayout;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.chatroom.api.CommunityContent;
import com.bytedance.android.livesdk.chatroom.api.CommunityDetail;
import com.bytedance.android.livesdk.chatroom.api.SubInfo;
import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.privilegepage.fragment.SubscriptionPrivilegeDetailFragment;
import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.privilegepage.viewmodel.PrivilegeDetailViewModel;
import com.bytedance.android.widget.NextLiveData;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.text.Bidi;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.sub.GetSubPrivilegeDetailResponse;
import webcast.api.sub.PrivilegeTag;

/* renamed from: X.16ii, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1939216ii extends AbstractC1930716hL<C1923716gD> {
    public final int LLJJIJI;
    public final String LLJJIJIIJIL;
    public final 030i LLJJIJIL;
    public final 030i LLJJJ;
    public final 030i LLJJJIL;
    public final 030i LLJJJJ;
    public final LiveIconView LLJJJJJIL;
    public final 037n LLJJJJLIIL;
    public final ViewGroup LLJJL;
    public final RecyclerView LLJJLIIIJLLLLLLLZ;
    public final ViewGroup LLJL;

    public C1939216ii(View view) {
        super(view);
        this.LLJJIJI = 2;
        this.LLJJIJIIJIL = "&";
        this.LLJJIJIL = view.findViewById(2131400251);
        this.LLJJJ = view.findViewById(2131400113);
        this.LLJJJIL = view.findViewById(2131398490);
        this.LLJJJJ = view.findViewById(2131365807);
        this.LLJJJJJIL = view.findViewById(2131365946);
        this.LLJJJJLIIL = view.findViewById(2131369368);
        this.LLJJL = (ViewGroup) view.findViewById(2131387613);
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131369374);
        this.LLJL = (ViewGroup) view.findViewById(2131377056);
    }

    @Override // X.C0NLN
    public final void g6(0hnH r11) {
        ViewTreeObserver viewTreeObserver;
        PrivilegeDetailViewModel privilegeDetailViewModelDZ;
        NextLiveData<Boolean> nextLiveData;
        SubInfo subInfo;
        030i r1;
        User user;
        CommunityDetail communityDetail;
        List<CommunityContent> list;
        C1923716gD c1923716gD = (C1923716gD) r11;
        l6(c1923716gD);
        SubscriptionPrivilegeDetailFragment subscriptionPrivilegeDetailFragment = c1923716gD.LLJJJ;
        if (subscriptionPrivilegeDetailFragment != null) {
            GetSubPrivilegeDetailResponse.Data data = c1923716gD.LLJJIJIL;
            if (Intrinsics.LJI(subscriptionPrivilegeDetailFragment.LLJJL, EnumC1939716in.SUB_ONLY_VIDEO.getSource())) {
                LiveIconView liveIconView = this.LLJJJJJIL;
                if (liveIconView != null) {
                    0H7a.LJIILL(liveIconView);
                }
            } else {
                LiveIconView liveIconView2 = this.LLJJJJJIL;
                if (liveIconView2 != null) {
                    0H7a.LLI(liveIconView2);
                }
            }
            LiveIconView liveIconView3 = this.LLJJJJJIL;
            if (liveIconView3 != null) {
                00fM.k8(liveIconView3, new 0hi2(subscriptionPrivilegeDetailFragment));
            }
            0H0z r2 = 0H0y.LIZ("livesdk_subscribe_faq_entrance_show");
            r2.LJJIFFI();
            r2.LJJIIZ("privilege_page", "show_entrance");
            r2.LIZ();
            final 03KJ r5 = new 03KJ();
            r5.element = "";
            if (data != null && (communityDetail = data.communityDetail) != null && (list = communityDetail.communityContentList) != null) {
                for (CommunityContent communityContent : list) {
                    if (communityContent.communityContentType == 1) {
                        r5.element = communityContent.communityContentText;
                    }
                }
            }
            C1926216gc c1926216gc = subscriptionPrivilegeDetailFragment.LLJLLIL;
            if (c1926216gc != null && c1926216gc.LIZ() && Intrinsics.LJI(subscriptionPrivilegeDetailFragment.LL, Boolean.TRUE)) {
                ViewGroup viewGroup = this.LLJJL;
                if (viewGroup != null) {
                    0H7a.LLI(viewGroup);
                }
                ViewGroup viewGroup2 = this.LLJJL;
                if (viewGroup2 != null) {
                    viewGroup2.setBackground(C1925516gV.LIZ((int) 050n.LIZIZ(8.0f), 0RDg.LIZIZ(2131107816, ((RecyclerView.ViewHolder) this).itemView.getContext()), 0, (int) 050n.LIZIZ(0.0f)));
                }
            }
            if (subscriptionPrivilegeDetailFragment.bZ() == null) {
                037n r0 = this.LLJJJJLIIL;
                if (r0 != null) {
                    0H7a.LLI(r0);
                }
                0IuC r12 = 0Iu5.LIZ().LJIILL((data == null || (user = data.anchorDetail) == null) ? null : user.getAvatarMedium());
                r12.LJIILJJIL = Boolean.TRUE;
                r12.LJIJJLI = ImageView.ScaleType.CENTER_CROP;
                r12.LJJ(this.LLJJJJLIIL);
            }
            030i r3 = this.LLJJIJIL;
            if (r3 != null) {
                String str = c1923716gD.LLJJJJLIIL;
                int i = (str == null || str.length() == 0) ? 2131842252 : 2131847688;
                Object[] objArr = new Object[1];
                objArr[0] = 0Sko.LIZ(data != null ? data.anchorDetail : null);
                r3.setText(050n.LJIJJ(i, objArr));
            }
            030i r02 = this.LLJJIJIL;
            if (r02 != null && r02.getLineCount() > 2 && (r1 = this.LLJJIJIL) != null) {
                r1.setTextSize(1, 20.0f);
            }
            int i2 = data != null ? data.subscriberCount : 0;
            if (i2 < 5) {
                00fM.LLJJIJIL(this.LLJJJ, 8);
            } else {
                00fM.LLJJIJIL(this.LLJJJ, 0);
                this.LLJJJ.setText(050n.LJIJJ(2131847689, new Object[]{Integer.valueOf(i2)}));
            }
            Context context = ((RecyclerView.ViewHolder) this).itemView.getContext();
            if (context != null) {
                0ngt r22 = new 0ngt(c1923716gD.LLJJJ, 4);
                this.LLJJLIIIJLLLLLLLZ.setAdapter(r22);
                0H7a.LLI(this.LLJJLIIIJLLLLLLLZ);
                this.LLJJLIIIJLLLLLLLZ.setLayoutManager(new LinearLayoutManager(context, 0, false));
                List<PrivilegeTag> list2 = c1923716gD.LLJJIJIL.tagList;
                ((ArrayList) r22.LLJJIJIIJIL).clear();
                ((ArrayList) r22.LLJJIJIIJIL).addAll(list2);
                r22.notifyDataSetChanged();
            }
            if (((CharSequence) r5.element).length() == 0) {
                030i r03 = this.LLJJJIL;
                if (r03 != null) {
                    00fM.LLJJIJIL(r03, 8);
                }
                00fM.LLJJIJIL(this.LLJJJJ, 8);
            } else {
                030i r04 = this.LLJJJIL;
                if (r04 != null) {
                    00fM.LLJJIJIL(r04, 0);
                }
                030i r13 = this.LLJJJIL;
                if (r13 != null) {
                    r13.setMaxLines(this.LLJJIJI);
                }
                00fM.LLJJIJIL(this.LLJJJJ, 8);
                030i r14 = this.LLJJJIL;
                if (r14 != null) {
                    r14.setText((CharSequence) r5.element);
                }
                00fM.p8(this.LLJJJJ, new View.OnClickListener() { // from class: X.16im
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        030i r15 = this.LL.LLJJJIL;
                        if (r15 != null) {
                            r15.setMaxLines(Integer.MAX_VALUE);
                        }
                        030i r16 = this.LL.LLJJJIL;
                        if (r16 != null) {
                            r16.setText((CharSequence) r5.element);
                        }
                        00fM.LLJJIJIL(this.LL.LLJJJJ, 8);
                    }
                });
                m6(this.LLJJJIL, (String) r5.element);
                030i r05 = this.LLJJJIL;
                if (r05 != null && (viewTreeObserver = r05.getViewTreeObserver()) != null) {
                    ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.16il
                        @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
                        public final void onGlobalLayout() {
                            ViewTreeObserver viewTreeObserver2;
                            030i r4 = this.LL.LLJJJIL;
                            C1939216ii c1939216ii = this.LL;
                            03KJ<String> r23 = r5;
                            if (c1939216ii.LLJJJJ.getWidth() > 0 && (viewTreeObserver2 = r4.getViewTreeObserver()) != null) {
                                viewTreeObserver2.removeOnGlobalLayoutListener(this);
                                06Iz.LIZIZ(viewTreeObserver2, this, ViewTreeObserver.OnGlobalLayoutListener.class);
                            }
                            c1939216ii.m6(r4, (String) r23.element);
                        }
                    };
                    viewTreeObserver.addOnGlobalLayoutListener(onGlobalLayoutListener);
                    06Iz.LIZ(viewTreeObserver, onGlobalLayoutListener, ViewTreeObserver.OnGlobalLayoutListener.class);
                }
            }
            if (subscriptionPrivilegeDetailFragment.LLJJIJIIJIL == EnumC1926116gb.FULL_PAGE) {
                LiveIconView liveIconView4 = this.LLJJJJJIL;
                if (liveIconView4 != null) {
                    0H7a.LJIILL(liveIconView4);
                }
                if (((data != null && (subInfo = data.subInfo) != null && Intrinsics.LJI(subInfo.isSubscribing, Boolean.TRUE)) || ((privilegeDetailViewModelDZ = subscriptionPrivilegeDetailFragment.DZ()) != null && (nextLiveData = privilegeDetailViewModelDZ.LLJZ) != null && Intrinsics.LJI(nextLiveData.getValue(), Boolean.TRUE))) && !Intrinsics.LJI(subscriptionPrivilegeDetailFragment.LL, Boolean.TRUE)) {
                    030i r15 = this.LLJJIJIL;
                    if (r15 != null) {
                        r15.setText(050n.LJIJI(2131847409));
                    }
                    030i r16 = this.LLJJJIL;
                    if (r16 != null) {
                        r16.setText(050n.LJIJI(2131847399));
                    }
                    030i r06 = this.LLJJJ;
                    if (r06 != null) {
                        0H7a.LJIILL(r06);
                    }
                }
            } else {
                View view = ((RecyclerView.ViewHolder) this).itemView;
                if (view != null) {
                    ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
                    if (layoutParams == null) {
                        throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
                    }
                    ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                    marginLayoutParams.topMargin = (int) 050n.LIZIZ(16.0f);
                    00fM.U5(view, marginLayoutParams);
                }
            }
            ViewGroup viewGroup3 = this.LLJL;
            if (viewGroup3 != null) {
                HandlerHook.viewPost(viewGroup3, new Runnable() { // from class: X.16ik
                    public final void LIZ() {
                        00DJ r17;
                        int height = this.LL.LLJL.getHeight();
                        037n r07 = this.LL.LLJJJJLIIL;
                        if (height > (r07 != null ? r07.getHeight() : 0)) {
                            00DJ layoutParams2 = this.LL.LLJL.getLayoutParams();
                            if (!(layoutParams2 instanceof 00DJ) || (r17 = layoutParams2) == null) {
                                return;
                            }
                            r17.bottomToBottom = -1;
                            00fM.V5(r17, this.LL.LLJL);
                        }
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("PrivilegeTitleItemViewHolder@ee9c.adjustInfoContent$1");
                        try {
                            LIZ();
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("PrivilegeTitleItemViewHolder@ee9c.adjustInfoContent$1");
                        }
                        02xm.LIZIZ("PrivilegeTitleItemViewHolder@ee9c.adjustInfoContent$1");
                    }
                });
            }
        }
    }

    @Override // X.AbstractC1930716hL
    public final Map j6(C1927316gn c1927316gn) {
        List<PrivilegeTag> list = c1927316gn.LLJJIJIL.tagList;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(Integer.valueOf(((PrivilegeTag) it2.next()).category));
        }
        return 02y8.LJ(new Pair("creator_label", arrayList.toString()));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v8, types: [java.lang.CharSequence] */
    public final void m6(030i r21, String str) {
        Layout layout;
        int ellipsisCount;
        String string;
        if (r21 == null || (layout = r21.getLayout()) == null || (ellipsisCount = layout.getEllipsisCount(layout.getLineCount() - 1)) <= 0) {
            return;
        }
        int length = str.length() - ellipsisCount;
        int i = 0;
        do {
            int i2 = length - i;
            if (i2 >= 0) {
                CharSequence charSequenceSubSequence = str.subSequence(0, i2);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append((Object) charSequenceSubSequence);
                sbLIZ.append(this.LLJJIJIIJIL);
                CharSequence text = this.LLJJJJ.getText();
                if (text == null) {
                    text = "";
                }
                sbLIZ.append((Object) text);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                SpannableString spannableString = new SpannableString(strLIZIZ);
                int length2 = strLIZIZ.length();
                ?? text2 = this.LLJJJJ.getText();
                0SBG.LJIIIIZZ(spannableString, length2 - (text2 != 0 ? text2 : "").length(), strLIZIZ.length(), 33, 500);
                if (new StaticLayout(strLIZIZ, r21.getPaint(), (r21.getWidth() - r21.getPaddingLeft()) - r21.getPaddingRight(), Layout.Alignment.ALIGN_NORMAL, r21.getLineSpacingMultiplier(), r21.getLineSpacingExtra(), r21.getIncludeFontPadding()).getLineCount() <= 2) {
                    break;
                } else {
                    i++;
                }
            } else {
                string = str.subSequence(0, length).toString();
                break;
            }
        } while (i < 30);
        int i3 = i + 1;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("toBeRemovedCount:");
        sbLIZ2.append(i3);
        06Q7.LIZIZ("SubscriptionPrivilegeDetailFragment", 02y4.LIZIZ(sbLIZ2));
        int i4 = length - i3;
        if (i4 < 0) {
            string = str.subSequence(0, length).toString();
        } else {
            CharSequence charSequenceSubSequence2 = str.subSequence(0, i4);
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append((Object) charSequenceSubSequence2);
            sbLIZ3.append(this.LLJJIJIIJIL);
            string = 02y4.LIZIZ(sbLIZ3);
        }
        r21.setText(string);
        ConstraintLayout constraintLayout = ((RecyclerView.ViewHolder) this).itemView;
        030i r8 = this.LLJJJJ;
        if (r8 != null) {
            00fM.LLJJIJIL(r8, 0);
            boolean zBaseIsLeftToRight = new Bidi(string, 050n.LJJ() ? -1 : -2).baseIsLeftToRight();
            00DY r3 = new 00DY();
            r3.LJII(constraintLayout);
            r3.LJI(r8.getId(), 1);
            r3.LJI(r8.getId(), 2);
            r3.LJI(r8.getId(), 6);
            r3.LJI(r8.getId(), 7);
            if (zBaseIsLeftToRight) {
                r3.LJIIIIZZ(r8.getId(), 2, r21.getId(), 2);
            } else {
                r3.LJIIIIZZ(r8.getId(), 1, r21.getId(), 1);
            }
            r3.LIZIZ(constraintLayout);
        }
    }
}
