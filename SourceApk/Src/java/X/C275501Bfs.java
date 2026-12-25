package X;

import Y.ACListenerS0S4201000_32_I1;
import Y.ARunnableS22S1100000_32_I1;
import Y.ARunnableS61S0200000_32_I1;
import android.animation.Animator;
import android.content.Context;
import android.content.DialogInterface;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.style.AbsoluteSizeSpan;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LiveData;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.BaseSheet;
import com.ss.android.ugc.aweme.config.EcSearchSugOptimizeConfig;
import com.ss.android.ugc.aweme.discover.model.suggest.Word;
import com.ss.android.ugc.aweme.ecommerce.search.sug.ISearchSugContextAbility;
import com.ss.android.ugc.aweme.ecommerce.search.sug.ui.comon.EcOnSearchTouchListener;
import com.ss.android.ugc.aweme.ecommerce.search.suggest.vm.EcSearchIntermediateViewModelNew;
import com.ss.android.ugc.aweme.search.model.AttachImage;
import com.ss.android.ugc.aweme.search.model.EComWordRichExpression;
import com.ss.android.ugc.aweme.search.model.IconTextInfo;
import com.ss.android.ugc.aweme.search.model.SearchSugEntity;
import com.ss.android.ugc.aweme.search.model.SugExtraInfo;
import com.ss.android.ugc.aweme.search.model.WordAttachInfo;
import java.util.ArrayList;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1Bfs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C275501Bfs extends 00I3<RecyclerView.ViewHolder> implements InterfaceC275581Bg0 {
    public final 02LM LL;
    public final View LLJJIJI;
    public C275951Bgb LLJJIJIIJIL;
    public String LLJJIJIL;
    public String LLJJJ;
    public String LLJJJIL;
    public final List<SearchSugEntity> LLJJJJ = new ArrayList();
    public SearchSugEntity LLJJJJJIL;
    public C275601Bg2 LLJJJJLIIL;
    public final EcSearchIntermediateViewModelNew LLJJL;
    public final C270831BWb LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.1BWb] */
    public C275501Bfs(View view, 02LM r4) {
        this.LL = r4;
        this.LLJJIJI = view;
        this.LLJJL = r4 != null ? (EcSearchIntermediateViewModelNew) C0DQ7.LIZ(view, r4).get(EcSearchIntermediateViewModelNew.class) : null;
        this.LLJJLIIIJLLLLLLLZ = new InterfaceC275661Bg8() { // from class: X.1BWb
            @Override // X.InterfaceC275661Bg8
            public final void LJJZ() {
                ISearchSugContextAbility iSearchSugContextAbility;
                C275951Bgb c275951Bgb = this.LIZ.LLJJIJIIJIL;
                if (c275951Bgb == null || (iSearchSugContextAbility = c275951Bgb.LIZ) == null) {
                    return;
                }
                iSearchSugContextAbility.rx2(true);
            }

            @Override // X.InterfaceC275661Bg8
            public final void LJJZZI(boolean z) {
                LiveData liveData;
                EcSearchIntermediateViewModelNew ecSearchIntermediateViewModelNew = this.LIZ.LLJJL;
                if (ecSearchIntermediateViewModelNew == null || (liveData = (LiveData) ecSearchIntermediateViewModelNew.LLJJJIL.getValue()) == null) {
                    return;
                }
                liveData.setValue(Boolean.valueOf(z));
            }

            @Override // X.InterfaceC275661Bg8
            public final void LJJZZIII(final int i, final SearchSugEntity searchSugEntity, final String str) {
                C275501Bfs c275501Bfs = this.LIZ;
                02LM r7 = c275501Bfs.LL;
                String str2 = c275501Bfs.LLJJJIL;
                if (str2 == null) {
                    str2 = "";
                }
                String str3 = c275501Bfs.LLJJJ;
                if (str3 == null) {
                    str3 = "";
                }
                if (r7 != null) {
                    final String strValueOf = String.valueOf(System.currentTimeMillis());
                    Word word = searchSugEntity.word;
                    if (word != null) {
                        C275381Bfg<C270841BWc> c275381Bfg = new C275381Bfg<C270841BWc>() { // from class: X.1BWc
                        };
                        c275381Bfg.LJIILLIIL("raw_query", str2);
                        c275381Bfg.LJIILLIIL("words_content", word.getWord());
                        c275381Bfg.LJIJ(Integer.valueOf(i));
                        c275381Bfg.LJIILLIIL("impr_id", str3);
                        c275381Bfg.LJIILLIIL("group_id", word.getId());
                        c275381Bfg.LJIILLIIL("words_source", "sug");
                        c275381Bfg.LJIILLIIL("sug_type", str);
                        c275381Bfg.LJFF("feedback_id", strValueOf, 095m.LIZ);
                        c275381Bfg.LJIILJJIL();
                    }
                    0UF1 r1 = new 0UF1();
                    0UF5 r42 = new 0UF5();
                    r42.LIZJ(2130774037);
                    r42.LIZIZ(2131853474);
                    ((0UF4) r42).LJ = new ACListenerS0S4201000_32_I1(i, r7, searchSugEntity, str, strValueOf, str2, str3, 0);
                    0UF5 r43 = new 0UF5();
                    r43.LIZJ(2130774154);
                    r43.LIZIZ(2131853476);
                    ((0UF4) r43).LJ = new ACListenerS0S4201000_32_I1(i, r7, searchSugEntity, str, strValueOf, str2, str3, 1);
                    r1.LIZ(new 0UF5[]{r42, r43});
                    final String str4 = str2;
                    final String str5 = str3;
                    ((BaseSheet) r1.LIZ).LL = new DialogInterface.OnCancelListener() { // from class: X.1BUL
                        @Override // android.content.DialogInterface.OnCancelListener
                        public final void onCancel(DialogInterface dialogInterface) {
                            C1BWW.LIZ(searchSugEntity, i, "cancel", str, strValueOf, str4, str5);
                        }
                    };
                    r1.LIZJ().show(r7.getSupportFragmentManager(), "SugFeedBackInBottom");
                }
                this.LIZ.notifyDataSetChanged();
            }
        };
    }

    @Override // X.InterfaceC275581Bg0
    public final C275471Bfp LJJL(ViewGroup viewGroup) {
        int i = C275471Bfp.LLLII;
        return C275561Bfy.LIZ(viewGroup, this.LLJJIJIL, this.LLJJIJIIJIL);
    }

    @Override // X.InterfaceC275581Bg0
    public final C275511Bft LJJLJ(ViewGroup viewGroup) {
        int i = C275511Bft.LLLFF;
        String str = this.LLJJIJIL;
        return C275551Bfx.LIZ(viewGroup, this.LLJJIJIIJIL, this.LLJJLIIIJLLLLLLLZ, str);
    }

    @Override // X.InterfaceC275581Bg0
    public final C275521Bfu LLILL(ViewGroup viewGroup) {
        String str = this.LLJJIJIL;
        return C275521Bfu.g6(viewGroup, this.LLJJIJIIJIL, this.LLJJLIIIJLLLLLLLZ, str);
    }

    public final int getItemCount() {
        return ((ArrayList) this.LLJJJJ).size();
    }

    public final int getItemViewType(int i) {
        SearchSugEntity searchSugEntity = this.LLJJJJ.isEmpty() ^ true ? (SearchSugEntity) ListProtector.get(this.LLJJJJ, i) : null;
        if (searchSugEntity == null) {
            return 0;
        }
        if (searchSugEntity.LIZLLL()) {
            return 1;
        }
        if (searchSugEntity.LIZ == 5) {
            return 5;
        }
        if (C1BY8.LJ(searchSugEntity)) {
            return 2;
        }
        int i2 = searchSugEntity.LIZ;
        if (i2 != 3) {
            return i2 != 7 ? 0 : 7;
        }
        return 3;
    }

    public final void onAttachedToRecyclerView(RecyclerView recyclerView) {
        super.onAttachedToRecyclerView(recyclerView);
        recyclerView.getRecycledViewPool().setMaxRecycledViews(2, 10);
        recyclerView.getRecycledViewPool().setMaxRecycledViews(0, 10);
        recyclerView.getRecycledViewPool().setMaxRecycledViews(1, 2);
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, final int i) {
        String str;
        final C275521Bfu c275521Bfu;
        C279371Bm7 c279371Bm7LIZIZ;
        int i2;
        EComWordRichExpression eComWordRichExpression;
        WordAttachInfo wordAttachInfo;
        List<AttachImage> list;
        String str2;
        String sugHint;
        int value;
        String sugHint2;
        String sugHint3;
        SugExtraInfo sugExtraInfo;
        String sugHint4;
        List list2;
        IconTextInfo iconTextInfo;
        EComWordRichExpression eComWordRichExpression2;
        C275471Bfp c275471Bfp;
        final C275511Bft c275511Bft;
        07cC avatarImageView;
        Integer numLIZJ;
        07cC avatarImageView2;
        07cC avatarImageView3;
        05zJ hierarchy;
        097P r0;
        String userAvatarUri;
        08pl r02;
        05zJ hierarchy2;
        C279371Bm7 c279371Bm7LIZIZ2;
        List list3;
        IconTextInfo iconTextInfo2;
        String userAvatarUri2;
        08pl r03;
        EComWordRichExpression eComWordRichExpression3;
        Integer numLIZJ2;
        String userAvatarUri3;
        08pl r04;
        View viewFindViewWithTag;
        C275571Bfz c275571Bfz;
        String string;
        int itemViewType = getItemViewType(i);
        str = "";
        if (itemViewType != 0) {
            if (itemViewType == 1) {
                if (!(viewHolder instanceof C275471Bfp) || (c275471Bfp = (C275471Bfp) viewHolder) == null) {
                    return;
                }
                SearchSugEntity searchSugEntity = (SearchSugEntity) ListProtector.get(this.LLJJJJ, i);
                String str3 = this.LLJJJ;
                c275471Bfp.g6(searchSugEntity, str3 != null ? str3 : "", i);
                return;
            }
            if (itemViewType != 2) {
                if (itemViewType == 5 && (viewHolder instanceof C275571Bfz) && (c275571Bfz = (C275571Bfz) viewHolder) != null) {
                    02LM r1 = this.LL;
                    if (r1 != null && (string = r1.getString(2131822139)) != null) {
                        str = string;
                    }
                    c275571Bfz.LLJJIJI.setText(str);
                    return;
                }
                return;
            }
            if (!(viewHolder instanceof C275511Bft) || (c275511Bft = (C275511Bft) viewHolder) == null) {
                return;
            }
            SearchSugEntity searchSugEntity2 = (SearchSugEntity) ListProtector.get(this.LLJJJJ, i);
            String str4 = this.LLJJJ;
            if (searchSugEntity2 == null || searchSugEntity2.sugExtraInfo == null) {
                return;
            }
            LinearLayout linearLayout = c275511Bft.LLJLLL;
            if (linearLayout != null && (viewFindViewWithTag = linearLayout.findViewWithTag("ec_info_view")) != null) {
                00fM.LJJJLIIL(viewFindViewWithTag, c275511Bft.LLJLLL);
            }
            SugExtraInfo sugExtraInfo2 = searchSugEntity2.sugExtraInfo;
            if (sugExtraInfo2 != null && (userAvatarUri3 = sugExtraInfo2.getUserAvatarUri()) != null && userAvatarUri3.length() != 0 && (r04 = c275511Bft.LLJLILLLLZIIL) != null && r04.getAvatarImageView() != null) {
                View view = ((RecyclerView.ViewHolder) c275511Bft).itemView;
                ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
                layoutParams.height = 08F4.LIZ(52.0f, ((RecyclerView.ViewHolder) c275511Bft).itemView.getContext());
                00fM.U5(view, layoutParams);
            }
            c275511Bft.LLJLLIL.setBiggerTextSize(C1BY8.LIZLLL());
            c275511Bft.LLJJIJIIJIL = searchSugEntity2;
            Integer numValueOf = Integer.valueOf(searchSugEntity2.LIZJ);
            c275511Bft.LLJJIJIL = numValueOf.intValue() >= 0 ? numValueOf.intValue() : c275511Bft.LLJJIJIL;
            if (str4 == null) {
                str4 = "";
            }
            c275511Bft.LLJJJ = str4;
            TuxTextView tuxTextView = c275511Bft.LLJZIJLIL;
            if (tuxTextView != null) {
                tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
            }
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) c275511Bft.LLJLL.getLayoutParams();
            marginLayoutParams.setMarginEnd(042y.LIZ(12.0d));
            00fM.P6(c275511Bft.LLJLL, marginLayoutParams);
            Integer numLIZJ3 = 04Ct.LIZJ(2131100665, ((RecyclerView.ViewHolder) c275511Bft).itemView.getContext());
            if (numLIZJ3 != null) {
                c275511Bft.LLJLL.setTintColor(numLIZJ3.intValue());
            }
            033a r4 = c275511Bft.LLL;
            05Dm r12 = new 05Dm();
            r12.LIZ = 2130772494;
            r12.LIZLLL = 04Ct.LIZJ(2131100665, ((RecyclerView.ViewHolder) c275511Bft).itemView.getContext());
            r4.setImageDrawable(r12.LIZ(((RecyclerView.ViewHolder) c275511Bft).itemView.getContext()));
            c275511Bft.LLJZ.setBackground(((RecyclerView.ViewHolder) c275511Bft).itemView.getContext().getDrawable(2130971171));
            00fM.LJLLILLLL(0, c275511Bft.LLJZ);
            ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) c275511Bft.LLJLL.getLayoutParams();
            marginLayoutParams2.setMarginEnd(042y.LIZ(20.0d));
            marginLayoutParams2.setMarginStart(042y.LIZ(24.0d));
            00fM.P6(c275511Bft.LLJLL, marginLayoutParams2);
            if (0R98.LIZ() && (numLIZJ2 = 04Ct.LIZJ(2131100665, ((RecyclerView.ViewHolder) c275511Bft).itemView.getContext())) != null) {
                int iIntValue = numLIZJ2.intValue();
                TuxTextView tuxTextView2 = c275511Bft.LLJZIJLIL;
                if (tuxTextView2 != null) {
                    tuxTextView2.setTextColor(iIntValue);
                }
            }
            c275511Bft.LLJLLIL.K(((RecyclerView.ViewHolder) c275511Bft).itemView.getContext(), C1BY8.LIZIZ(searchSugEntity2, ((RecyclerView.ViewHolder) c275511Bft).itemView.getContext()), C1BY8.LIZJ(searchSugEntity2, ((RecyclerView.ViewHolder) c275511Bft).itemView));
            boolean z = 0dlV.LIZ() && (eComWordRichExpression3 = searchSugEntity2.wordRichExpression) != null && eComWordRichExpression3.LIZ();
            if (17ZD.LIZ()) {
                17zQ r42 = c275511Bft.LLJLLIL;
                View view2 = ((RecyclerView.ViewHolder) c275511Bft).itemView;
                SugExtraInfo sugExtraInfo3 = searchSugEntity2.sugExtraInfo;
                r42.O((sugExtraInfo3 == null || (userAvatarUri2 = sugExtraInfo3.getUserAvatarUri()) == null || userAvatarUri2.length() == 0 || (r03 = c275511Bft.LLJLILLLLZIIL) == null || r03.getAvatarImageView() == null) ? c275511Bft.LLJJLIIIJLLLLLLLZ : 08F4.LIZ(52.0f, ((RecyclerView.ViewHolder) c275511Bft).itemView.getContext()), view2, z);
            }
            if (z) {
                EComWordRichExpression eComWordRichExpression4 = searchSugEntity2.wordRichExpression;
                if (eComWordRichExpression4 == null || (list3 = eComWordRichExpression4.iconTextInfo) == null || (iconTextInfo2 = (IconTextInfo) 03SI.LJJLIIIIJ(list3)) == null) {
                    c279371Bm7LIZIZ2 = null;
                } else {
                    float f = C279331Bm3.LIZ;
                    c279371Bm7LIZIZ2 = C279331Bm3.LIZIZ(((RecyclerView.ViewHolder) c275511Bft).itemView.getContext(), iconTextInfo2);
                }
                float f2 = C279331Bm3.LIZ;
                C279331Bm3.LIZ(c279371Bm7LIZIZ2, c275511Bft.LLJLLL);
            }
            SugExtraInfo sugExtraInfo4 = searchSugEntity2.sugExtraInfo;
            if (sugExtraInfo4 == null || (userAvatarUri = sugExtraInfo4.getUserAvatarUri()) == null || userAvatarUri.length() == 0 || (r02 = c275511Bft.LLJLILLLLZIIL) == null || r02.getAvatarImageView() == null) {
                08pl r05 = c275511Bft.LLJLILLLLZIIL;
                if (r05 != null && (avatarImageView = r05.getAvatarImageView()) != null) {
                    avatarImageView.setController((0959) null);
                }
            } else {
                08pl r06 = c275511Bft.LLJLILLLLZIIL;
                if (r06 != null && r06.getAvatarImageView() != null) {
                    FrameLayout frameLayout = c275511Bft.LLJL;
                    if (frameLayout != null) {
                        00fM.LJLLL(0, frameLayout);
                    }
                    if (sugExtraInfo4.isCreatorLive()) {
                        08pl r7 = c275511Bft.LLJLILLLLZIIL;
                        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(34)), 05Bb.LIZJ(04BV.LIZIZ(34)), 17);
                        05CD.LIZJ(r7);
                        r7.setLayoutParams(layoutParams2);
                    } else {
                        08pl r43 = c275511Bft.LLJLILLLLZIIL;
                        FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(-1, -1);
                        05CD.LIZJ(r43);
                        r43.setLayoutParams(layoutParams3);
                    }
                    03KJ r44 = new 03KJ();
                    String userAvatarUri4 = sugExtraInfo4.getUserAvatarUri();
                    r44.element = userAvatarUri4;
                    if (userAvatarUri4 == null) {
                        userAvatarUri4 = "";
                    }
                    C0DV5.LIZIZ(userAvatarUri4, EnumC01130DTh.EC_SEARCH_SUG_AVATAR_IMAGE_SCENE, null, null, false, false, null, null);
                    r44.element = userAvatarUri4;
                    C276161Bgw.LIZ.getClass();
                    if (((EcSearchSugOptimizeConfig) C276161Bgw.LIZJ.getValue()).enableAsyncImage) {
                        02yS.LIZJ().execute(new ARunnableS61S0200000_32_I1((Object) r44, (Context) c275511Bft, (List<? extends 0C1u>) 66));
                    } else {
                        String str5 = (String) r44.element;
                        0961 r13 = 09SS.LJIIIIZZ(str5 != null ? str5 : "");
                        r13.LJJIFFI(c275511Bft.LLJLILLLLZIIL.getAvatarImageView());
                        r13.LIZLLL("SearchUserSugViewHolder");
                        00fM.c3(r13);
                    }
                    08pl r14 = c275511Bft.LLJLILLLLZIIL;
                    if (r14.getAvatarImageView() != null && (hierarchy2 = r14.getAvatarImageView().getHierarchy()) != null) {
                        hierarchy2.LJJII(2130971702, 05xM.LJI);
                    }
                    00fM.LJLLL(8, c275511Bft.LLLF);
                }
            }
            SugExtraInfo sugExtraInfo5 = searchSugEntity2.sugExtraInfo;
            1P7U r07 = c275511Bft.LLJJJJLIIL;
            if (r07 != null) {
                r07.LIZIZ();
            }
            if (sugExtraInfo5 == null || !sugExtraInfo5.isCreatorLive()) {
                08pl r08 = c275511Bft.LLJLILLLLZIIL;
                if (r08 != null) {
                    r08.LJFF((String) null, false);
                }
                08pU r15 = c275511Bft.LLJLIL;
                if (r15 != null) {
                    00fM.V(r15, 8);
                }
                Context context = ((RecyclerView.ViewHolder) c275511Bft).itemView.getContext();
                if (context != null && (numLIZJ = 04Ct.LIZJ(2131100122, context)) != null) {
                    int iIntValue2 = numLIZJ.intValue();
                    08pl r09 = c275511Bft.LLJLILLLLZIIL;
                    if (r09 != null && (avatarImageView3 = r09.getAvatarImageView()) != null && (hierarchy = avatarImageView3.getHierarchy()) != null && (r0 = hierarchy.LIZJ) != null) {
                        r0.LJFF = iIntValue2;
                    }
                    08pl r010 = c275511Bft.LLJLILLLLZIIL;
                    if (r010 != null && (avatarImageView2 = r010.getAvatarImageView()) != null) {
                        avatarImageView2.setBorderWidth(05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(0.5d))));
                    }
                }
                c275511Bft.LLJJJJLIIL = null;
            } else if (sugExtraInfo5.isCreatorLive()) {
                08pU r011 = c275511Bft.LLJLIL;
                if (r011 != null) {
                    00fM.V(r011, 0);
                }
                08pl r16 = c275511Bft.LLJLILLLLZIIL;
                1P7U r3 = new 1P7U(r16, r16, c275511Bft.LLJLIL);
                ((0Get) r3).LJIIIIZZ = false;
                c275511Bft.LLJJJJLIIL = r3;
                c275511Bft.LLJLILLLLZIIL.LJFF((String) null, true);
                C1BY8.LJFF(c275511Bft.LLJLILLLLZIIL);
            }
            ((RecyclerView.ViewHolder) c275511Bft).itemView.setOnTouchListener(new EcOnSearchTouchListener() { // from class: X.1Bfv
                public boolean LLJJJJ;
                public long LLJJJJJIL;

                {
                    super(Boolean.TRUE);
                }

                @Override // X.C0FWO, X.C0FW9
                public final Animator LIZ(View view3) {
                    this.LLJJJJ = false;
                    C275511Bft c275511Bft2 = c275511Bft;
                    SearchSugEntity searchSugEntity3 = c275511Bft2.LLJJIJIIJIL;
                    if (searchSugEntity3 == null) {
                        return super.LIZ(view3);
                    }
                    InterfaceC275491Bfr interfaceC275491Bfr = c275511Bft2.LLJJIJI;
                    if (interfaceC275491Bfr != null) {
                        this.LLJJJJ = interfaceC275491Bfr.LIZJ(c275511Bft2.LLJJIJIL, searchSugEntity3);
                    }
                    this.LLJJJJJIL = System.currentTimeMillis();
                    return super.LIZ(view3);
                }

                @Override // X.C0FWO
                public final void LIZLLL(View view3) throws JSONException {
                    SearchSugEntity searchSugEntity3;
                    ISearchSugContextAbility iSearchSugContextAbilityLJ;
                    C275811BgN c275811BgNW23;
                    ISearchSugContextAbility iSearchSugContextAbilityLJ2;
                    ISearchSugContextAbility iSearchSugContextAbilityLJ3;
                    C275811BgN c275811BgNW232;
                    if (0GdQ.LIZIZ(view3)) {
                        return;
                    }
                    C275511Bft c275511Bft2 = c275511Bft;
                    if (!c275511Bft2.LLJJJIL || (searchSugEntity3 = c275511Bft2.LLJJIJIIJIL) == null) {
                        return;
                    }
                    0Glf r10 = C04050Den.LIZJ(06z7.LIZ(((RecyclerView.ViewHolder) c275511Bft2).itemView), 04Ae.LIZIZ(((RecyclerView.ViewHolder) c275511Bft2).itemView.getContext()));
                    Fragment fragmentLIZ = 06z7.LIZ(((RecyclerView.ViewHolder) c275511Bft2).itemView);
                    String str6 = c275511Bft2.LLJJJJJIL;
                    int i3 = c275511Bft2.LLJJIJIL;
                    String str7 = c275511Bft2.LLJJL;
                    String str8 = c275511Bft2.LLJJJJ;
                    InterfaceC275491Bfr interfaceC275491Bfr = c275511Bft2.LLJJIJI;
                    int i4 = (interfaceC275491Bfr == null || (iSearchSugContextAbilityLJ3 = interfaceC275491Bfr.LJ()) == null || (c275811BgNW232 = iSearchSugContextAbilityLJ3.W23()) == null) ? 0 : c275811BgNW232.LIZ;
                    InterfaceC275491Bfr interfaceC275491Bfr2 = c275511Bft2.LLJJIJI;
                    if (interfaceC275491Bfr2 != null && (iSearchSugContextAbilityLJ2 = interfaceC275491Bfr2.LJ()) != null) {
                        iSearchSugContextAbilityLJ2.S1();
                    }
                    InterfaceC275491Bfr interfaceC275491Bfr3 = c275511Bft2.LLJJIJI;
                    C275231BfR.LIZLLL(fragmentLIZ, str6, i3, searchSugEntity3, str7, str8, i4, r10, (interfaceC275491Bfr3 == null || (iSearchSugContextAbilityLJ = interfaceC275491Bfr3.LJ()) == null || (c275811BgNW23 = iSearchSugContextAbilityLJ.W23()) == null) ? null : c275811BgNW23.LIZIZ);
                    long jCurrentTimeMillis = System.currentTimeMillis() - this.LLJJJJJIL;
                    InterfaceC275491Bfr interfaceC275491Bfr4 = c275511Bft2.LLJJIJI;
                    if (interfaceC275491Bfr4 != null) {
                        interfaceC275491Bfr4.LIZIZ(searchSugEntity3, c275511Bft2.LLJJJ, c275511Bft2.LLJJIJIL, !this.LLJJJJ);
                    }
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("scene", "sug_item_click");
                    jSONObject.put("duration", jCurrentTimeMillis);
                    06CB.LIZLLL("rd_ec_search_request_trace", jSONObject);
                }

                @Override // com.ss.android.ugc.aweme.ecommerce.search.sug.ui.comon.EcOnSearchTouchListener
                public final void LJ() {
                    C275511Bft c275511Bft2 = c275511Bft;
                    InterfaceC275661Bg8 interfaceC275661Bg8 = c275511Bft2.LL;
                    if (interfaceC275661Bg8 != null) {
                        interfaceC275661Bg8.LJJZZIII(c275511Bft2.LLJJIJIL, c275511Bft2.LLJJIJIIJIL, "enrich_sug");
                    }
                }
            });
            return;
        }
        if (!(viewHolder instanceof C275521Bfu) || (c275521Bfu = (C275521Bfu) viewHolder) == null) {
            return;
        }
        final SearchSugEntity searchSugEntity3 = (SearchSugEntity) ListProtector.get(this.LLJJJJ, i);
        String str6 = this.LLJJJ;
        if (searchSugEntity3 != null) {
            View viewFindViewWithTag2 = c275521Bfu.LLJLILLLLZIIL.findViewWithTag("ec_info_view");
            if (viewFindViewWithTag2 != null) {
                00fM.LJJJJZ(viewFindViewWithTag2, c275521Bfu.LLJLILLLLZIIL);
            }
            17zQ r45 = c275521Bfu.LLJLIL;
            int visibility = r45.getVisibility();
            r45.setVisibility(8);
            059S.LIZIZ(visibility, 8, r45);
            if (str6 == null) {
                str6 = "";
            }
            int i3 = C275521Bfu.LLLI;
            if (c275521Bfu.LLL != i3) {
                ViewGroup.LayoutParams layoutParams4 = ((RecyclerView.ViewHolder) c275521Bfu).itemView.getLayoutParams();
                layoutParams4.height = i3;
                c275521Bfu.LLL = i3;
                00fM.U5(((RecyclerView.ViewHolder) c275521Bfu).itemView, layoutParams4);
            }
            c275521Bfu.LLJJIJI.setTextSize(1, C1BY8.LIZLLL());
            c275521Bfu.LLJJIJIIJIL.setTextSize(1, C1BY8.LIZLLL());
            c275521Bfu.LLJJIJIL.setTextSize(1, 13.0f);
            c275521Bfu.LLJJJ.setTextSize(1, 13.0f);
            Integer numLIZJ4 = 04Ct.LIZJ(2131100389, ((RecyclerView.ViewHolder) c275521Bfu).itemView.getContext());
            if (numLIZJ4 != null) {
                c275521Bfu.LLJJIJIL.setTextColor(numLIZJ4.intValue());
                c275521Bfu.LLJJJ.setTextColor(numLIZJ4.intValue());
            } else {
                c275521Bfu.LLJJIJIL.setTextColor(0);
                c275521Bfu.LLJJJ.setTextColor(0);
            }
            int i4 = searchSugEntity3.LIZJ;
            if (i4 < 0) {
                i4 = i;
            }
            c275521Bfu.LLLFF = i4;
            c275521Bfu.LLJLLL = searchSugEntity3;
            c275521Bfu.LLJZIJLIL = i;
            c275521Bfu.LLLF = c275521Bfu.LLJZ;
            Context context2 = ((RecyclerView.ViewHolder) c275521Bfu).itemView.getContext();
            EComWordRichExpression eComWordRichExpression5 = searchSugEntity3.wordRichExpression;
            if (eComWordRichExpression5 == null || (list2 = eComWordRichExpression5.iconTextInfo) == null || list2.size() <= 0 || (iconTextInfo = (IconTextInfo) ListProtector.get(list2, 0)) == null || (eComWordRichExpression2 = searchSugEntity3.wordRichExpression) == null || !eComWordRichExpression2.LIZ()) {
                c279371Bm7LIZIZ = null;
            } else {
                float f3 = C279331Bm3.LIZ;
                c279371Bm7LIZIZ = C279331Bm3.LIZIZ(((RecyclerView.ViewHolder) c275521Bfu).itemView.getContext(), iconTextInfo);
            }
            SugExtraInfo sugExtraInfo6 = searchSugEntity3.sugExtraInfo;
            boolean z2 = sugExtraInfo6 != null && sugExtraInfo6.isBrandShop();
            if ((c279371Bm7LIZIZ != null || z2) && 1 != 0 && 0dlV.LIZ()) {
                View view3 = ((RecyclerView.ViewHolder) c275521Bfu).itemView;
                17zQ r10 = c275521Bfu.LLJLIL;
                ViewGroup viewGroup = c275521Bfu.LLJLILLLLZIIL;
                View viewFindViewById = view3.findViewById(2131368823);
                if (viewFindViewById != null) {
                    0QEz.LIZIZ(viewFindViewById);
                }
                View viewFindViewById2 = view3.findViewById(2131368917);
                if (viewFindViewById2 != null) {
                    0QEz.LIZIZ(viewFindViewById2);
                }
                if (r10 != null) {
                    r10.setBiggerTextSize(C1BY8.LIZLLL());
                    r10.K(view3.getContext(), C1BY8.LIZIZ(searchSugEntity3, view3.getContext()), C1BY8.LIZJ(searchSugEntity3, view3));
                    00fM.LJLLILLLL(0, r10);
                }
                if (17ZD.LIZ() && r10 != null) {
                    r10.O(i3, view3, c279371Bm7LIZIZ != null);
                }
                C279331Bm3.LIZ(c279371Bm7LIZIZ, viewGroup);
            } else {
                SugExtraInfo sugExtraInfo7 = searchSugEntity3.sugExtraInfo;
                if (sugExtraInfo7 == null || sugExtraInfo7.getSugHint().length() <= 0) {
                    17ZC.LIZIZ(searchSugEntity3, c275521Bfu.LLJJIJI, ((RecyclerView.ViewHolder) c275521Bfu).itemView, c275521Bfu.LLJJL, C275521Bfu.LLLI);
                } else {
                    TextView textView = c275521Bfu.LLJJIJI;
                    View view4 = ((RecyclerView.ViewHolder) c275521Bfu).itemView;
                    CharSequence charSequenceLIZIZ = C1BY8.LIZIZ(searchSugEntity3, view4.getContext());
                    CharSequence charSequenceLIZIZ2 = C1BY8.LIZIZ(searchSugEntity3, textView.getContext());
                    SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(charSequenceLIZIZ2);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(" · ");
                    SugExtraInfo sugExtraInfo8 = searchSugEntity3.sugExtraInfo;
                    if (sugExtraInfo8 == null || (sugHint = sugExtraInfo8.getSugHint()) == null) {
                        sugHint = "";
                    }
                    sbLIZ.append(sugHint);
                    spannableStringBuilder.append((CharSequence) 02y4.LIZIZ(sbLIZ));
                    try {
                        spannableStringBuilder.setSpan(new ForegroundColorSpan(05o5.LIZ(2131100389, textView.getContext())), charSequenceLIZIZ2.length(), spannableStringBuilder.length(), 34);
                    } catch (Throwable unused) {
                    }
                    textView.setText(spannableStringBuilder);
                    if (searchSugEntity3.LJ() && (sugExtraInfo = searchSugEntity3.sugExtraInfo) != null && (sugHint4 = sugExtraInfo.getSugHint()) != null && sugHint4.length() > 0) {
                        textView.setText("");
                        value = EnumC175270tyJ.TWO_LINE_ALL.getValue();
                    } else if (textView.getPaint().measureText(textView.getText().toString()) < 04BV.LIZLLL(textView.getContext()) - 05Bb.LIZJ(04BV.LIZIZ(124))) {
                        textView.setText("");
                        value = EnumC175270tyJ.SINGLE_LINE_HINT.getValue();
                    } else {
                        textView.setText("");
                        value = EnumC175270tyJ.TWO_LINE_HINT.getValue();
                    }
                    if (value == EnumC175270tyJ.SINGLE_LINE_HINT.getValue()) {
                        00fM.LJLLLLLL(0, (LinearLayout) view4.findViewById(2131368823));
                        00fM.LJZ(8, view4.findViewById(2131368917));
                        textView.setText(charSequenceLIZIZ);
                        00fM.LLLLLZIL(view4.findViewById(2131400133), 0);
                        00fM.LLLLLZIL(view4.findViewById(2131400135), 0);
                        TextView textView2 = (TextView) view4.findViewById(2131400133);
                        SugExtraInfo sugExtraInfo9 = searchSugEntity3.sugExtraInfo;
                        textView2.setText(sugExtraInfo9 != null ? sugExtraInfo9.getSugHint() : null);
                        ((TextView) view4.findViewById(2131400135)).setText(" · ");
                    } else if (value == EnumC175270tyJ.TWO_LINE_HINT.getValue()) {
                        00fM.LJLLLLLL(8, (LinearLayout) view4.findViewById(2131368823));
                        00fM.LJZ(0, view4.findViewById(2131368917));
                        ((TextView) view4.findViewById(2131400136)).setText(charSequenceLIZIZ);
                        SugExtraInfo sugExtraInfo10 = searchSugEntity3.sugExtraInfo;
                        if (sugExtraInfo10 != null && (sugHint3 = sugExtraInfo10.getSugHint()) != null) {
                            str = sugHint3;
                        }
                        SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(str);
                        Integer numLIZJ5 = 04Ct.LIZJ(2131100389, view4.getContext());
                        try {
                            spannableStringBuilder2.setSpan(new ForegroundColorSpan(numLIZJ5 != null ? numLIZJ5.intValue() : 0), 0, spannableStringBuilder2.length(), 34);
                        } catch (Throwable unused2) {
                        }
                        try {
                            spannableStringBuilder2.setSpan(new AbsoluteSizeSpan(13, true), 0, spannableStringBuilder2.length(), 33);
                        } catch (Throwable unused3) {
                        }
                        ((TextView) view4.findViewById(2131400134)).setText(spannableStringBuilder2);
                    } else if (value == EnumC175270tyJ.TWO_LINE_ALL.getValue()) {
                        ((TextView) view4.findViewById(2131400136)).setMaxWidth(04BV.LIZLLL(view4.getContext()) - 05Bb.LIZJ(04BV.LIZIZ(138)));
                        00fM.LJLLLLLL(8, (LinearLayout) view4.findViewById(2131368823));
                        00fM.LJZ(0, view4.findViewById(2131368917));
                        00fM.LJLLLL(0, (ImageView) view4.findViewById(2131378317));
                        ((TextView) view4.findViewById(2131400136)).setText(charSequenceLIZIZ);
                        SugExtraInfo sugExtraInfo11 = searchSugEntity3.sugExtraInfo;
                        if (sugExtraInfo11 != null && (sugHint2 = sugExtraInfo11.getSugHint()) != null) {
                            str = sugHint2;
                        }
                        SpannableStringBuilder spannableStringBuilder3 = new SpannableStringBuilder(str);
                        Integer numLIZJ6 = 04Ct.LIZJ(2131100389, view4.getContext());
                        try {
                            spannableStringBuilder3.setSpan(numLIZJ6 != null ? new ForegroundColorSpan(numLIZJ6.intValue()) : null, 0, spannableStringBuilder3.length(), 34);
                        } catch (Throwable unused4) {
                        }
                        try {
                            spannableStringBuilder3.setSpan(new AbsoluteSizeSpan(13, true), 0, spannableStringBuilder3.length(), 33);
                        } catch (Throwable unused5) {
                        }
                        ((TextView) view4.findViewById(2131400134)).setText(spannableStringBuilder3);
                    }
                }
            }
            if (0R98.LIZ()) {
                TextView textView3 = c275521Bfu.LLJJIJI;
                i2 = 2131100665;
                textView3.setTextColor(04Ct.LIZJ(2131100665, textView3.getContext()).intValue());
            } else {
                i2 = 2131100665;
            }
            033a r46 = c275521Bfu.LLJJJIL;
            05Dm r17 = new 05Dm();
            r17.LIZ = 2130772494;
            r17.LIZLLL = 04Ct.LIZJ(i2, c275521Bfu.LLJJIJI.getContext());
            r46.setImageDrawable(r17.LIZ(((RecyclerView.ViewHolder) c275521Bfu).itemView.getContext()));
            TuxIconView tuxIconView = c275521Bfu.LLJJJJ;
            if (tuxIconView != null) {
                tuxIconView.setTintColor(04Ct.LIZJ(i2, c275521Bfu.LLJJIJI.getContext()).intValue());
                ViewGroup.MarginLayoutParams marginLayoutParams3 = (ViewGroup.MarginLayoutParams) c275521Bfu.LLJJJJ.getLayoutParams();
                marginLayoutParams3.setMarginStart(0k4r.LIZ(28));
                marginLayoutParams3.setMarginEnd(042y.LIZ(20.0d));
                00fM.P6(c275521Bfu.LLJJJJ, marginLayoutParams3);
            }
            View view5 = c275521Bfu.LLJJLIIIJLLLLLLLZ;
            if (view5 != null) {
                ViewGroup.MarginLayoutParams marginLayoutParams4 = (ViewGroup.MarginLayoutParams) view5.getLayoutParams();
                marginLayoutParams4.setMarginStart(0k4r.LIZ(20));
                00fM.U5(c275521Bfu.LLJJLIIIJLLLLLLLZ, marginLayoutParams4);
                c275521Bfu.LLJJLIIIJLLLLLLLZ.setBackground(c275521Bfu.LLJJIJI.getContext().getDrawable(2130971171));
                00fM.LJLLILLLL(0, c275521Bfu.LLJJLIIIJLLLLLLLZ);
            }
            02LM r18 = 04Ae.LIZIZ(context2);
            if (r18 == null) {
                r18 = null;
            }
            0DG2 r19 = 0AVw.fetchTopFragmentData(0CQp.LIZLLL(((RecyclerView.ViewHolder) c275521Bfu).itemView), r18);
            if (r19 != null && !r19.searchPosition.isEmpty()) {
                c275521Bfu.LLLF = r19.searchPosition;
            }
            final String str7 = c275521Bfu.LLLF;
            View view6 = ((RecyclerView.ViewHolder) c275521Bfu).itemView;
            final Boolean bool = Boolean.TRUE;
            final String str8 = str6;
            view6.setOnTouchListener(new EcOnSearchTouchListener(bool) { // from class: X.1Bfw
                public boolean LLJJJJ;
                public long LLJJJJJIL;

                @Override // X.C0FWO, X.C0FW9
                public final Animator LIZ(View view7) {
                    this.LLJJJJJIL = System.currentTimeMillis();
                    this.LLJJJJ = false;
                    InterfaceC275491Bfr interfaceC275491Bfr = c275521Bfu.LLJLLIL;
                    if (interfaceC275491Bfr != null) {
                        this.LLJJJJ = interfaceC275491Bfr.LIZJ(i, searchSugEntity3);
                    }
                    return super.LIZ(view7);
                }

                @Override // X.C0FWO
                public final void LIZLLL(View view7) throws JSONException {
                    String str9;
                    int i5;
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    C275521Bfu c275521Bfu2 = c275521Bfu;
                    if (jCurrentTimeMillis - c275521Bfu2.LL < 500) {
                        return;
                    }
                    InterfaceC275491Bfr interfaceC275491Bfr = c275521Bfu2.LLJLLIL;
                    if (interfaceC275491Bfr == null || interfaceC275491Bfr.LJ() == null || c275521Bfu.LLJLLIL.LJ().W23() == null) {
                        str9 = null;
                        i5 = 0;
                    } else {
                        i5 = c275521Bfu.LLJLLIL.LJ().W23().LIZ;
                        str9 = c275521Bfu.LLJLLIL.LJ().W23().LIZIZ;
                    }
                    View view8 = ((RecyclerView.ViewHolder) c275521Bfu).itemView;
                    0Glf r8 = C04050Den.LIZIZ(view8, 04Ae.LIZIZ(view8.getContext()));
                    InterfaceC275491Bfr interfaceC275491Bfr2 = c275521Bfu.LLJLLIL;
                    if (interfaceC275491Bfr2 != null && interfaceC275491Bfr2.LJ() != null) {
                        c275521Bfu.LLJLLIL.LJ().S1();
                    }
                    Fragment fragmentLIZ = 06z7.LIZ(((RecyclerView.ViewHolder) c275521Bfu).itemView);
                    String str10 = str7;
                    C275521Bfu c275521Bfu3 = c275521Bfu;
                    C275231BfR.LIZLLL(fragmentLIZ, str10, c275521Bfu3.LLLFF, searchSugEntity3, c275521Bfu3.LLLFZ, c275521Bfu3.LLJZ, i5, r8, str9);
                    c275521Bfu.LL = System.currentTimeMillis();
                    long jCurrentTimeMillis2 = System.currentTimeMillis() - this.LLJJJJJIL;
                    InterfaceC275491Bfr interfaceC275491Bfr3 = c275521Bfu.LLJLLIL;
                    if (interfaceC275491Bfr3 != null) {
                        interfaceC275491Bfr3.LIZIZ(searchSugEntity3, str8, i, !this.LLJJJJ);
                    }
                    try {
                        JSONObject jSONObject = new JSONObject();
                        jSONObject.put("scene", "sug_item_click");
                        jSONObject.put("duration", jCurrentTimeMillis2);
                        06CB.LIZLLL("rd_ec_search_request_trace", jSONObject);
                    } catch (Exception unused6) {
                    }
                }

                @Override // com.ss.android.ugc.aweme.ecommerce.search.sug.ui.comon.EcOnSearchTouchListener
                public final void LJ() {
                    C275521Bfu c275521Bfu2 = c275521Bfu;
                    c275521Bfu2.LLJLL.LJJZZIII(c275521Bfu2.LLJZIJLIL, c275521Bfu2.LLJLLL, "normal_sug");
                }
            });
            SearchSugEntity searchSugEntity4 = c275521Bfu.LLJLLL;
            if (searchSugEntity4 != null && (eComWordRichExpression = searchSugEntity4.wordRichExpression) != null && (wordAttachInfo = eComWordRichExpression.wordAttachInfo) != null && (list = wordAttachInfo.attachImage) != null) {
                List<String> list4 = ((AttachImage) ListProtector.get(list, 0)).attachImageInfo.urlList;
                if (list4.size() > 0 && (str2 = (String) ListProtector.get(list4, 0)) != null && !str2.isEmpty()) {
                    C0DV5.LIZIZ(str2, EnumC01130DTh.EC_SEARCH_SUG_PRODUCT_SCENE, null, null, false, false, null, null);
                    if (((Number) C275751BgH.LIZ.getValue()).intValue() == 1) {
                        05Dm r32 = new 05Dm();
                        r32.LIZ = 2130774445;
                        r32.LIZLLL = 04Ct.LIZJ(2131100666, ((RecyclerView.ViewHolder) c275521Bfu).itemView.getContext());
                        c275521Bfu.LLJL.setImageDrawable(r32.LIZ(((RecyclerView.ViewHolder) c275521Bfu).itemView.getContext()));
                    }
                    C276161Bgw.LIZ.getClass();
                    if (((EcSearchSugOptimizeConfig) C276161Bgw.LIZJ.getValue()).enableAsyncImage) {
                        02yS.LIZJ().execute(new ARunnableS22S1100000_32_I1(c275521Bfu, str2, 3));
                    } else {
                        0961 r110 = 09SS.LJIIIIZZ(str2);
                        r110.LJJIFFI(c275521Bfu.LLJL);
                        r110.LIZLLL("EcSearchSugViewHolder");
                        00fM.c3(r110);
                    }
                    00fM.LLF(0, c275521Bfu.LLJL);
                    C1BY8.LJI(c275521Bfu.LLJL);
                    c275521Bfu.LLLFZ = "image_sug";
                    return;
                }
            }
            c275521Bfu.LLLFZ = "normal_sug";
            00fM.LLF(8, c275521Bfu.LLJL);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0109  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x012d  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x014f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final androidx.recyclerview.widget.RecyclerView.ViewHolder onCreateViewHolder(android.view.ViewGroup r9, int r10) {
        /*
            Method dump skipped, instructions count: 479
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C275501Bfs.onCreateViewHolder(android.view.ViewGroup, int):androidx.recyclerview.widget.RecyclerView$ViewHolder");
    }

    public final void onViewAttachedToWindow(RecyclerView.ViewHolder viewHolder) {
        super.onViewAttachedToWindow(viewHolder);
        if (viewHolder instanceof InterfaceC275671Bg9) {
            ((InterfaceC275671Bg9) viewHolder).onViewAttachedToWindow();
        }
    }

    public final void onViewDetachedFromWindow(RecyclerView.ViewHolder viewHolder) {
        super.onViewDetachedFromWindow(viewHolder);
        if (viewHolder instanceof InterfaceC275671Bg9) {
            ((InterfaceC275671Bg9) viewHolder).onViewDetachedFromWindow();
        }
    }
}
