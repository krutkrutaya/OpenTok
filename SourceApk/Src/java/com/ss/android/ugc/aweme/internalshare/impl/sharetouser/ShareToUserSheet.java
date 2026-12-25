package com.ss.android.ugc.aweme.internalshare.impl.sharetouser;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.031L;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039j;
import X.039t;
import X.03M1;
import X.03SW;
import X.03dX;
import X.03ds;
import X.03dv;
import X.03dy;
import X.03fA;
import X.03z4;
import X.040A;
import X.040F;
import X.047M;
import X.049o;
import X.049q;
import X.04BV;
import X.04C1;
import X.04WW;
import X.04aU;
import X.04mY;
import X.04nN;
import X.04nX;
import X.04o0;
import X.04qa;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05Bb;
import X.05L2;
import X.08At;
import X.08b6;
import X.09QC;
import X.09iV;
import X.0Aln;
import X.0FU2;
import X.0I2f;
import X.0JdD;
import X.0KUG;
import X.0KUH;
import X.0LC4;
import X.0Lwx;
import X.0R2w;
import X.0qD6;
import X.0vMy;
import X.0w9V;
import X.0wg5;
import X.12j2;
import X.1J07;
import X.C05w0;
import X.C06D5;
import X.C06N4;
import X.C117106Kz;
import X.C1C8R;
import X.C1D2L;
import X.C1DQ0;
import X.C220206kK;
import X.C240106nX;
import X.C248806ow;
import X.C249106oz;
import X.C291406vo;
import X.C291906vt;
import X.InterfaceC0859068z;
import X.InterfaceC095906Cv;
import X.InterfaceC115906Kn;
import X.InterfaceC226406lK;
import Y.ACListenerS112S0100000_33_I1;
import Y.ADListenerS425S0100000_33_I1;
import android.content.Context;
import android.os.Bundle;
import android.util.Base64;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.IShareMessageToastHelper;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.dynamic.card.api.DynamicCardService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.ability.SuppressPanelAutoSwitchAbility;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.message.content.BaseContent;
import com.ss.android.ugc.aweme.im.message.content.BaseHeader;
import com.ss.android.ugc.aweme.im.message.content.FeatureAttachmentContent;
import com.ss.android.ugc.aweme.im.message.content.TextContent;
import com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate;
import com.ss.android.ugc.aweme.im.message.template.card.DynamicCardTemplate;
import com.ss.android.ugc.aweme.im.service.service.IIMChatService;
import com.ss.android.ugc.aweme.im.viewmodel.PanelStateViewModel;
import com.ss.android.ugc.aweme.internalshare.impl.sharetouser.ShareToUserSheet;
import com.ss.android.ugc.aweme.internalshare.impl.ui.iminput.IInternalShareDirectInputAbility;
import com.ss.android.ugc.aweme.internalshare.impl.ui.iminput.IInternalShareDirectInputEditTextAbility;
import com.ss.android.ugc.aweme.views.RoundingCornerLayout;
import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS117S1100000_33_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.Intrinsics;
import okio.ByteString;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ShareToUserSheet extends Fragment implements IInternalShareDirectInputAbility, 04WW, 03fA, 049q, 049o {
    public static final C1DQ0 LLJZIJLIL;
    public static final /* synthetic */ 02zm<Object>[] LLL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiwiPSohJiQgOicyHELIOSOiBiICIjJGs/IS4hLTEjPDw2OmsfIS4hLREjHDw2OhYkLCon";
    public View LL;
    public FrameLayout LLJJIJI;
    public FrameLayout LLJJIJIIJIL;
    public View LLJJIJIL;
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 554));
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 555));
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 557));
    public IMContact LLJJJJJIL;
    public ByteString LLJJJJLIIL;
    public String LLJJL;
    public Bundle LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public int LLJLIL;
    public C220206kK LLJLILLLLZIIL;
    public boolean LLJLL;
    public TuxSheet LLJLLIL;
    public final AssemVMLazy LLJLLL;
    public final 02zH LLJZ;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.1DQ0] */
    static {
        02zt r4 = new 02zt(ShareToUserSheet.class, "panelStateVM", "getPanelStateVM()Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;", 0);
        02zz.LIZ.getClass();
        LLL = new 02zm[]{r4};
        LLJZIJLIL = new Object() { // from class: X.1DQ0
            public static void LIZ(String str, Context context, String str2, final String str3, final Bundle bundle, final Function1 function1) {
                final FragmentManager supportFragmentManager;
                0D4N r8;
                try {
                    02LM r0 = 04Ae.LIZIZ(context);
                    if (r0 == null || (supportFragmentManager = r0.getSupportFragmentManager()) == null) {
                        return;
                    }
                    final ShareToUserSheet shareToUserSheet = new ShareToUserSheet();
                    final ByteString byteStringLIZLLL = C05qZ.LIZLLL(ByteString.Companion, Base64.decode(str2, 0));
                    IMContactApi.LIZ.getClass();
                    IMContactApi iMContactApiLIZ = 09pb.LIZ();
                    if (iMContactApiLIZ == null || (r8 = iMContactApiLIZ.LIZIZ()) == null) {
                        return;
                    }
                    r8.LIZLLL(str, (String) null, false, "im_share", new 0Lor() { // from class: X.1CvC
                        public final void LIZ(IMUser iMUser) {
                            Pair pair;
                            ShareToUserSheet shareToUserSheet2 = shareToUserSheet;
                            ByteString byteString = byteStringLIZLLL;
                            String str4 = str3;
                            Bundle bundle2 = bundle;
                            shareToUserSheet2.LLJJJJJIL = iMUser;
                            shareToUserSheet2.LLJJJJLIIL = byteString;
                            shareToUserSheet2.LLJJL = str4;
                            shareToUserSheet2.LLJJLIIIJLLLLLLLZ = bundle2;
                            DynamicCardService.LIZ.getClass();
                            DynamicCardService dynamicCardService = (DynamicCardService) 0E3W.LIZIZ.getValue();
                            if (dynamicCardService == null || (pair = dynamicCardService.LIZIZ(byteString)) == null) {
                                pair = new Pair(0, 0);
                            }
                            int iIntValue = ((Number) pair.getFirst()).intValue();
                            int iIntValue2 = ((Number) pair.getSecond()).intValue();
                            shareToUserSheet2.LLJL = (int) (iIntValue * 0.7f);
                            shareToUserSheet2.LLJLIL = (int) (iIntValue2 * 0.7f);
                            shareToUserSheet2.LLJLILLLLZIIL = 040A.LIZIZ(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C1CK6(byteString, iMUser, shareToUserSheet2, null), 3);
                            0QwJ r3 = new 0QwJ(false);
                            r3.LIZ.LLJZ = shareToUserSheet;
                            r3.LJIIL(4);
                            r3.LIZ.LLLIIL = false;
                            r3.LJIIIZ(53);
                            ADListenerS425S0100000_33_I1 aDListenerS425S0100000_33_I1 = new ADListenerS425S0100000_33_I1(function1, 2);
                            TuxSheet tuxSheet = r3.LIZ;
                            ((BaseSheet) tuxSheet).LLJJIJI = aDListenerS425S0100000_33_I1;
                            shareToUserSheet.LLJLLIL = tuxSheet;
                            tuxSheet.show(supportFragmentManager, (String) null);
                        }

                        public final void LIZIZ() {
                        }

                        public final void LIZJ(Throwable th) {
                        }
                    });
                } catch (Exception unused) {
                    function1.invoke(Boolean.FALSE);
                }
            }
        };
    }

    public ShareToUserSheet() {
        AssemVMLazy assemVMLazy;
        05L2 r14 = 058C.LIZ;
        039j r1 = 02zz.LIZ(PanelStateViewModel.class);
        057b r4 = new 057b(r1);
        0575 r9 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r14, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), new C240106nX(this, true), new C291406vo(this, true), function0LIZ, r9, new C248806ow(this, true), new C249106oz(this, true), new C291906vt(this, true));
        } else if (r14 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r14, 057X.LJIIL(this, r1), r4, function0LIZ, r9, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r14, r14)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r9, new C248806ow(this, false), new C249106oz(this, false), new C291906vt(this, false));
        }
        this.LLJLLL = assemVMLazy;
        this.LLJZ = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 556));
    }

    public final void bindAbility(Object obj, Class cls) {
        04nX.LIZ(this, obj, cls);
    }

    public final void bn1() {
        String uid;
        String string;
        String string2;
        String text;
        BaseTemplate baseTemplateLIZLLL = 0I2f.LIZLLL(this.LLJJJJLIIL, DynamicCardTemplate.class);
        if (baseTemplateLIZLLL == null) {
            return;
        }
        C1D2L c1d2l = (C1D2L) this.LLJZ.getValue();
        c1d2l.getClass();
        JSONObject jSONObject = new JSONObject();
        Bundle bundle = c1d2l.LIZ;
        if (bundle != null) {
            String string3 = bundle.getString("enter_from");
            if (string3 != null) {
                jSONObject.put("enter_from", string3);
            }
            String string4 = bundle.getString("enter_method");
            if (string4 != null) {
                jSONObject.put("enter_method", string4);
            }
            String string5 = bundle.getString("panel_source");
            if (string5 != null) {
                jSONObject.put("panel_source", string5);
            }
            String string6 = bundle.getString("content_type");
            if (string6 != null) {
                jSONObject.put("content_type", string6);
            }
            String string7 = bundle.getString("minis_content_type");
            if (string7 != null) {
                jSONObject.put("minis_content_type", string7);
            }
        }
        047M.LJIJI("share_video_to_chat", jSONObject);
        C1D2L c1d2l2 = (C1D2L) this.LLJZ.getValue();
        c1d2l2.getClass();
        JSONObject jSONObject2 = new JSONObject();
        Bundle bundle2 = c1d2l2.LIZ;
        if (bundle2 != null) {
            String string8 = bundle2.getString("enter_from");
            if (string8 != null) {
                jSONObject2.put("enter_from", string8);
            }
            String string9 = bundle2.getString("enter_method");
            if (string9 != null) {
                jSONObject2.put("enter_method", string9);
            }
            String string10 = bundle2.getString("panel_source");
            if (string10 != null) {
                jSONObject2.put("panel_source", string10);
            }
            String string11 = bundle2.getString("content_type");
            if (string11 != null) {
                jSONObject2.put("content_type", string11);
            }
            String string12 = bundle2.getString("minis_content_type");
            if (string12 != null) {
                jSONObject2.put("minis_content_type", string12);
            }
        }
        047M.LJIJI("share_head_click_total", jSONObject2);
        String str = "";
        mt1("send", "");
        IMProxy.LIZ.getClass();
        IIMChatService imChatService = 08At.LIZ().getImChatService();
        IMContact iMContact = this.LLJJJJJIL;
        if (iMContact == null || (uid = iMContact.getUid()) == null) {
            uid = "";
        }
        String strLJJIJIL = imChatService.LJJIJIL(uid);
        0vMy r9 = 0KUH.LIZ(0KUG.LIZ);
        String str2 = this.LLJJL;
        if (str2 == null) {
            str2 = "";
        }
        r9.LJIIL(str2);
        IInternalShareDirectInputEditTextAbility iInternalShareDirectInputEditTextAbility = (IInternalShareDirectInputEditTextAbility) 04nN.LIZ(04aU.LJFF(this, (String) null), IInternalShareDirectInputEditTextAbility.class, (String) null);
        if (iInternalShareDirectInputEditTextAbility != null && (text = iInternalShareDirectInputEditTextAbility.getText()) != null && text.length() > 0) {
            r9.LJFF(TextContent.Companion.obtain(text, (Aweme) null, (List) null, (BaseContent.ReferenceSceneType) null, (FeatureAttachmentContent) null, (BaseHeader) null));
        }
        r9.LJIILIIL(baseTemplateLIZLLL);
        r9.LIZIZ(strLJJIJIL);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Bundle bundle3 = this.LLJJLIIIJLLLLLLLZ;
        if (bundle3 != null) {
            String string13 = bundle3.getString("enter_from");
            if (string13 != null) {
                linkedHashMap.put("enter_from", string13);
            }
            String string14 = bundle3.getString("enter_method");
            if (string14 != null) {
                linkedHashMap.put("enter_method", string14);
            }
            String string15 = bundle3.getString("panel_source");
            if (string15 != null) {
                linkedHashMap.put("panel_source", string15);
            }
            String string16 = bundle3.getString("content_type");
            if (string16 != null) {
                linkedHashMap.put("content_type", string16);
            }
            String string17 = bundle3.getString("minis_content_type");
            if (string17 != null) {
                linkedHashMap.put("minis_content_type", string17);
            }
        }
        r9.LJIIZILJ(linkedHashMap);
        r9.LJIILL(new 0FU2() { // from class: X.1CHf
            public final void LIZ(Conversation conversation, List<0Eoa> list, Map<0Eoa, 0KUm> map) {
            }

            public final void LIZIZ(Conversation conversation, List<? extends 0Eoa> list) {
            }

            public final void LIZJ(Conversation conversation, 0Eoa r2, 0KUm r3) {
            }

            public final void LJ(Conversation conversation, 0Eoa r2) {
            }

            public final void LJFF(Conversation conversation, 0Eoa r2) {
            }

            public final void LJIIIIZZ(Conversation conversation, 0Eoa r2) {
            }
        });
        IShareMessageToastHelper.LIZ.getClass();
        IShareMessageToastHelper iShareMessageToastHelperLIZ = 0LC4.LIZ();
        if (iShareMessageToastHelperLIZ != null) {
            IMContact iMContact2 = this.LLJJJJJIL;
            if (iMContact2 == null) {
                return;
            }
            List listSingletonList = Collections.singletonList(iMContact2);
            Bundle bundle4 = this.LLJJLIIIJLLLLLLLZ;
            if (bundle4 == null || (string = bundle4.getString("enter_from")) == null) {
                string = "";
            }
            Bundle bundle5 = this.LLJJLIIIJLLLLLLLZ;
            if (bundle5 != null && (string2 = bundle5.getString("enter_method")) != null) {
                str = string2;
            }
            String strLIZ = 0qD6.LIZ(Collections.singletonList(iMContact2));
            Bundle bundle6 = this.LLJJLIIIJLLLLLLLZ;
            iShareMessageToastHelperLIZ.xi(new 1J07(listSingletonList, "minis_game", string, str, "", false, false, 0, strLIZ, (String) null, (String) null, bundle6 != null ? bundle6.getString("panel_source") : null, false, false, (0w9V) null, 30208));
        }
        String str3 = TuxSheet._pnsPageId;
        04C1.LJFF(this, new 0R2w() { // from class: X.1CyD
        });
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{InternalShareDirectInputScope.class});
    }

    public final Object getAbility(Class cls) {
        return null;
    }

    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    public final 03dy getActualLifecycleOwnerHolder() {
        return this;
    }

    public final 03dv getActualReceiver() {
        return this;
    }

    public final 03ds<03dv> getActualReceiverHolder() {
        return this;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(InternalShareDirectInputScope.class);
        return arrayList;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(InternalShareDirectInputScope.class);
        return arrayList;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final void mt1(String str, String str2) {
        String string;
        C1D2L c1d2l = (C1D2L) this.LLJZ.getValue();
        c1d2l.getClass();
        JSONObject jSONObject = new JSONObject();
        Bundle bundle = c1d2l.LIZ;
        if (bundle == null || (string = bundle.getString("enter_from")) == null) {
            string = "";
        }
        jSONObject.put("enter_from", string);
        jSONObject.put("click_btn_type", str);
        jSONObject.put("input_box_click_area", str2);
        047M.LJIJI("ttsocial_share_card_panel_click", jSONObject);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131562870, layoutInflater, viewGroup, false);
        this.LL = viewXe;
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                C05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroyView() {
        super.onDestroyView();
        SuppressPanelAutoSwitchAbility suppressPanelAutoSwitchAbilityLIZ = 04nN.LIZ(04aU.LJFF(this, (String) null), SuppressPanelAutoSwitchAbility.class, (String) null);
        if (suppressPanelAutoSwitchAbilityLIZ != null) {
            suppressPanelAutoSwitchAbilityLIZ.T20(false);
        }
        04nN.LJIIJ(this, InternalShareDirectInputScope.class, IInternalShareDirectInputAbility.class, (String) null);
    }

    public final void onViewCreated(View view, Bundle bundle) throws JSONException {
        String string;
        String string2;
        String string3;
        String string4;
        String string5;
        String string6;
        RoundingCornerLayout roundingCornerLayoutFindViewById;
        TuxIconView tuxIconViewFindViewById;
        View viewFindViewById;
        TextView textView;
        String displayName;
        039t r3;
        IMContact iMContact;
        UrlModel avatarThumb;
        031L r2;
        super.onViewCreated(view, bundle);
        View view2 = this.LL;
        this.LLJJIJI = view2 != null ? (FrameLayout) view2.findViewById(2131390801) : null;
        View view3 = this.LL;
        if (view3 != null && (r2 = view3.findViewById(2131391690)) != null) {
            00fM.d9(r2, new ACListenerS112S0100000_33_I1(this, 31));
        }
        View view4 = this.LL;
        this.LLJJIJIL = view4 != null ? view4.findViewById(2131372023) : null;
        04nN.LJI(this, InternalShareDirectInputScope.class, this, IInternalShareDirectInputAbility.class, (LifecycleOwner) null, (String) null);
        View view5 = this.LL;
        if (view5 != null && (r3 = view5.findViewById(2131401347)) != null && (iMContact = this.LLJJJJJIL) != null && (avatarThumb = iMContact.getAvatarThumb()) != null) {
            039t.LJIIL(r3, 09QC.LIZ(avatarThumb), false, (int[]) null, (String) null, false, false, (CharSequence) null, (InterfaceC0859068z) null, false, (Function1) null, 1022);
        }
        View view6 = this.LL;
        String str = "";
        if (view6 != null && (textView = (TextView) view6.findViewById(2131401454)) != null) {
            IMContact iMContact2 = this.LLJJJJJIL;
            if (iMContact2 == null || (displayName = iMContact2.getDisplayName()) == null) {
                displayName = "";
            }
            textView.setText(displayName);
        }
        View view7 = this.LL;
        if (view7 != null && (viewFindViewById = view7.findViewById(2131401346)) != null) {
            00fM.L7(new ACListenerS112S0100000_33_I1(this, 32), viewFindViewById);
        }
        View view8 = this.LL;
        if (view8 != null && (tuxIconViewFindViewById = view8.findViewById(2131367695)) != null) {
            00fM.j9(tuxIconViewFindViewById, new ACListenerS112S0100000_33_I1(this, 33));
        }
        float fLIZIZ = 04BV.LIZIZ(8);
        View view9 = this.LL;
        if (view9 != null && (roundingCornerLayoutFindViewById = view9.findViewById(2131369247)) != null) {
            roundingCornerLayoutFindViewById.setRoundingParams(new 0Lwx(fLIZIZ, fLIZIZ, fLIZIZ, fLIZIZ));
        }
        View view10 = this.LL;
        if (view10 != null) {
            00fM.L7(new ACListenerS112S0100000_33_I1(this, 34), view10);
        }
        04o0.LIZ(this, false, (04qa) null, new AwS117S1100000_33_I1(this, String.valueOf(hashCode()), 17), 3);
        View view11 = this.LL;
        this.LLJJIJIIJIL = view11 != null ? (FrameLayout) view11.findViewById(2131369247) : null;
        FrameLayout frameLayout = this.LLJJIJI;
        if (frameLayout != null) {
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(this.LLJL)));
            int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(this.LLJLIL)));
            ViewGroup.LayoutParams layoutParams = frameLayout.getLayoutParams();
            if (layoutParams != null) {
                layoutParams.width = iLIZJ;
                layoutParams.height = iLIZJ2;
                00fM.U5(frameLayout, layoutParams);
            }
        }
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0wg5(this, (03z4) null), 3);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C1C8R(this, null), 3);
        C1D2L c1d2l = (C1D2L) this.LLJZ.getValue();
        c1d2l.getClass();
        JSONObject jSONObject = new JSONObject();
        Bundle bundle2 = c1d2l.LIZ;
        if (bundle2 == null || (string = bundle2.getString("enter_from")) == null) {
            string = "";
        }
        jSONObject.put("enter_from", string);
        jSONObject.put("is_send_btn_show", 1);
        jSONObject.put("is_input_box_show", 1);
        047M.LJIJI("ttsocial_share_card_panel_show", jSONObject);
        C1D2L c1d2l2 = (C1D2L) this.LLJZ.getValue();
        c1d2l2.getClass();
        JSONObject jSONObject2 = new JSONObject();
        Bundle bundle3 = c1d2l2.LIZ;
        if (bundle3 == null || (string2 = bundle3.getString("enter_from")) == null) {
            string2 = "";
        }
        jSONObject2.put("enter_from", string2);
        Bundle bundle4 = c1d2l2.LIZ;
        if (bundle4 == null || (string3 = bundle4.getString("enter_method")) == null) {
            string3 = "";
        }
        jSONObject2.put("enter_method", string3);
        Bundle bundle5 = c1d2l2.LIZ;
        if (bundle5 == null || (string4 = bundle5.getString("panel_source")) == null) {
            string4 = "";
        }
        jSONObject2.put("panel_source", string4);
        Bundle bundle6 = c1d2l2.LIZ;
        if (bundle6 == null || (string5 = bundle6.getString("content_type")) == null) {
            string5 = "";
        }
        jSONObject2.put("content_type", string5);
        Bundle bundle7 = c1d2l2.LIZ;
        if (bundle7 != null && (string6 = bundle7.getString("minis_content_type")) != null) {
            str = string6;
        }
        jSONObject2.put("minis_content_type", str);
        047M.LJIJI("share_head_show", jSONObject2);
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != 645704262) {
            return null;
        }
        return this;
    }

    public final void registerAbilityLoadListener(InterfaceC226406lK interfaceC226406lK) {
    }

    public final <S extends InterfaceC115906Kn, A, B, C, D, E> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, C06D5<12j2<A, B, C, D, E>> c06d5, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return C117106Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, c06d5, function1, r10);
    }

    public final <S extends InterfaceC115906Kn, A, B, C, D> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, C06D5<0Aln<A, B, C, D>> c06d5, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return C117106Kz.LJI(this, assemViewModel, r3, r4, r5, r6, c06d5, function1, r9);
    }

    public final <S extends InterfaceC115906Kn, A, B, C> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, C06D5<09iV<A, B, C>> c06d5, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return C117106Kz.LJFF(this, assemViewModel, r3, r4, r5, c06d5, function1, r8);
    }

    public final <S extends InterfaceC115906Kn, A, B> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, C06D5<08b6<A, B>> c06d5, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return C117106Kz.LIZLLL(assemViewModel, this, c06d5, function1, r13, r9, r10);
    }

    public final <S extends InterfaceC115906Kn, A> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, C06D5<C06N4<A>> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return C117106Kz.LJ(this, assemViewModel, r3, c06d5, function1, function2);
    }

    public final <S extends InterfaceC115906Kn, A> InterfaceC095906Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, C06D5<C06N4<A>> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return C117106Kz.LJIILJJIL(this, assemViewModel, r3, c06d5, function1, function2);
    }

    public final <S extends InterfaceC115906Kn> InterfaceC095906Cv subscribe(AssemViewModel<S> assemViewModel, C06D5<S> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return C117106Kz.LJIILLIIL(this, assemViewModel, c06d5, function1, function2);
    }

    public final void unbindAbility(Object obj, Class cls) {
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(InterfaceC226406lK interfaceC226406lK) {
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends InterfaceC115906Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) C117106Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends InterfaceC115906Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        C117106Kz.LJIJJLI(vm1, function1);
    }
}
