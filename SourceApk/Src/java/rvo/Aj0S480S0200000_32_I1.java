package rvo;

import X.02LM;
import X.02y9;
import X.02zm;
import X.0305;
import X.031L;
import X.03bZ;
import X.03cw;
import X.04H4;
import X.04aU;
import X.04nN;
import X.04tK;
import X.05XK;
import X.09hi;
import X.09j5;
import X.09uT;
import X.0APy;
import X.0Bgi;
import X.0Br1;
import X.0cmb;
import X.0cml;
import X.0dml;
import X.0fX8;
import X.AbstractC239561A9u;
import X.C0Dj4;
import X.C0E41;
import X.C18190EGv;
import X.C1A1C;
import X.C1A1W;
import X.C1A2T;
import X.C1A3R;
import X.C1A5J;
import X.C1AIT;
import X.C1AJY;
import X.C1ANA;
import X.C1AWZ;
import X.C237051A0d;
import X.C237601A2g;
import X.C239351A8z;
import X.C240681AEc;
import X.C240801AEo;
import X.C241741AIe;
import X.C241761AIg;
import X.C241781AIi;
import X.C241791AIj;
import X.C241811AIl;
import X.C241851AIp;
import X.C242061AJk;
import X.C242111AJp;
import X.C243301AOe;
import X.C245341AWa;
import X.C245471AWn;
import X.C252251AjT;
import X.EnumC241861AIq;
import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter$MobAbility;
import com.ss.android.ugc.aweme.search.pages.result.bot.model.TakoInfo;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.tako.newbot.SearchTakoNewBotCardAssem;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.tako.newbot.SearchTakoNewBotLandingPageData;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import com.ss.android.ugc.aweme.tako.botpage.bottombox.TakoInputViewUIAbility;
import com.ss.android.ugc.aweme.tako.botpage.bottombox.actionbarsug.TakoActionBarSugItemAssem;
import com.ss.android.ugc.aweme.tako.botpage.components.feedback.ability.TakoFeedbackAbility;
import com.ss.android.ugc.aweme.tako.menuwindow.SquareActionCell;
import com.ss.android.ugc.aweme.tako.menuwindow.SquarePhotoCell;
import com.ss.android.ugc.aweme.tako.menuwindow.TakoMenuWindowViewModel;
import com.ss.android.ugc.aweme.tako.model.TakoSearchCarryInItem;
import com.ss.android.ugc.aweme.tako.multiconversation.TakoSubConversationDrawerView;
import com.ss.android.ugc.aweme.tako.multipletemplate.bottomselected.BottomSelectedMediaAssem;
import com.ss.android.ugc.aweme.tako.multipletemplate.bottomselected.SelectedCell;
import com.ss.android.ugc.aweme.tako.multipletemplate.gallery.ActionCell;
import com.ss.android.ugc.aweme.tako.multipletemplate.gallery.PhotoCell;
import com.ss.android.ugc.aweme.tako.multipletemplate.gallery.TakoPhotoChooseViewModel;
import com.ss.android.ugc.aweme.tako.multipletemplate.gallery.TikTokMediaModel;
import com.ss.android.ugc.aweme.tako.multipletemplate.gallery.picker.TakoGalleryPickerActivity;
import com.ss.android.ugc.aweme.tako.multipletemplate.templatelist.TemplateCell;
import com.ss.android.ugc.aweme.tako.multipletemplate.templatelist.TemplateListViewModel;
import com.ss.android.ugc.aweme.tako.otherpage.image.create.TakoImageCreateFragmentViewModel;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import com.ss.android.ugc.aweme.tako.vm.TakoRecordFragmentViewModel;
import h86.b;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS216S0000000_32_I1;
import kotlin.jvm.internal.AwS112S0101000_32_I1;
import kotlin.jvm.internal.AwS116S1100000_32_I1;
import kotlin.jvm.internal.AwS373S0200000_32_I1;
import kotlin.jvm.internal.AwS404S0200000_32_I1;
import kotlin.jvm.internal.AwS433S0200000_32_I1;
import kotlin.jvm.internal.AwS544S0100000_23_I1;
import kotlin.jvm.internal.AwS584S0100000_32_I1;
import kotlin.jvm.internal.AwS72S0210000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class Aj0S480S0200000_32_I1 extends 0APy {
    public final int $t;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Aj0S480S0200000_32_I1(View view, TakoSubConversationDrawerView takoSubConversationDrawerView, int i) {
        super(1500L);
        this.$t = i;
        this.l0 = view;
        this.l1 = takoSubConversationDrawerView;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public Aj0S480S0200000_32_I1(com.ss.android.ugc.aweme.tako.multipletemplate.gallery.PhotoCell r2, X.C241791AIj r3, int r4) {
        /*
            r1 = this;
            r1.$t = r4
            int r4 = 8 - r4
            if (r4 == 0) goto Lf
            r0 = r1
            r0.l0 = r2
            r0.l1 = r3
        Lb:
            r0.<init>()
            return
        Lf:
            r0 = r1
            r0.l0 = r3
            r0.l1 = r2
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: rvo.Aj0S480S0200000_32_I1.<init>(com.ss.android.ugc.aweme.tako.multipletemplate.gallery.PhotoCell, X.1AIj, int):void");
    }

    public Aj0S480S0200000_32_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final void LIZ$0(Aj0S480S0200000_32_I1 aj0S480S0200000_32_I1, View view) throws Resources.NotFoundException, 09uT {
        TakoInputViewUIAbility takoInputViewUIAbility;
        02LM currentActivity = ((SquareActionCell) aj0S480S0200000_32_I1.l0).getCurrentActivity();
        String quantityString = null;
        if (currentActivity == null) {
            Fragment currentFragment = ((SquareActionCell) aj0S480S0200000_32_I1.l0).getCurrentFragment();
            currentActivity = currentFragment != null ? currentFragment.getActivity() : null;
        }
        int i = C241741AIe.LIZ[((C241781AIi) aj0S480S0200000_32_I1.l1).LL.ordinal()];
        if (i != 1) {
            if (i == 2) {
                TakoMenuWindowViewModel takoMenuWindowViewModelG6 = ((SquareActionCell) aj0S480S0200000_32_I1.l0).g6();
                if (currentActivity != null) {
                    0cml.LIZ(currentActivity, 0cmb.IMAGE, new AwS373S0200000_32_I1(takoMenuWindowViewModelG6, currentActivity, 7));
                }
                0Br1.LJJLIIIJILLIZJL(0Br1.LIZ, ((SquareActionCell) aj0S480S0200000_32_I1.l0).getCommonParams(), "click_album", (String) null, (Integer) null, (String) null, "inner", 176);
                return;
            }
            if (i != 3) {
                throw new 09uT();
            }
            ((SquareActionCell) aj0S480S0200000_32_I1.l0).g6();
            0fX8.LIZ.getClass();
            0fX8.LIZJ(currentActivity);
            0Br1.LJJLIIIJILLIZJL(0Br1.LIZ, ((SquareActionCell) aj0S480S0200000_32_I1.l0).getCommonParams(), "click_album", (String) null, (Integer) null, (String) null, "inner", 176);
            return;
        }
        TakoMenuWindowViewModel takoMenuWindowViewModelG62 = ((SquareActionCell) aj0S480S0200000_32_I1.l0).g6();
        int size = ((C1AIT) takoMenuWindowViewModelG62.getState()).LLJJIJIL.size() + takoMenuWindowViewModelG62.LLJJJJJIL;
        int iKa3 = takoMenuWindowViewModelG62.LLJJIJIIJIL;
        if (iKa3 < 0) {
            iKa3 = takoMenuWindowViewModelG62.Ka3();
        }
        if (size < iKa3) {
            C237601A2g.LIZ.getClass();
            if (C237601A2g.LIZ()) {
                TakoMenuWindowViewModel takoMenuWindowViewModelG63 = ((SquareActionCell) aj0S480S0200000_32_I1.l0).g6();
                String str = ((SquareActionCell) aj0S480S0200000_32_I1.l0).getCommonParams().get("enter_from");
                if (str == null) {
                    str = "";
                }
                String str2 = ((SquareActionCell) aj0S480S0200000_32_I1.l0).getCommonParams().get("enter_method");
                if (str2 == null) {
                    str2 = "";
                }
                String str3 = ((SquareActionCell) aj0S480S0200000_32_I1.l0).getCommonParams().get("process_id");
                if (str3 == null) {
                    str3 = "";
                }
                String str4 = ((SquareActionCell) aj0S480S0200000_32_I1.l0).getCommonParams().get("tako_session_id");
                if (str4 == null) {
                    str4 = "";
                }
                String str5 = ((SquareActionCell) aj0S480S0200000_32_I1.l0).getCommonParams().get("tako_chat_id");
                takoMenuWindowViewModelG63.Na3(currentActivity, new C1AJY(str, str2, str3, str4, str5 != null ? str5 : ""), new AwS584S0100000_32_I1((SquareActionCell) aj0S480S0200000_32_I1.l0, 4));
            } else {
                03cw r1 = b.LIZIZ((SquareActionCell) aj0S480S0200000_32_I1.l0);
                if (r1 != null && (takoInputViewUIAbility = (TakoInputViewUIAbility) 04nN.LIZ(r1, TakoInputViewUIAbility.class, (String) null)) != null) {
                    takoInputViewUIAbility.oc("menu_window", new AwS584S0100000_32_I1((SquareActionCell) aj0S480S0200000_32_I1.l0, 5));
                }
            }
        } else if (currentActivity != null) {
            Resources resources = currentActivity.getResources();
            if (resources != null) {
                quantityString = resources.getQuantityString(2131755048, iKa3, Integer.valueOf(iKa3));
            } else if (currentActivity != null) {
            }
            05XK r0 = new 05XK(currentActivity);
            r0.LJIIL(quantityString);
            r0.LJIILIIL();
        }
        0Br1.LJJLIIIJILLIZJL(0Br1.LIZ, ((SquareActionCell) aj0S480S0200000_32_I1.l0).getCommonParams(), "click_camera", (String) null, (Integer) null, (String) null, "inner", 176);
    }

    public static final void LIZ$1(Aj0S480S0200000_32_I1 aj0S480S0200000_32_I1, View view) {
        Function2<C240681AEc, Context, Unit> function2;
        C240681AEc c240681AEc = ((TakoActionBarSugItemAssem) aj0S480S0200000_32_I1.l0).LLJLILLLLZIIL;
        if (c240681AEc == null || (function2 = c240681AEc.LLJJLIIIJLLLLLLLZ) == null) {
            return;
        }
        function2.invoke(c240681AEc, ((View) aj0S480S0200000_32_I1.l1).getContext());
    }

    public static final void LIZ$10(Aj0S480S0200000_32_I1 aj0S480S0200000_32_I1, View view) {
        02LM currentActivity = ((SelectedCell) aj0S480S0200000_32_I1.l0).getCurrentActivity();
        if (currentActivity != null) {
            AssemVMLazy assemVMLazy = ((SelectedCell) aj0S480S0200000_32_I1.l0).LLJJJJJIL;
            02zm<Object>[] r0 = SelectedCell.LLJJJJLIIL;
            ((TakoPhotoChooseViewModel) assemVMLazy.LIZ()).Ma3(currentActivity, ((C242061AJk) aj0S480S0200000_32_I1.l1).LL, ((SelectedCell) aj0S480S0200000_32_I1.l0).getCurrentFragment(), true);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final void LIZ$11(Aj0S480S0200000_32_I1 aj0S480S0200000_32_I1, View view) throws Resources.NotFoundException, 09uT {
        String enterFrom;
        String enterMethod;
        String str;
        String str2;
        String str3;
        String pageSource;
        String modeSource;
        String enterMethod2;
        String enterFrom2;
        String str4;
        String str5;
        Map<String, String> commonMobParams;
        String str6;
        Map<String, String> commonMobParams2;
        Map<String, String> commonMobParams3;
        String quantityString;
        Map<String, String> commonMobParams4;
        Map<String, String> commonMobParams5;
        Map<String, String> commonMobParams6;
        02LM currentActivity = ((ActionCell) aj0S480S0200000_32_I1.l0).getCurrentActivity();
        if (currentActivity == null) {
            Fragment currentFragment = ((ActionCell) aj0S480S0200000_32_I1.l0).getCurrentFragment();
            currentActivity = currentFragment != null ? currentFragment.getActivity() : null;
        }
        int i = C241761AIg.LIZ[((C241781AIi) aj0S480S0200000_32_I1.l1).LL.ordinal()];
        if (i != 1) {
            if (i == 2) {
                AssemVMLazy assemVMLazy = ((ActionCell) aj0S480S0200000_32_I1.l0).LLJJJIL;
                02zm<Object>[] r0 = ActionCell.LLJJJJJIL;
                TakoPhotoChooseViewModel takoPhotoChooseViewModel = (TakoPhotoChooseViewModel) assemVMLazy.LIZ();
                if (currentActivity != null) {
                    0cml.LIZ(currentActivity, 0cmb.IMAGE, new AwS373S0200000_32_I1(takoPhotoChooseViewModel, currentActivity, 149));
                    return;
                }
                return;
            }
            if (i != 3) {
                throw new 09uT();
            }
            AssemVMLazy assemVMLazy2 = ((ActionCell) aj0S480S0200000_32_I1.l0).LLJJJIL;
            02zm<Object>[] r02 = ActionCell.LLJJJJJIL;
            assemVMLazy2.LIZ();
            0fX8.LIZ.getClass();
            0fX8.LIZJ(currentActivity);
            return;
        }
        AssemVMLazy assemVMLazy3 = ((ActionCell) aj0S480S0200000_32_I1.l0).LLJJJIL;
        02zm<Object>[] r03 = ActionCell.LLJJJJJIL;
        TakoPhotoChooseViewModel takoPhotoChooseViewModel2 = (TakoPhotoChooseViewModel) assemVMLazy3.LIZ();
        0Br1 r9 = 0Br1.LIZ;
        C241811AIl c241811AIl = takoPhotoChooseViewModel2.LLJL;
        String str7 = "";
        if (c241811AIl == null || (enterFrom = c241811AIl.getEnterFrom()) == null) {
            enterFrom = "";
        }
        C241811AIl c241811AIl2 = takoPhotoChooseViewModel2.LLJL;
        if (c241811AIl2 == null || (enterMethod = c241811AIl2.getEnterMethod()) == null) {
            enterMethod = "";
        }
        C241811AIl c241811AIl3 = takoPhotoChooseViewModel2.LLJL;
        if (c241811AIl3 == null || (commonMobParams6 = c241811AIl3.getCommonMobParams()) == null || (str = commonMobParams6.get("process_id")) == null) {
            str = "";
        }
        C241811AIl c241811AIl4 = takoPhotoChooseViewModel2.LLJL;
        if (c241811AIl4 == null || (commonMobParams5 = c241811AIl4.getCommonMobParams()) == null || (str2 = commonMobParams5.get("tako_session_id")) == null) {
            str2 = "";
        }
        C241811AIl c241811AIl5 = takoPhotoChooseViewModel2.LLJL;
        if (c241811AIl5 == null || (commonMobParams4 = c241811AIl5.getCommonMobParams()) == null || (str3 = commonMobParams4.get("tako_chat_id")) == null) {
            str3 = "";
        }
        C241811AIl c241811AIl6 = takoPhotoChooseViewModel2.LLJL;
        if (c241811AIl6 == null || (pageSource = c241811AIl6.getPageSource()) == null) {
            pageSource = "";
        }
        C241811AIl c241811AIl7 = takoPhotoChooseViewModel2.LLJL;
        String mode = c241811AIl7 != null ? c241811AIl7.getMode() : null;
        C241811AIl c241811AIl8 = takoPhotoChooseViewModel2.LLJL;
        if (c241811AIl8 == null || (modeSource = c241811AIl8.getModeSource()) == null) {
            modeSource = "";
        }
        0Br1.LJIL(r9, enterFrom, enterMethod, str, str2, str3, pageSource, "click_camera", "", (Integer) null, mode, modeSource, (String) null, (String) null, (String) null, takoPhotoChooseViewModel2.Ka3(true), 47360);
        int size = ((C241851AIp) takoPhotoChooseViewModel2.getState()).LLJJJJ.size() + takoPhotoChooseViewModel2.LLJJIJI;
        int iIntValue = takoPhotoChooseViewModel2.LLJJIJIIJIL;
        if (iIntValue < 0) {
            iIntValue = ((Number) takoPhotoChooseViewModel2.LLJJJJLIIL.getValue()).intValue();
        }
        if (size >= iIntValue) {
            if (currentActivity != null) {
                Resources resources = currentActivity.getResources();
                if (resources != null) {
                    quantityString = resources.getQuantityString(2131755048, iIntValue, Integer.valueOf(iIntValue));
                } else {
                    quantityString = null;
                    if (currentActivity == null) {
                        return;
                    }
                }
                05XK r04 = new 05XK(currentActivity);
                r04.LJIIL(quantityString);
                r04.LJIILIIL();
                return;
            }
            return;
        }
        C237601A2g.LIZ.getClass();
        if (!C237601A2g.LIZ()) {
            AwS373S0200000_32_I1 awS373S0200000_32_I1 = new AwS373S0200000_32_I1(takoPhotoChooseViewModel2, currentActivity, 150);
            if (currentActivity != null) {
                0fX8 r3 = 0fX8.LIZ;
                AwS373S0200000_32_I1 awS373S0200000_32_I12 = new AwS373S0200000_32_I1(currentActivity, awS373S0200000_32_I1, 4);
                r3.getClass();
                0fX8.LJI(awS373S0200000_32_I12);
                return;
            }
            return;
        }
        C241811AIl c241811AIl9 = takoPhotoChooseViewModel2.LLJL;
        if (c241811AIl9 == null || (enterMethod2 = c241811AIl9.getEnterMethod()) == null) {
            enterMethod2 = "";
        }
        C241811AIl c241811AIl10 = takoPhotoChooseViewModel2.LLJL;
        if (c241811AIl10 == null || (enterFrom2 = c241811AIl10.getEnterFrom()) == null) {
            enterFrom2 = "";
        }
        C241811AIl c241811AIl11 = takoPhotoChooseViewModel2.LLJL;
        if (c241811AIl11 == null || (commonMobParams3 = c241811AIl11.getCommonMobParams()) == null || (str4 = commonMobParams3.get("process_id")) == null) {
            str4 = "";
        }
        C241811AIl c241811AIl12 = takoPhotoChooseViewModel2.LLJL;
        if (c241811AIl12 == null || (commonMobParams2 = c241811AIl12.getCommonMobParams()) == null || (str5 = commonMobParams2.get("tako_session_id")) == null) {
            str5 = "";
        }
        C241811AIl c241811AIl13 = takoPhotoChooseViewModel2.LLJL;
        if (c241811AIl13 != null && (commonMobParams = c241811AIl13.getCommonMobParams()) != null && (str6 = commonMobParams.get("tako_chat_id")) != null) {
            str7 = str6;
        }
        C1AJY c1ajy = new C1AJY(enterFrom2, enterMethod2, str4, str5, str7);
        AwS433S0200000_32_I1 awS433S0200000_32_I1 = new AwS433S0200000_32_I1(takoPhotoChooseViewModel2, currentActivity, 41);
        if (currentActivity != null) {
            0fX8 r05 = 0fX8.LIZ;
            C1ANA c1ana = new C1ANA(currentActivity, size, true, c1ajy, awS433S0200000_32_I1);
            r05.getClass();
            0fX8.LJI(c1ana);
        }
    }

    public static final void LIZ$12(Aj0S480S0200000_32_I1 aj0S480S0200000_32_I1, View view) {
        Map linkedHashMap;
        TakoInfo bot;
        String landingPageSchema;
        TakoInfo bot2;
        TakoInfo bot3;
        TakoInfo bot4;
        TakoInfo bot5;
        TakoSearchCarryInItem takoSearchCarryInItemLIZ;
        Integer num;
        String string;
        String string2;
        Integer num2;
        SearchServiceCenter$MobAbility searchServiceCenter$MobAbility;
        C245471AWn c245471AWn = ((SearchTakoNewBotCardAssem) aj0S480S0200000_32_I1.l0).LLJJL;
        if (c245471AWn != null) {
            SearchTakoNewBotCardAssem searchTakoNewBotCardAssem = (SearchTakoNewBotCardAssem) aj0S480S0200000_32_I1.l0;
            C245471AWn c245471AWn2 = searchTakoNewBotCardAssem.LLJJL;
            String landingPageHint = null;
            if (c245471AWn2 != null && (searchServiceCenter$MobAbility = (SearchServiceCenter$MobAbility) 04nN.LIZ(04nN.LJIIL(searchTakoNewBotCardAssem), SearchServiceCenter$MobAbility.class, (String) null)) != null) {
                searchServiceCenter$MobAbility.HS0(c245471AWn2);
            }
            if (!((SearchTakoNewBotCardAssem) aj0S480S0200000_32_I1.l0).LLJLIL) {
                Context context = ((View) aj0S480S0200000_32_I1.l1).getContext();
                try {
                    C0E41 c0e41LIZ = C18190EGv.LIZ(context);
                    SearchMixFeed searchMixFeed = c245471AWn.LL;
                    String richMessage = (searchMixFeed == null || (bot4 = searchMixFeed.getBot()) == null) ? null : bot4.getRichMessage();
                    SearchMixFeed searchMixFeed2 = c245471AWn.LL;
                    if (searchMixFeed2 != null && (bot3 = searchMixFeed2.getBot()) != null) {
                        landingPageHint = bot3.getLandingPageHint();
                    }
                    SearchMixFeed searchMixFeed3 = c245471AWn.LL;
                    if (searchMixFeed3 == null || (bot2 = searchMixFeed3.getBot()) == null || (linkedHashMap = bot2.getPlaceholderSources()) == null) {
                        linkedHashMap = new LinkedHashMap();
                    }
                    c0e41LIZ.LIZJ(03bZ.LIZJ(new SearchTakoNewBotLandingPageData(richMessage, landingPageHint, linkedHashMap)), "tako_intervene");
                    SearchMixFeed searchMixFeed4 = c245471AWn.LL;
                    if (searchMixFeed4 == null || (bot = searchMixFeed4.getBot()) == null || (landingPageSchema = bot.getLandingPageSchema()) == null || landingPageSchema.length() <= 0) {
                        return;
                    }
                    SmartRouter.buildRoute(context, UriProtector.parse(landingPageSchema).buildUpon().toString()).open();
                    return;
                } catch (Exception unused) {
                    return;
                }
            }
            String str = "0";
            if (((Number) C245341AWa.LIZ.getValue()).intValue() == 1) {
                SearchTakoNewBotCardAssem searchTakoNewBotCardAssem2 = (SearchTakoNewBotCardAssem) aj0S480S0200000_32_I1.l0;
                Context context2 = ((View) aj0S480S0200000_32_I1.l1).getContext();
                09hi r5 = searchTakoNewBotCardAssem2.lt();
                if (r5 != null) {
                    09j5 r0 = searchTakoNewBotCardAssem2.mt();
                    if (r0 == null || (num2 = r0.LLJL) == null || (string2 = num2.toString()) == null) {
                        string2 = "0";
                    }
                    04H4 r3 = 04H4.LIZIZ;
                    C237051A0d.LIZ(r3.LJLI(), "click_tako_brand_card", new AwS116S1100000_32_I1(r5, string2, 31)).LIZJ(context2);
                    C1A5J.LIZ(r3.LJLIIIL(), r3.LJLI(), "tako_brand_card", null, null, null, null, null, null, null, r5.LLJJIJIIJIL, null, null, null, null, null, null, null, null, null, string2, null, 100646908);
                    return;
                }
                return;
            }
            SearchTakoNewBotCardAssem searchTakoNewBotCardAssem3 = (SearchTakoNewBotCardAssem) aj0S480S0200000_32_I1.l0;
            Context context3 = ((View) aj0S480S0200000_32_I1.l1).getContext();
            09hi r02 = searchTakoNewBotCardAssem3.lt();
            if (r02 != null) {
                09j5 r1 = searchTakoNewBotCardAssem3.mt();
                if (r1 != null && (num = r1.LLJL) != null && (string = num.toString()) != null) {
                    str = string;
                }
                SearchMixFeed searchMixFeed5 = c245471AWn.LL;
                if (searchMixFeed5 == null || (bot5 = searchMixFeed5.getBot()) == null || (takoSearchCarryInItemLIZ = C1AWZ.LIZ(bot5)) == null) {
                    return;
                }
                04H4 r52 = 04H4.LIZIZ;
                C1A1C.LIZ(r52, context3, r52.LJLI(), "click_tako_brand_card", System.currentTimeMillis(), r02.LLJJIJIIJIL, r02.LLJJJJJIL, null, null, null, takoSearchCarryInItemLIZ.text, null, null, null, null, null, takoSearchCarryInItemLIZ.placeholderSources, null, takoSearchCarryInItemLIZ.eventTracker, C0Dj4.LJIILLIIL(r02.LL), null, null, null, null, null, str, null, null, null, null, -18092096, 2015);
                C1A5J.LIZ(r52.LJLIIIL(), r52.LJLI(), "tako_brand_card", null, null, null, null, null, null, null, r02.LLJJIJIIJIL, null, null, null, null, null, null, null, null, null, str, null, 100646908);
            }
        }
    }

    public static final void LIZ$13(Aj0S480S0200000_32_I1 aj0S480S0200000_32_I1, View view) {
        ((TemplateCell) aj0S480S0200000_32_I1.l0).h6().Na3("click_template", (C242111AJp) aj0S480S0200000_32_I1.l1);
    }

    public static final void LIZ$2(Aj0S480S0200000_32_I1 aj0S480S0200000_32_I1, View view) throws Resources.NotFoundException {
        String quantityString;
        SquarePhotoCell squarePhotoCell = (SquarePhotoCell) aj0S480S0200000_32_I1.l0;
        TikTokMediaModel tikTokMediaModel = ((C241791AIj) aj0S480S0200000_32_I1.l1).LL;
        squarePhotoCell.getClass();
        if (tikTokMediaModel.selectIndex > 0) {
            AssemVMLazy assemVMLazy = ((SquarePhotoCell) aj0S480S0200000_32_I1.l0).LLJJJJLIIL;
            02zm<Object>[] r0 = SquarePhotoCell.LLJJLIIIJLLLLLLLZ;
            TakoMenuWindowViewModel takoMenuWindowViewModel = (TakoMenuWindowViewModel) assemVMLazy.LIZ();
            takoMenuWindowViewModel.withState(new AwS373S0200000_32_I1(takoMenuWindowViewModel, ((C241791AIj) aj0S480S0200000_32_I1.l1).LL, 12));
            0Br1.LJJLIIIJILLIZJL(0Br1.LIZ, ((SquarePhotoCell) aj0S480S0200000_32_I1.l0).getCommonParams(), "unselect_photo", (String) null, (Integer) null, (String) null, "inner", 176);
            return;
        }
        AssemVMLazy assemVMLazy2 = ((SquarePhotoCell) aj0S480S0200000_32_I1.l0).LLJJJJLIIL;
        02zm<Object>[] r02 = SquarePhotoCell.LLJJLIIIJLLLLLLLZ;
        TakoMenuWindowViewModel takoMenuWindowViewModel2 = (TakoMenuWindowViewModel) assemVMLazy2.LIZ();
        TikTokMediaModel tikTokMediaModel2 = ((C241791AIj) aj0S480S0200000_32_I1.l1).LL;
        02LM currentActivity = ((SquarePhotoCell) aj0S480S0200000_32_I1.l0).getCurrentActivity();
        int size = ((C1AIT) takoMenuWindowViewModel2.getState()).LLJJIJIL.size() + takoMenuWindowViewModel2.LLJJJJJIL;
        int iKa3 = takoMenuWindowViewModel2.LLJJIJIIJIL;
        if (iKa3 < 0) {
            iKa3 = takoMenuWindowViewModel2.Ka3();
        }
        if (size < iKa3) {
            takoMenuWindowViewModel2.withState(new AwS72S0210000_32_I1(tikTokMediaModel2, false, takoMenuWindowViewModel2, 0));
        } else if (currentActivity != null) {
            Resources resources = currentActivity.getResources();
            if (resources != null) {
                quantityString = resources.getQuantityString(2131755048, iKa3, Integer.valueOf(iKa3));
            } else {
                quantityString = null;
                if (currentActivity != null) {
                }
            }
            05XK r03 = new 05XK(currentActivity);
            r03.LJIIL(quantityString);
            r03.LJIILIIL();
        }
        0Br1.LJJLIIIJILLIZJL(0Br1.LIZ, ((SquarePhotoCell) aj0S480S0200000_32_I1.l0).getCommonParams(), "select_photo", (String) null, (Integer) null, (String) null, "inner", 176);
    }

    public static final void LIZ$3(Aj0S480S0200000_32_I1 aj0S480S0200000_32_I1, View view) {
        02LM currentActivity = ((SquarePhotoCell) aj0S480S0200000_32_I1.l0).getCurrentActivity();
        if (currentActivity != null) {
            AssemVMLazy assemVMLazy = ((SquarePhotoCell) aj0S480S0200000_32_I1.l0).LLJJL;
            02zm<Object>[] r0 = SquarePhotoCell.LLJJLIIIJLLLLLLLZ;
            ((TakoPhotoChooseViewModel) assemVMLazy.LIZ()).Ma3(currentActivity, ((C241791AIj) aj0S480S0200000_32_I1.l1).LL, ((SquarePhotoCell) aj0S480S0200000_32_I1.l0).getCurrentFragment(), false);
            ((SquarePhotoCell) aj0S480S0200000_32_I1.l0).LLJJL.LIZ().setState(AFwS216S0000000_32_I1.get$arr$(363));
            0Br1.LJJLIIIJILLIZJL(0Br1.LIZ, ((SquarePhotoCell) aj0S480S0200000_32_I1.l0).getCommonParams(), "click_photo", (String) null, (Integer) null, (String) null, "inner", 176);
        }
    }

    public static final void LIZ$4(Aj0S480S0200000_32_I1 aj0S480S0200000_32_I1, View view) {
        C1A1W.LIZ(04aU.LJ((View) aj0S480S0200000_32_I1.l0, (String) null), new AwS404S0200000_32_I1((TakoSubConversationDrawerView) aj0S480S0200000_32_I1.l1, (View) aj0S480S0200000_32_I1.l0, 46));
        C1A1W.LJIIIIZZ(04aU.LJ((View) aj0S480S0200000_32_I1.l0, (String) null));
    }

    public static final void LIZ$5(Aj0S480S0200000_32_I1 aj0S480S0200000_32_I1, View view) {
        String str;
        String str2;
        String str3;
        String str4;
        TakoFeedbackAbility takoFeedbackAbility;
        String str5;
        AbstractC239561A9u<C239351A8z> abstractC239561A9uGe2;
        ((TakoSubConversationDrawerView) aj0S480S0200000_32_I1.l0).LJJIJ("click_setting");
        Context context = ((View) aj0S480S0200000_32_I1.l1).getContext();
        03cw r4 = 04aU.LJ((View) aj0S480S0200000_32_I1.l1, (String) null);
        View view2 = (View) aj0S480S0200000_32_I1.l1;
        ITakoContextAbility iTakoContextAbility = (ITakoContextAbility) 04nN.LIZ(r4, ITakoContextAbility.class, (String) null);
        C239351A8z c239351A8z = (iTakoContextAbility == null || (abstractC239561A9uGe2 = iTakoContextAbility.ge2()) == null) ? null : (C239351A8z) abstractC239561A9uGe2.LIZIZ();
        boolean z = iTakoContextAbility != null && iTakoContextAbility.isTako();
        Pair[] pairArr = new Pair[7];
        String str6 = c239351A8z != null ? c239351A8z.LL : null;
        String str7 = "";
        if (str6 == null) {
            str6 = "";
        }
        pairArr[0] = new Pair("enter_from", str6);
        if (c239351A8z == null || (str = c239351A8z.LLJJIJI) == null) {
            str = "";
        }
        pairArr[1] = new Pair("enter_method", str);
        if (c239351A8z == null || (str2 = c239351A8z.LLJJJIL) == null) {
            str2 = "";
        }
        pairArr[2] = new Pair("tako_session_id", str2);
        if (c239351A8z == null || (str3 = c239351A8z.LLJJJJ) == null) {
            str3 = "";
        }
        pairArr[3] = new Pair("tako_chat_id", str3);
        if (c239351A8z == null || (str4 = c239351A8z.LLJJJ) == null) {
            str4 = "";
        }
        pairArr[4] = new Pair("process_id", str4);
        if (c239351A8z != null && (str5 = c239351A8z.LLJJIJIIJIL) != null) {
            str7 = str5;
        }
        pairArr[5] = new Pair("search_id", str7);
        pairArr[6] = new Pair("bot_id", String.valueOf(c239351A8z != null ? Long.valueOf(c239351A8z.LLJLL) : null));
        HashMap mapLJIIIZ = 02y9.LJIIIZ(pairArr);
        0Br1.LJJIIZI(0Br1.LIZ, mapLJIIIZ);
        if (z && C1A2T.LIZ() && 0dml.LIZ() && C243301AOe.LIZ("tako_settings")) {
            if (context != null) {
                0Bgi.LJIIJ(context, 02y9.LJII(), mapLJIIIZ);
            }
        } else {
            if (view2 == null || (takoFeedbackAbility = (TakoFeedbackAbility) 04nN.LIZ(r4, TakoFeedbackAbility.class, (String) null)) == null) {
                return;
            }
            takoFeedbackAbility.f33(view2, mapLJIIIZ, z);
        }
    }

    /* JADX WARN: Type inference failed for: r6v2, types: [android.app.Activity, android.content.Context, com.ss.android.ugc.aweme.tako.multipletemplate.gallery.picker.TakoGalleryPickerActivity] */
    public static final void LIZ$6(Aj0S480S0200000_32_I1 aj0S480S0200000_32_I1, View view) {
        String strIsCameraShow;
        String strIsCover;
        FragmentManager fragmentManagerLIZIZ;
        String strLIZJ;
        FragmentManager fragmentManagerLIZIZ2;
        if (04tK.LIZ((BottomSelectedMediaAssem) aj0S480S0200000_32_I1.l0) instanceof TakoGalleryPickerActivity) {
            if (((BottomSelectedMediaAssem) aj0S480S0200000_32_I1.l0).ct() && (fragmentManagerLIZIZ2 = C1A3R.LIZIZ(04tK.LJI((BottomSelectedMediaAssem) aj0S480S0200000_32_I1.l0), 04tK.LIZ((BottomSelectedMediaAssem) aj0S480S0200000_32_I1.l0))) != null) {
                fragmentManagerLIZIZ2.LJLLJ();
            }
            ?? r6 = (TakoGalleryPickerActivity) 04tK.LIZ((BottomSelectedMediaAssem) aj0S480S0200000_32_I1.l0);
            if (r6.isFinishing() || r6.LLJJJJJIL) {
                return;
            }
            List<TikTokMediaModel> list = ((C241851AIp) r6.LLLLZLLIL().getState()).LLJJJJ;
            if (list.isEmpty()) {
                return;
            }
            ArrayList arrayList = new ArrayList();
            for (TikTokMediaModel tikTokMediaModel : list) {
                String strLJFF = tikTokMediaModel.LJFF();
                if ((strLJFF == null || (strLIZJ = C252251AjT.LIZJ(r6, strLJFF)) == null) && (strLIZJ = tikTokMediaModel.absolutePath) == null) {
                    strLIZJ = "";
                }
                if (strLIZJ.length() > 0) {
                    arrayList.add(new C240801AEo(0, strLIZJ));
                }
            }
            if (!arrayList.isEmpty()) {
                r6.LLLLZIL(null, arrayList);
                return;
            }
            return;
        }
        if (((BottomSelectedMediaAssem) aj0S480S0200000_32_I1.l0).Ys().Ma3()) {
            TemplateListViewModel templateListViewModelYs = ((BottomSelectedMediaAssem) aj0S480S0200000_32_I1.l0).Ys();
            Context context = ((031L) aj0S480S0200000_32_I1.l1).getContext();
            if (templateListViewModelYs.LLJJJ) {
                templateListViewModelYs.setState(new AwS373S0200000_32_I1(templateListViewModelYs, context, 161));
                return;
            } else {
                templateListViewModelYs.withState(new AwS373S0200000_32_I1(templateListViewModelYs, context, 162));
                return;
            }
        }
        ((BottomSelectedMediaAssem) aj0S480S0200000_32_I1.l0).Ys().setState(new AwS112S0101000_32_I1(((BottomSelectedMediaAssem) aj0S480S0200000_32_I1.l0).Xs().LLJJIJIL, (int) ((BottomSelectedMediaAssem) aj0S480S0200000_32_I1.l0).Ys().LL, (List<TikTokMediaModel>) 16));
        if (((BottomSelectedMediaAssem) aj0S480S0200000_32_I1.l0).Us().LL) {
            TakoRecordFragmentViewModel takoRecordFragmentViewModelUs = ((BottomSelectedMediaAssem) aj0S480S0200000_32_I1.l0).Us();
            List<TikTokMediaModel> list2 = ((BottomSelectedMediaAssem) aj0S480S0200000_32_I1.l0).Ys().LL;
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list2, 10));
            Iterator it = ((ArrayList) list2).iterator();
            while (it.hasNext()) {
                arrayList2.add(UriProtector.parse(((MediaModel) it.next()).originLocalUriPath));
            }
            ArrayList arrayList3 = new ArrayList(arrayList2);
            takoRecordFragmentViewModelUs.LLJJJJ = true;
            if (takoRecordFragmentViewModelUs.LL) {
                takoRecordFragmentViewModelUs.setState(new AwS544S0100000_23_I1(arrayList3, 52));
            }
        }
        if (((BottomSelectedMediaAssem) aj0S480S0200000_32_I1.l0).Ts().LLJJIJI) {
            TakoImageCreateFragmentViewModel takoImageCreateFragmentViewModelTs = ((BottomSelectedMediaAssem) aj0S480S0200000_32_I1.l0).Ts();
            List<TikTokMediaModel> list3 = ((BottomSelectedMediaAssem) aj0S480S0200000_32_I1.l0).Ys().LL;
            ArrayList arrayList4 = new ArrayList(0305.LJIJJ(list3, 10));
            Iterator it2 = ((ArrayList) list3).iterator();
            while (it2.hasNext()) {
                arrayList4.add(UriProtector.parse(((MediaModel) it2.next()).originLocalUriPath));
            }
            ArrayList arrayList5 = new ArrayList(arrayList4);
            if (takoImageCreateFragmentViewModelTs.LLJJIJI) {
                takoImageCreateFragmentViewModelTs.setState(new AwS544S0100000_23_I1(arrayList5, 60));
            }
        }
        if (((BottomSelectedMediaAssem) aj0S480S0200000_32_I1.l0).ct() && (fragmentManagerLIZIZ = C1A3R.LIZIZ(04tK.LJI((BottomSelectedMediaAssem) aj0S480S0200000_32_I1.l0), 04tK.LIZ((BottomSelectedMediaAssem) aj0S480S0200000_32_I1.l0))) != null) {
            fragmentManagerLIZIZ.LJLLJ();
        }
        0Br1 r8 = 0Br1.LIZ;
        String str = ((BottomSelectedMediaAssem) aj0S480S0200000_32_I1.l0).getCommonParams().get("enter_from");
        if (str == null) {
            str = "";
        }
        String str2 = ((BottomSelectedMediaAssem) aj0S480S0200000_32_I1.l0).getCommonParams().get("enter_method");
        if (str2 == null) {
            str2 = "";
        }
        String str3 = ((BottomSelectedMediaAssem) aj0S480S0200000_32_I1.l0).getCommonParams().get("process_id");
        if (str3 == null) {
            str3 = "";
        }
        String str4 = ((BottomSelectedMediaAssem) aj0S480S0200000_32_I1.l0).getCommonParams().get("tako_session_id");
        if (str4 == null) {
            str4 = "";
        }
        String str5 = ((BottomSelectedMediaAssem) aj0S480S0200000_32_I1.l0).getCommonParams().get("tako_chat_id");
        String str6 = str5 != null ? str5 : "";
        Pair[] pairArr = new Pair[2];
        C241811AIl c241811AIl = (C241811AIl) ((BottomSelectedMediaAssem) aj0S480S0200000_32_I1.l0).LLJLL.getValue();
        String str7 = "0";
        if (c241811AIl == null || (strIsCameraShow = c241811AIl.isCameraShow()) == null) {
            strIsCameraShow = "0";
        }
        pairArr[0] = new Pair("is_camera_show", strIsCameraShow);
        C241811AIl c241811AIl2 = (C241811AIl) ((BottomSelectedMediaAssem) aj0S480S0200000_32_I1.l0).LLJLL.getValue();
        if (c241811AIl2 != null && (strIsCover = c241811AIl2.isCover()) != null) {
            str7 = strIsCover;
        }
        pairArr[1] = new Pair("is_cover", str7);
        0Br1.LJIL(r8, str, str2, str3, str4, str6, "template_generate_image", "click_next", (String) null, (Integer) null, (String) null, (String) null, (String) null, (String) null, (String) null, 02y9.LJIIJJI(pairArr), 49024);
    }

    public static final void LIZ$7(Aj0S480S0200000_32_I1 aj0S480S0200000_32_I1, View view) {
        TemplateListViewModel templateListViewModelYs = ((BottomSelectedMediaAssem) aj0S480S0200000_32_I1.l0).Ys();
        Context context = ((031L) aj0S480S0200000_32_I1.l1).getContext();
        if (templateListViewModelYs.LLJJJ) {
            templateListViewModelYs.setState(new AwS373S0200000_32_I1(templateListViewModelYs, context, 163));
        } else {
            templateListViewModelYs.withState(new AwS373S0200000_32_I1(templateListViewModelYs, context, 164));
        }
    }

    public static final void LIZ$8(Aj0S480S0200000_32_I1 aj0S480S0200000_32_I1, View view) {
        if (((C241791AIj) aj0S480S0200000_32_I1.l0).LL.selectIndex > 0) {
            AssemVMLazy assemVMLazy = ((PhotoCell) aj0S480S0200000_32_I1.l1).LLJJLIIIJLLLLLLLZ;
            02zm<Object>[] r0 = PhotoCell.LLJL;
            ((TakoPhotoChooseViewModel) assemVMLazy.LIZ()).Pa3(((C241791AIj) aj0S480S0200000_32_I1.l0).LL, false);
        } else {
            AssemVMLazy assemVMLazy2 = ((PhotoCell) aj0S480S0200000_32_I1.l1).LLJJLIIIJLLLLLLLZ;
            02zm<Object>[] r02 = PhotoCell.LLJL;
            ((TakoPhotoChooseViewModel) assemVMLazy2.LIZ()).Na3(((C241791AIj) aj0S480S0200000_32_I1.l0).LL, ((PhotoCell) aj0S480S0200000_32_I1.l1).getCurrentActivity(), EnumC241861AIq.GALLERY_ITEM);
        }
    }

    public static final void LIZ$9(Aj0S480S0200000_32_I1 aj0S480S0200000_32_I1, View view) {
        02LM currentActivity = ((PhotoCell) aj0S480S0200000_32_I1.l0).getCurrentActivity();
        if (currentActivity != null) {
            AssemVMLazy assemVMLazy = ((PhotoCell) aj0S480S0200000_32_I1.l0).LLJJLIIIJLLLLLLLZ;
            02zm<Object>[] r0 = PhotoCell.LLJL;
            ((TakoPhotoChooseViewModel) assemVMLazy.LIZ()).Ma3(currentActivity, ((C241791AIj) aj0S480S0200000_32_I1.l1).LL, ((PhotoCell) aj0S480S0200000_32_I1.l0).getCurrentFragment(), false);
        }
    }

    public final void LIZ(View view) throws Resources.NotFoundException, 09uT {
        switch (this.$t) {
            case 0:
                LIZ$0(this, view);
                break;
            case 1:
                LIZ$1(this, view);
                break;
            case 2:
                LIZ$2(this, view);
                break;
            case 3:
                LIZ$3(this, view);
                break;
            case 4:
                LIZ$4(this, view);
                break;
            case 5:
                LIZ$5(this, view);
                break;
            case 6:
                LIZ$6(this, view);
                break;
            case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                LIZ$7(this, view);
                break;
            case 8:
                LIZ$8(this, view);
                break;
            case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                LIZ$9(this, view);
                break;
            case 10:
                LIZ$10(this, view);
                break;
            case 11:
                LIZ$11(this, view);
                break;
            case 12:
                LIZ$12(this, view);
                break;
            case 13:
                LIZ$13(this, view);
                break;
            default:
                super.LIZ(view);
                break;
        }
    }
}
