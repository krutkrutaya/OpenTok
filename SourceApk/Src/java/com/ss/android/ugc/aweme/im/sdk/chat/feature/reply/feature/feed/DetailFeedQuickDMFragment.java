package com.ss.android.ugc.aweme.im.sdk.chat.feature.reply.feature.feed;

import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.03om;
import X.04Ae;
import X.04Ct;
import X.04Vo;
import X.059S;
import X.05XK;
import X.05w0;
import X.07Az;
import X.07c8;
import X.09pC;
import X.0AJZ;
import X.0AUf;
import X.0GdQ;
import X.0Izz;
import X.0KYN;
import X.0VMl;
import X.0ntu;
import X.0zio;
import X.0ziq;
import X.13q5;
import X.ActivityC689902nn;
import X.C02LM;
import X.C128000fM;
import X.C304221ISi;
import X.C309711Ifd;
import X.EnumC319451IvL;
import X.EnumC320471Iwz;
import X.InterfaceC303771IQp;
import X.InterfaceC313941ImS;
import X.InterfaceC317051IrT;
import X.InterfaceC319321Iv8;
import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.im.message.content.BaseContent;
import com.ss.android.ugc.aweme.im.message.template.card.StickerTemplate;
import com.ss.android.ugc.aweme.im.service.IIMService;
import com.ss.android.ugc.aweme.im.service.service.IIMChatService;
import com.ss.android.ugc.aweme.im.service.service.QuickDMEventParam;
import com.ss.android.ugc.aweme.im.sharepanel.api.IMSharePanelApi;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.HashMap;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AwS376S0200000_35_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class DetailFeedQuickDMFragment extends BaseFragment implements 0AJZ, View.OnClickListener, InterfaceC313941ImS {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiwhZzw3I2svIS4nZiMpKDsmOiBiHELIOSOyojJDxiLyoyPDA+LGE1LSAoZws2PCQlJQk2LSEdPCYwIwEBDz0yLygpJzs=";
    public TuxTextView LLJJJJ;
    public TuxIconView LLJJJJJIL;
    public 0zio LLJJJJLIIL;
    public InterfaceC319321Iv8 LLJJL;
    public Aweme LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(107));
    public Bundle LLJLIL;
    public 05XK LLJLILLLLZIIL;

    @Override // X.InterfaceC313941ImS
    public final void LJLILLLLZI(Aweme aweme) {
        this.LLJJLIIIJLLLLLLLZ = aweme;
        gZ();
    }

    @Override // X.InterfaceC313941ImS
    public final void Lg(View view, Aweme aweme, Bundle bundle) {
        View viewFindViewById;
        this.LLJLIL = bundle;
        if (aweme != null) {
            if (view != null && (viewFindViewById = view.findViewById(2131376612)) != null) {
                C128000fM.LJLLILLLL(0, viewFindViewById);
            }
            this.LLJJLIIIJLLLLLLLZ = aweme;
        }
        bZ("story_dm_input_box_show", null);
    }

    public final void Mp() {
        07Az.LIZ(new 07c8(true, false, 4));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void RY(String str) {
        String string;
        TuxIconView tuxIconViewZY = ZY();
        if (tuxIconViewZY == null) {
            return;
        }
        int iIntValue = 0;
        if (str != null) {
            int length = str.length() - 1;
            int i = 0;
            boolean z = false;
            while (i <= length) {
                boolean z2 = Intrinsics.LJII(str.charAt(!z ? i : length), 32) <= 0;
                if (z) {
                    if (!z2) {
                        break;
                    } else {
                        length--;
                    }
                } else if (z2) {
                    i++;
                } else {
                    z = true;
                }
            }
            string = str.subSequence(i, length + 1).toString();
        } else {
            string = null;
        }
        boolean z3 = !TextUtils.isEmpty(string);
        boolean zIsActivated = tuxIconViewZY.isActivated();
        tuxIconViewZY.setActivated(z3);
        tuxIconViewZY.setEnabled(z3);
        Context context = getContext();
        if (context != null) {
            Integer numLIZJ = 04Ct.LIZJ(z3 ? 2131100606 : 2131100707, context);
            if (numLIZJ != null) {
                iIntValue = numLIZJ.intValue();
            }
        }
        int i2 = z3 ? 2131099781 : 2131099682;
        tuxIconViewZY.getBackground().setTint(iIntValue);
        tuxIconViewZY.setTintColorRes(i2);
        if (!z3 || zIsActivated) {
            return;
        }
        0ntu.LIZ(tuxIconViewZY);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 0zio SY() {
        View viewFindViewById = this.LLJJJJLIIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131372050) : null;
            this.LLJJJJLIIL = (0zio) viewFindViewById;
        }
        return (0zio) viewFindViewById;
    }

    public final QuickDMEventParam VY() {
        Bundle bundle = this.LLJLIL;
        String string = bundle != null ? bundle.getString("enter_position") : null;
        Bundle bundle2 = this.LLJLIL;
        String string2 = bundle2 != null ? bundle2.getString("enter_from") : null;
        Bundle bundle3 = this.LLJLIL;
        String string3 = bundle3 != null ? bundle3.getString("group_id") : null;
        Bundle bundle4 = this.LLJLIL;
        String string4 = bundle4 != null ? bundle4.getString("author_id") : null;
        Bundle bundle5 = this.LLJLIL;
        String string5 = bundle5 != null ? bundle5.getString("follow_status") : null;
        InterfaceC303771IQp interfaceC303771IQpLJJJI = 04Vo.LIZIZ.LJJJI();
        Aweme aweme = this.LLJJLIIIJLLLLLLLZ;
        Bundle bundle6 = this.LLJLIL;
        return new QuickDMEventParam(string, string2, string3, string4, string5, null, interfaceC303771IQpLJJJI.LIZ(aweme, bundle6 != null ? bundle6.getBoolean("is_story_immersive_feed") : false, false, false) ? "1" : PlayableEtAttribution.NO_SOURCE_ID, null, false, false, false, 8032);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxTextView XY() {
        View viewFindViewById = this.LLJJJJ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131389626) : null;
            this.LLJJJJ = (TuxTextView) viewFindViewById;
        }
        return (TuxTextView) viewFindViewById;
    }

    @Override // X.InterfaceC313941ImS
    public final void Yx(View view) {
        View viewFindViewById;
        if (view == null || (viewFindViewById = view.findViewById(2131376612)) == null) {
            return;
        }
        C128000fM.LJLLILLLL(8, viewFindViewById);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxIconView ZY() {
        View viewFindViewById = this.LLJJJJJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131391716) : null;
            this.LLJJJJJIL = (TuxIconView) viewFindViewById;
        }
        return (TuxIconView) viewFindViewById;
    }

    public final void bZ(String str, String str2) {
        C309711Ifd.LIZ(str, QuickDMEventParam.LIZ(VY(), str2, null, 8159));
    }

    public final void dZ(CharSequence charSequence) {
        0KYN shareService;
        String string;
        if (charSequence != null) {
            IMSharePanelApi.LIZ.getClass();
            IMSharePanelApi iMSharePanelApiLIZ = 09pC.LIZ();
            if (iMSharePanelApiLIZ == null || (shareService = iMSharePanelApiLIZ.getShareService()) == null) {
                return;
            }
            String string2 = charSequence.toString();
            Aweme aweme = this.LLJJLIIIJLLLLLLLZ;
            User author = aweme != null ? aweme.getAuthor() : null;
            Aweme aweme2 = this.LLJJLIIIJLLLLLLLZ;
            Bundle bundle = this.LLJLIL;
            String string3 = bundle != null ? bundle.getString("enter_from") : null;
            String str = "";
            if (string3 == null) {
                string3 = "";
            }
            Bundle bundle2 = this.LLJLIL;
            if (bundle2 != null && (string = bundle2.getString("enter_position")) != null) {
                str = string;
            }
            shareService.LIZLLL(string2, (StickerTemplate) null, author, aweme2, string3, "story_exposed_emoji", str, Boolean.TRUE, true, (BaseContent.ReferenceSceneType) null, (String) null, (0VMl) null, new LinkedHashMap(), new InterfaceC317051IrT() { // from class: X.1Igf
                /* JADX WARN: Type inference failed for: r3v0, types: [androidx.fragment.app.Fragment, com.ss.android.ugc.aweme.im.sdk.chat.feature.reply.feature.feed.DetailFeedQuickDMFragment] */
                @Override // X.InterfaceC317051IrT
                public final void LIZ() {
                    User author2;
                    ?? r3 = this.LIZ;
                    Aweme aweme3 = r3.LLJJLIIIJLLLLLLLZ;
                    String nickname = (aweme3 == null || (author2 = aweme3.getAuthor()) == null) ? null : author2.getNickname();
                    0AUf r1 = 0AUf.LIZJ;
                    C02LM activity = r3.getActivity();
                    if (nickname == null) {
                        nickname = "";
                    }
                    05XK r0 = r1.LJIIJ(activity, nickname);
                    r3.LLJLILLLLZIIL = r0;
                    if (r0 != null) {
                        r0.LJIILIIL();
                    }
                }

                @Override // X.InterfaceC317051IrT
                public final /* synthetic */ void LIZIZ(HashMap map) {
                }
            });
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void gZ() {
        TuxTextView tuxTextViewXY = XY();
        if (tuxTextViewXY != null) {
            0AUf r5 = 0AUf.LIZJ;
            Context context = getContext();
            InterfaceC303771IQp interfaceC303771IQpLJJJI = 04Vo.LIZIZ.LJJJI();
            Aweme aweme = this.LLJJLIIIJLLLLLLLZ;
            Bundle bundle = this.LLJLIL;
            tuxTextViewXY.setHint(r5.LJII(context, interfaceC303771IQpLJJJI.LIZ(aweme, bundle != null ? bundle.getBoolean("is_story_immersive_feed") : false, false, false)));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void hs(EnumC320471Iwz enumC320471Iwz, String str) {
        07Az.LIZ(new 07c8(false, false, 4));
        if (!0Izz.LIZ(this) || str == null) {
            return;
        }
        XY().setText(str);
        RY(str);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Aweme aweme;
        User author;
        C02LM c02lmLIZIZ;
        String string;
        CharSequence text;
        if (0Izz.LIZ(this) && !0GdQ.LIZ(500L, view)) {
            String str = "";
            if (Intrinsics.LJI(view, ZY())) {
                if (!0Izz.LIZ(this) || (text = XY().getText()) == null) {
                    return;
                }
                dZ(text);
                XY().setText("");
                RY("");
                return;
            }
            if (!Intrinsics.LJI(view, XY()) || (aweme = this.LLJJLIIIJLLLLLLLZ) == null || (author = aweme.getAuthor()) == null) {
                return;
            }
            Context context = getContext();
            if (context != null && (c02lmLIZIZ = 04Ae.LIZIZ(context)) != null) {
                IIMChatService imChatService = ((IIMService) this.LLJL.getValue()).getImChatService();
                FragmentManager supportFragmentManager = c02lmLIZIZ.getSupportFragmentManager();
                Bundle bundle = this.LLJLIL;
                if (bundle != null && (string = bundle.getString("enter_from")) != null) {
                    str = string;
                }
                Bundle bundle2 = this.LLJLIL;
                imChatService.LJJIJIIJIL(c02lmLIZIZ, supportFragmentManager, author, aweme, str, bundle2 != null ? bundle2.getString("enter_position") : null, new AwS376S0200000_35_I1(this, author, 78), this.LLJJL, true, false, EnumC319451IvL.TYPE_DETAIL_FEED_STORY_ENTRANCE, null, null, null, "", VY(), this, null, null, null, null, false, null, null, false);
            }
            bZ("click_story_dm_input_box", "click_input_box");
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) throws Resources.NotFoundException {
        View viewXe = C128000fM.xe(2131562350, layoutInflater, viewGroup, false);
        C128000fM.LJLJLLL((ViewStub) viewXe.findViewById(2131389634));
        try {
            ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(viewXe, this);
            viewXe.setTag(2131402369, this);
            C02LM activity = getActivity();
            05w0.LIZ(activity instanceof ActivityC689902nn ? (ActivityC689902nn) activity : null);
            030D.constructor-impl(Unit.LIZ);
            return viewXe;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return viewXe;
        }
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LLJJJJ = null;
        this.LLJJJJJIL = null;
        this.LLJJJJLIIL = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        gZ();
        C128000fM.q9(XY(), this);
        TuxIconView tuxIconViewZY = ZY();
        if (tuxIconViewZY != null) {
            C128000fM.j9(tuxIconViewZY, this);
        }
        InterfaceC303771IQp interfaceC303771IQpLJJJI = 04Vo.LIZIZ.LJJJI();
        Aweme aweme = this.LLJJLIIIJLLLLLLLZ;
        Bundle bundle2 = this.LLJLIL;
        if (interfaceC303771IQpLJJJI.LIZ(aweme, bundle2 != null ? bundle2.getBoolean("is_story_immersive_feed") : false, false, false)) {
            SY().LJIIIIZZ(C304221ISi.LIZ(), (String) null, false, (Integer) null);
            0zio r1 = SY();
            if (r1 != null) {
                r1.setEmojiRecommendationSelectListener(new 0ziq() { // from class: X.1Igg
                    public final void LIZ(View view2) {
                    }

                    public final void LIZIZ(View view2, CharSequence charSequence, int i) {
                        this.LIZ.dZ(charSequence.toString());
                        InterfaceC319321Iv8 interfaceC319321Iv8 = this.LIZ.LLJJL;
                        if (interfaceC319321Iv8 != null) {
                            interfaceC319321Iv8.LIZ(view2, charSequence);
                        }
                        this.LIZ.bZ("click_story_dm_input_box", "click_exposed_emoji");
                    }
                });
            }
        } else {
            0zio r2 = SY();
            int visibility = r2.getVisibility();
            r2.setVisibility(8);
            059S.LIZIZ(visibility, 8, r2);
        }
        C02LM activity = getActivity();
        if (activity != null) {
            float fLIZIZ = 13q5.LIZIZ(03om.LJIIJJI, activity);
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            layoutParams.height = (int) fLIZIZ;
            C128000fM.U5(view, layoutParams);
        }
        TuxIconView tuxIconViewFindViewById = view.findViewById(2131388786);
        if (tuxIconViewFindViewById != null) {
            C128000fM.LLLLLLL(tuxIconViewFindViewById, 0);
        }
    }

    @Override // X.InterfaceC313941ImS
    public final void zb() {
        05XK r0 = this.LLJLILLLLZIIL;
        if (r0 != null) {
            r0.LIZIZ();
        }
    }
}
