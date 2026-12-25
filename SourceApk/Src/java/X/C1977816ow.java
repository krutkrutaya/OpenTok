package X;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.chatroom.api.SpaceCommentItem;
import com.bytedance.android.livesdk.chatroom.api.SpacePoll;
import com.bytedance.android.livesdk.chatroom.api.SpacePollOption;
import com.bytedance.android.livesdk.chatroom.api.SpacePost;
import com.bytedance.android.livesdk.chatroom.api.SpaceTopicCategory;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.setting.view.assem.SpacePostPreviewAssem;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.16ow, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1977816ow extends 02zD implements Function2<UIAssem, 084X<? extends SpacePost>, Unit> {
    public final /* synthetic */ View LL;
    public final /* synthetic */ SpacePostPreviewAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1977816ow(View view, SpacePostPreviewAssem spacePostPreviewAssem) {
        super(2);
        this.LL = view;
        this.LLJJIJI = spacePostPreviewAssem;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        SpacePost spacePost;
        final ArrayList arrayList;
        List<SpacePollOption> list;
        UIAssem uIAssem = (UIAssem) obj;
        084X r11 = (084X) obj2;
        if (r11 != null && (spacePost = (SpacePost) r11.LIZ) != null) {
            View view = this.LL;
            SpacePostPreviewAssem spacePostPreviewAssem = this.LLJJIJI;
            00fM.LJLLILLLL(8, view);
            RecyclerView recyclerViewFindViewById = uIAssem.getContainerView().findViewById(2131373189);
            recyclerViewFindViewById.setOnTouchListener(0epz.LL);
            AssemVMLazy assemVMLazy = spacePostPreviewAssem.LL;
            02zm[] r0 = SpacePostPreviewAssem.LLJJIJIIJIL;
            assemVMLazy.LIZ();
            int i = spacePost.postType;
            if (i == EnumC1978116oz.TEXT.getValue()) {
                arrayList = new ArrayList();
                arrayList.add(new C1979716pF(spacePost));
                Iterator it2 = 03SI.LLI(spacePost.commentList, 3).iterator();
                while (it2.hasNext()) {
                    arrayList.add(new C1998416sG((SpaceCommentItem) it2.next(), spacePost));
                }
                arrayList.add(new C1985716qD(spacePost));
            } else if (i == EnumC1978116oz.POLL.getValue()) {
                arrayList = new ArrayList();
                arrayList.add(new C1997816sA(spacePost));
                SpacePoll spacePoll = spacePost.pollInfo;
                if (spacePoll != null && (list = spacePoll.optionList) != null) {
                    Iterator<T> it3 = list.iterator();
                    int i2 = 1;
                    while (it3.hasNext()) {
                        arrayList.add(new C1991816rC(spacePost, (SpacePollOption) it3.next(), (1 > i2 || i2 >= 27) ? "?" : String.valueOf((char) (i2 + 64))));
                        i2++;
                    }
                }
                arrayList.add(new C1985716qD(spacePost));
            }
            AbstractC1971816ny abstractC1971816ny = new AbstractC1971816ny(arrayList) { // from class: X.16q7
                public final int getItemCount() {
                    return this.LL.size();
                }

                public final int getItemViewType(int i3) {
                    return ((AbstractC2010516uD) ListProtector.get(this.LL, i3)).LIZJ().getValue();
                }

                public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i3) {
                    C32830NLf c32830NLf;
                    if (!(viewHolder instanceof C32830NLf) || (c32830NLf = (C32830NLf) viewHolder) == null) {
                        return;
                    }
                    c32830NLf.g6((AbstractC2010516uD) ListProtector.get(this.LL, i3), null);
                }

                public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i3) {
                    C32830NLf c32830NLf;
                    LayoutInflater layoutInflaterGf = 00fM.gf(viewGroup.getContext());
                    if (i3 == EnumC1976016oe.TEXT.getValue()) {
                        final View viewXe = 00fM.xe(2131569739, layoutInflaterGf, viewGroup, false);
                        c32830NLf = new C32830NLf(viewXe) { // from class: X.16qC
                            public final View LL;
                            public final 030i LLJJIJI;
                            public final 030i LLJJIJIIJIL;

                            {
                                super(viewXe);
                                this.LL = viewXe;
                                this.LLJJIJI = viewXe.findViewById(2131387263);
                                this.LLJJIJIIJIL = viewXe.findViewById(2131387365);
                            }

                            @Override // X.C32830NLf
                            public final void g6(AbstractC2010516uD abstractC2010516uD, 03nj r6) {
                                C1979716pF c1979716pF;
                                String str;
                                if (!(abstractC2010516uD instanceof C1979716pF) || (c1979716pF = (C1979716pF) abstractC2010516uD) == null) {
                                    return;
                                }
                                00fM.LLJJIJIL(this.LLJJIJIIJIL, 8);
                                SpacePost spacePost2 = c1979716pF.LIZ;
                                030i r3 = this.LLJJIJI;
                                SpaceTopicCategory spaceTopicCategory = spacePost2.category;
                                if (spaceTopicCategory == null || (str = spaceTopicCategory.topicCategoryText) == null) {
                                    str = "";
                                }
                                C32830NLf.j6(r3, "ttlive_sub_space_ic_chat.png", str, spacePost2.text);
                            }
                        };
                    } else if (i3 == EnumC1976016oe.COMMENT.getValue()) {
                        final View viewXe2 = 00fM.xe(2131569729, layoutInflaterGf, viewGroup, false);
                        c32830NLf = new C32830NLf(viewXe2) { // from class: X.16q9
                            public final View LL;
                            public final 030i LLJJIJI;
                            public final 030i LLJJIJIIJIL;
                            public final 0353 LLJJIJIL;
                            public final 030i LLJJJ;
                            public final 030i LLJJJIL;
                            public final 035S LLJJJJ;

                            {
                                super(viewXe2);
                                this.LL = viewXe2;
                                this.LLJJIJI = viewXe2.findViewById(2131368066);
                                this.LLJJIJIIJIL = viewXe2.findViewById(2131368167);
                                0353 r1 = viewXe2.findViewById(2131368028);
                                this.LLJJIJIL = r1;
                                this.LLJJJ = viewXe2.findViewById(2131368055);
                                this.LLJJJIL = viewXe2.findViewById(2131368056);
                                this.LLJJJJ = viewXe2.findViewById(2131364443);
                                r1.getHierarchy().LJIJJLI(0);
                            }

                            @Override // X.C32830NLf
                            public final void g6(AbstractC2010516uD abstractC2010516uD, 03nj r6) {
                                C1998416sG c1998416sG;
                                if (!(abstractC2010516uD instanceof C1998416sG) || (c1998416sG = (C1998416sG) abstractC2010516uD) == null) {
                                    return;
                                }
                                SpaceCommentItem spaceCommentItem = c1998416sG.LIZ;
                                C32830NLf.n6(this.LLJJIJI, spaceCommentItem);
                                this.LLJJIJIIJIL.setText(0Sko.LIZ(spaceCommentItem.userInfo));
                                0iXC.LIZ((int) 050n.LIZIZ(32.0f), spaceCommentItem.userInfo, this.LLJJIJIL);
                                this.LLJJIJIIJIL.requestLayout();
                                l6(this.LLJJIJI, spaceCommentItem);
                                if (spaceCommentItem.anchorCommented) {
                                    this.LLJJJ.setText("·");
                                    00fM.LLJJIJIL(this.LLJJJ, 0);
                                    00fM.LLJJIJIL(this.LLJJJIL, 0);
                                } else {
                                    00fM.LLJJIJIL(this.LLJJJ, 8);
                                    00fM.LLJJIJIL(this.LLJJJIL, 8);
                                }
                                if (spaceCommentItem.anchorCommented) {
                                    00fM.LLJLIL(this.LLJJJJ, 8);
                                } else {
                                    C32830NLf.m6(this.LLJJJJ, spaceCommentItem.badgeList, spaceCommentItem.userInfo);
                                }
                            }
                        };
                    } else if (i3 == EnumC1976016oe.POST_BTM_ACTION.getValue()) {
                        final View viewXe3 = 00fM.xe(2131569727, layoutInflaterGf, viewGroup, false);
                        c32830NLf = new C32830NLf(viewXe3) { // from class: X.16qA
                            public final View LL;
                            public final LiveIconView LLJJIJI;
                            public final 0353 LLJJIJIIJIL;
                            public final 030i LLJJIJIL;
                            public final 030i LLJJJ;
                            public final 030i LLJJJIL;

                            {
                                super(viewXe3);
                                this.LL = viewXe3;
                                this.LLJJIJI = viewXe3.findViewById(2131379842);
                                this.LLJJIJIIJIL = viewXe3.findViewById(2131361997);
                                this.LLJJIJIL = viewXe3.findViewById(2131361995);
                                this.LLJJJ = viewXe3.findViewById(2131379875);
                                this.LLJJJIL = viewXe3.findViewById(2131368120);
                            }

                            @Override // X.C32830NLf
                            public final void g6(AbstractC2010516uD abstractC2010516uD, 03nj r9) {
                                C1985716qD c1985716qD;
                                if (!(abstractC2010516uD instanceof C1985716qD) || (c1985716qD = (C1985716qD) abstractC2010516uD) == null) {
                                    return;
                                }
                                SpacePost spacePost2 = c1985716qD.LIZ;
                                if (spacePost2.userLiked) {
                                    this.LLJJIJI.setIconAttr(2131106176);
                                    this.LLJJIJI.setIconTintAttr(2131107601);
                                } else {
                                    this.LLJJIJI.setIconAttr(2131106169);
                                    this.LLJJIJI.setIconTintAttr(2131107717);
                                }
                                00fM.LLJILJIL(this.LLJJIJIIJIL, 8);
                                00fM.LLJJIJIL(this.LLJJIJIL, 8);
                                long j = spacePost2.commentCount;
                                if (j > 0) {
                                    this.LLJJJIL.setText(0iXC.LIZIZ(j));
                                } else {
                                    this.LLJJJIL.setText(050n.LJIJI(2131847530));
                                }
                                long j2 = spacePost2.likeCount;
                                if (j2 > 0) {
                                    this.LLJJJ.setText(0iXC.LIZIZ(j2));
                                } else {
                                    this.LLJJJ.setText(050n.LJIJI(2131847534));
                                }
                            }
                        };
                    } else {
                        c32830NLf = new C32830NLf(new FrameLayout(viewGroup.getContext()));
                    }
                    try {
                        View view2 = ((RecyclerView.ViewHolder) c32830NLf).itemView;
                        if (view2 != null) {
                            view2.setTag(2131368573, 06z7.LIZ(viewGroup));
                        }
                    } catch (Throwable unused) {
                    }
                    ((RecyclerView.ViewHolder) c32830NLf).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
                    try {
                        if (((RecyclerView.ViewHolder) c32830NLf).itemView.getParent() != null) {
                            boolean zLIZ = true;
                            try {
                                SettingsManager.LIZLLL().getClass();
                                zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                            } catch (Exception unused2) {
                            }
                            if (zLIZ) {
                                StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                                stringBuffer.append(c32830NLf.getClass().getName());
                                stringBuffer.append(" parent ");
                                stringBuffer.append(viewGroup.getClass().getName());
                                stringBuffer.append(" viewType ");
                                stringBuffer.append(i3);
                                03yQ.LIZJ(stringBuffer.toString());
                                ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c32830NLf).itemView.getParent();
                                if (viewGroup2 != null) {
                                    00fM.LJJJJZ(((RecyclerView.ViewHolder) c32830NLf).itemView, viewGroup2);
                                }
                            }
                        }
                    } catch (Exception e) {
                        0lob.LIZ(e);
                        03Ki.LIZ(e);
                    }
                    0FEH.LIZ = c32830NLf.getClass().getName();
                    return c32830NLf;
                }
            };
            recyclerViewFindViewById.setLayoutManager(new LinearLayoutManager(recyclerViewFindViewById.getContext()));
            recyclerViewFindViewById.setAdapter(abstractC1971816ny);
        }
        return Unit.LIZ;
    }
}
