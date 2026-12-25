package com.ss.android.ugc.aweme.favorites.service;

import X.00fM;
import X.02I2;
import X.02LM;
import X.02xx;
import X.02y4;
import X.04BV;
import X.04oH;
import X.050b;
import X.05Bb;
import X.05Kr;
import X.05PE;
import X.05XK;
import X.063X;
import X.063x;
import X.063z;
import X.06s6;
import X.07Az;
import X.09qO;
import X.09uT;
import X.0B1w;
import X.0Bgb;
import X.0Bgc;
import X.0Bgd;
import X.0Dfx;
import X.0EPb;
import X.0EX8;
import X.0EXK;
import X.0EXM;
import X.0FbK;
import X.0Ff1;
import X.0IDS;
import X.0LZ2;
import X.0ONT;
import X.0OYq;
import X.0OzE;
import X.0PWd;
import X.0QpU;
import X.0QpV;
import X.0QpY;
import X.0Qpp;
import X.0QqS;
import X.0QqU;
import X.0QqX;
import X.0Qqg;
import X.0Qqj;
import X.0Qqk;
import X.0Qqt;
import X.0Qr3;
import X.0QrK;
import X.0QrM;
import X.0QrN;
import X.0QrO;
import X.0TAF;
import X.0V3Z;
import X.0YNp;
import X.0fZU;
import X.0pwv;
import X.0pww;
import X.12Tz;
import X.1EzF;
import X.1N7n;
import X.1N7o;
import X.1N7p;
import X.1N8R;
import X.1eWv;
import X.AbstractC253903zI;
import X.AnonymousClass0304;
import X.AnonymousClass0803;
import X.C003402zz;
import X.C0278039j;
import X.C02zH;
import X.C03C7;
import X.C03FD;
import X.C043E;
import X.C047M;
import X.C07W0;
import X.C07W4;
import X.C07eU;
import X.C08Q8;
import X.C091R;
import X.C0mD2;
import X.C0mD3;
import X.C0mDE;
import X.C0mKD;
import X.C0mWC;
import X.C0mWI;
import X.C0mX1;
import X.C0mX6;
import X.C0mYM;
import X.C0mYN;
import X.C0mYO;
import X.C0mYP;
import X.C112780mXh;
import X.C113620maD;
import X.C113730maO;
import X.C124040mr1;
import X.C131790n8k;
import X.C153603j7;
import X.C237703wg;
import X.C336707if;
import X.C663108vj;
import X.C663508vn;
import android.app.Activity;
import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.os.Looper;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.bytedance.poplayer.core.PopupManager;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.IAccountUserService;
import com.ss.android.ugc.aweme.app.api.Api;
import com.ss.android.ugc.aweme.base.fragment.AmeBaseFragment;
import com.ss.android.ugc.aweme.experiment.DiscoverCollectTemplateConfig;
import com.ss.android.ugc.aweme.favorites.business.FavoritesFragmentOtherProfile;
import com.ss.android.ugc.aweme.favorites.business.FavoritesFragmentV2;
import com.ss.android.ugc.aweme.favorites.business.collaboration.CollaborativeUserInfo;
import com.ss.android.ugc.aweme.favorites.business.collection.CollectionContentFragment;
import com.ss.android.ugc.aweme.favorites.business.collection.CollectionContentResponse;
import com.ss.android.ugc.aweme.favorites.business.collection.CollectionDetail;
import com.ss.android.ugc.aweme.favorites.business.collection.CollectionDetail$ShareStruct;
import com.ss.android.ugc.aweme.favorites.business.collection.CollectionDetail$Statistic;
import com.ss.android.ugc.aweme.favorites.business.collection.CollectionListResponse;
import com.ss.android.ugc.aweme.favorites.business.collection.CollectionManageRequest;
import com.ss.android.ugc.aweme.favorites.business.collection.DeleteAbility;
import com.ss.android.ugc.aweme.favorites.business.collection.ReNameAbility;
import com.ss.android.ugc.aweme.favorites.business.collection.collaborative.CollaborativeCollectionListContentAssem;
import com.ss.android.ugc.aweme.favorites.business.monitor.FavoriteApiNetworkPartner;
import com.ss.android.ugc.aweme.favorites.business.music.MusicCollectionRouteInterceptor;
import com.ss.android.ugc.aweme.favorites.business.music.MusicDetailFromFavoriteInterceptor;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.poi.LocalServiceInfo;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class FavoriteServiceImpl implements IFavoriteService {
    @Override // com.ss.android.ugc.aweme.favorites.service.IFavoriteService
    public final FavoriteApiNetworkPartner LIZ() {
        return new FavoriteApiNetworkPartner();
    }

    @Override // com.ss.android.ugc.aweme.favorites.service.IFavoriteService
    public final void LIZIZ(02LM r7, CollaborativeUserInfo collaborativeUserInfo, String str) {
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(r7, "//collection/collaborative/list");
        smartRouteBuildRoute.withParam("enter_from", "chat_settings");
        smartRouteBuildRoute.withParam("conversation_id", str);
        smartRouteBuildRoute.withParam("collaborative_user_info", collaborativeUserInfo);
        smartRouteBuildRoute.open();
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", "chat_settings", r2);
        r3.LJI("chat_type", "private", r2);
        r3.LJI("conversation_id", str, r2);
        C047M.LJIIZILJ("ttsocial_chat_collection_enter", r3.LIZ);
    }

    @Override // com.ss.android.ugc.aweme.favorites.service.IFavoriteService
    public final C0278039j LIZJ() {
        return C003402zz.LIZ(CollaborativeCollectionListContentAssem.class);
    }

    @Override // com.ss.android.ugc.aweme.favorites.service.IFavoriteService
    public final void LIZLLL() {
    }

    @Override // com.ss.android.ugc.aweme.favorites.service.IFavoriteService
    public final void LJ(final 02LM r17, Object obj, String str, String str2, boolean z) {
        final CollectionDetail collectionDetail;
        final 0Qqg r8 = new 0Qqg(str, _UrlKt.FRAGMENT_ENCODE_SET, str2, false, z, (View) null, 96);
        if (!(obj instanceof CollectionDetail) || (collectionDetail = (CollectionDetail) obj) == null) {
            return;
        }
        String string = 0IDS.LIZ() ? r17.getString(2131825422) : r17.getString(2131836698);
        Object[] objArr = new Object[1];
        String strLIZ = C112780mXh.LIZ(r17, collectionDetail.name, collectionDetail.type);
        objArr[0] = strLIZ != null ? c0.LJLJJI(strLIZ).toString() : null;
        String strK4 = 00fM.k4(string, Arrays.copyOf(objArr, 1));
        if (C0mKD.LIZ() != 4 || Intrinsics.LJI(str2, "personal_homepage") || Intrinsics.LJI(str2, "collection_video")) {
            05XK r1 = new 05XK(r17);
            r1.LJIIL(strK4);
            r1.LJII(2130775162);
            r1.LJIIIZ(2131100621);
            r1.LJIILIIL();
            return;
        }
        r17.getWindow().getDecorView().findViewById(2131402477);
        int iLIZ = 0Qqj.LIZ(r17, str2, false);
        if (!((Boolean) 0Qqk.LIZ.getValue()).booleanValue() && Build.VERSION.SDK_INT >= 35) {
            iLIZ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(C043E.LIZ()))) + 05Bb.LIZJ(04BV.LIZIZ(60)) + 05Bb.LIZJ(04BV.LIZIZ(12));
        }
        C07eU c07eU = new C07eU((Activity) r17);
        c07eU.LJI(2131886964);
        c07eU.LIZ.LIZIZ = 0;
        c07eU.LJ(3000L);
        c07eU.LIZIZ(iLIZ);
        c07eU.LJIIJJI(strK4);
        c07eU.LIZ.LIZLLL = 2;
        c07eU.LJFF(2131850723);
        c07eU.LIZ.LJIIIIZZ = new 0FbK() { // from class: X.0maI
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(500L);
            }

            public final void LIZ(View view) {
                0QrK.LIZJ().storeInt(0QrK.LJI("favorite_revisit_dismiss_count"), 0);
                SmartRoute smartRouteLIZ = r8.LIZ(1038, r17, "click_add_collection");
                smartRouteLIZ.withParam("extra_mob_tab_name", "collection");
                smartRouteLIZ.open();
                final 0Qqg r2 = r8;
                final CollectionDetail collectionDetail2 = collectionDetail;
                r2.getClass();
                C07W4.LIZ(new C07W0() { // from class: X.0maJ
                    @Override // X.C07W0
                    public final void LIZ(C08IV c08iv) throws JSONException {
                        c08iv.LIZ("enter_from", r2.LIZJ);
                        c08iv.LIZ("group_id", r2.LIZ);
                        c08iv.LIZ("toast_type", "add_collection");
                        c08iv.LIZ("collection_id", collectionDetail2.id);
                    }
                }, "favourite_notice_click");
            }
        };
        if (z) {
            View view = r8.LJI;
            if (C0mYM.LIZ() && !C0mYO.LIZLLL(c07eU, r17, view)) {
                C0mYO.LIZJ(c07eU, r17);
            }
        } else {
            C0mYO.LIZ(c07eU, r17);
        }
        c07eU.LJIIL();
        C07W4.LIZ(new C07W0() { // from class: X.0maK
            @Override // X.C07W0
            public final void LIZ(C08IV c08iv) throws JSONException {
                c08iv.LIZ("enter_from", r8.LIZJ);
                c08iv.LIZ("group_id", r8.LIZ);
                c08iv.LIZ("toast_type", "add_collection");
                c08iv.LIZ("collection_id", collectionDetail.id);
            }
        }, "favourite_notice_show");
    }

    @Override // com.ss.android.ugc.aweme.favorites.service.IFavoriteService
    public final boolean LJFF() {
        return 0QrK.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.favorites.service.IFavoriteService
    public final MusicCollectionRouteInterceptor LJI() {
        return new MusicCollectionRouteInterceptor();
    }

    @Override // com.ss.android.ugc.aweme.favorites.service.IFavoriteService
    public final C0mX6 LJII(C113620maD c113620maD) {
        return new C0mX6(c113620maD);
    }

    @Override // com.ss.android.ugc.aweme.favorites.service.IFavoriteService
    public final void LJIIIIZZ() {
    }

    @Override // com.ss.android.ugc.aweme.favorites.service.IFavoriteService
    public final boolean LJIIIZ() {
        return m.LJIIIZ().LJIIJJI(31744, 9, "favorite_on_video_player", false) == 0;
    }

    @Override // com.ss.android.ugc.aweme.favorites.service.IFavoriteService
    public final void LJIIJ(final Context context, final Aweme aweme, final String str, final int[] iArr) {
        Boolean boolIsLSContent;
        if (0ONT.LIZIZ) {
            return;
        }
        0ONT.LIZIZ = true;
        System.currentTimeMillis();
        try {
            LocalServiceInfo localServiceInfo = aweme.getLocalServiceInfo();
            boolean zBooleanValue = (localServiceInfo == null || (boolIsLSContent = localServiceInfo.isLSContent()) == null) ? false : boolIsLSContent.booleanValue();
            final boolean zIsCreationIdeasEligible = AwemeExtKt.isCreationIdeasEligible(aweme);
            final boolean z = zBooleanValue;
            new 0QpU().LLJJIJIL.LLJJIJIL(0L, (String) null, true, (String) null, (String) null, true, zBooleanValue, true).LJLILLLLZI(C237703wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new C03C7() { // from class: X.0mYS
                /* JADX WARN: Multi-variable type inference failed */
                /* JADX WARN: Removed duplicated region for block: B:26:0x0118  */
                /* JADX WARN: Type inference failed for: r10v4, types: [X.02I2, X.0mYT, android.app.Dialog, java.lang.Object] */
                /* JADX WARN: Type inference failed for: r1v136 */
                /* JADX WARN: Type inference failed for: r1v44 */
                /* JADX WARN: Type inference failed for: r1v45, types: [X.036A] */
                /* JADX WARN: Type inference failed for: r6v0, types: [X.0mYT, android.app.Dialog] */
                @Override // X.C03C7
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void accept(java.lang.Object r30) {
                    /*
                        Method dump skipped, instructions count: 1072
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C0mYS.accept(java.lang.Object):void");
                }
            }, new C03C7() { // from class: X.0mYW
                @Override // X.C03C7
                public final void accept(Object obj) {
                    02xm.LIZ("QuickFavoriteManager@2914.showQuickFavoriteDialog$2");
                    0ONT.LIZ = null;
                    0ONT.LIZIZ = false;
                    02xm.LIZIZ("QuickFavoriteManager@2914.showQuickFavoriteDialog$2");
                }
            });
        } catch (Exception unused) {
        }
    }

    @Override // com.ss.android.ugc.aweme.favorites.service.IFavoriteService
    public final boolean LJIIJJI() {
        02I2 r0 = 0ONT.LIZ;
        if (r0 != null) {
            return r0.isShowing();
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.favorites.service.IFavoriteService
    public final void LJIIL(View view, 02LM r12, String str, String str2) {
        new 0Qqt(str, str2, false, false, false, false, (0LZ2) null, (View) null, 252).LJI(view, r12);
    }

    @Override // com.ss.android.ugc.aweme.favorites.service.IFavoriteService
    public final boolean LJIILIIL() {
        try {
            SettingsManager.LIZLLL().getClass();
        } catch (Throwable unused) {
        }
        return SettingsManager.LJ("settings_has_ever_shown_favorite_notice", 0) == 0;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0mD2] */
    @Override // com.ss.android.ugc.aweme.favorites.service.IFavoriteService
    public final C0mD2 LJIILJJIL() {
        return new 0OzE() { // from class: X.0mD2
            public final void LIZLLL() {
            }

            public final int LJFF() {
                return 2130772114;
            }

            public final int LJI() {
                return 100;
            }

            public final 0wiv LJII() {
                return 0wiv.ShareButton;
            }

            public final int LJIIIIZZ() {
                return !enable() ? 1 : 0;
            }

            public final float LJIIIZ() {
                return -1.0f;
            }

            public final int LJIIJJI() {
                return 2130772114;
            }

            public final void LJIJI(BaseSharePackage baseSharePackage, Context context) {
                InterfaceC115303cw interfaceC115303cwLJFF;
                DeleteAbility deleteAbility;
                Fragment fragmentLIZ = 0ckh.LIZ(context, C003402zz.LIZ(CollectionContentFragment.class));
                if (fragmentLIZ == null || (interfaceC115303cwLJFF = 04aU.LJFF(fragmentLIZ, (String) null)) == null || (deleteAbility = (DeleteAbility) 04nN.LIZ(interfaceC115303cwLJFF, DeleteAbility.class, (String) null)) == null) {
                    return;
                }
                deleteAbility.sv1();
            }

            public final Integer LJIJJLI() {
                return null;
            }

            public final boolean LJJ() {
                return true;
            }

            public final String LJJI() {
                return _UrlKt.FRAGMENT_ENCODE_SET;
            }

            public final int LJJII(0QsQ r2) {
                return 0R1n.LIZJ(r2);
            }

            public final void LJJIII(BaseSharePackage baseSharePackage) {
            }

            public final Integer LJJIIJ() {
                return null;
            }

            public final boolean LJJIIJZLJL() {
                return false;
            }

            public final void LJJIIZ(View view, BaseSharePackage baseSharePackage) {
                0R1n.LIZ(this, view, baseSharePackage);
            }

            public final EnumC1458113du LJJIIZI() {
                return EnumC1458113du.NORMAL;
            }

            public final void LJJIJ(View view, BaseSharePackage baseSharePackage) {
                0R1n.LIZIZ(this, view, baseSharePackage);
            }

            public final void LJJIJIIJIL(BaseSharePackage baseSharePackage, Context context) {
                0R1n.LIZLLL(context, baseSharePackage, this);
            }

            public final Integer LJJIJIL() {
                return null;
            }

            public final void LJJIJL(BaseSharePackage baseSharePackage, Context context) {
            }

            public final void LJJIL(TextView textView) {
                0R1n.LJ(this, textView);
            }

            public final int LJJIZ() {
                return 0;
            }

            public final void LJJJJ(View view, BaseSharePackage baseSharePackage) {
            }

            public final void LJJJJIZL(ImageView imageView, View view, int i) {
            }

            public final boolean LJJJJLI() {
                return false;
            }

            public final boolean LJJJLZIJ() {
                return false;
            }

            public final int LJJLIIIJJI() {
                return 2131836710;
            }

            public final void LJJLIIIJJIZ(0QvQ r1) {
            }

            public final boolean LJJLIIIJL() {
                return false;
            }

            public final boolean enable() {
                return true;
            }

            public final String key() {
                return "delete_video_collection";
            }

            public final String label() {
                return _UrlKt.FRAGMENT_ENCODE_SET;
            }
        };
    }

    @Override // com.ss.android.ugc.aweme.favorites.service.IFavoriteService
    public final void LJIILL(final 02LM r14, final String str, final String str2, final String str3, final String str4, long j, List<? extends View> list) {
        Object next;
        1eWv.LIZ.getClass();
        0Qr3 r2 = new 0Qr3(str);
        C07eU c07eU = new C07eU((Activity) r14);
        if (m.LJIIIZ().LIZJ(31744, "favorite_comment_collect_toast_dark_theme", false, true)) {
            c07eU.LJI(2131886964);
        }
        c07eU.LIZ.LIZIZ = 0;
        c07eU.LJIIJ(2131850713);
        c07eU.LIZ.LIZLLL = 0;
        c07eU.LJ(j);
        c07eU.LIZ.LJIIIIZZ = new 0FbK() { // from class: X.0lwl
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(500L);
            }

            public final void LIZ(View view) {
                C047M.LJIJJ("favourite_notice_click", new Pair(str4, "enter_from"), new Pair("save_comment_revisit_toast", "toast_type"), new Pair(str, "group_id"), new Pair(str2, "comment_id"), new Pair(str3, "author_id"));
                SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(r14, "aweme://user/profile/");
                smartRouteBuildRoute.withParam("from_scene", "1041");
                smartRouteBuildRoute.withParam("extra_mob_tab_name", "comment");
                smartRouteBuildRoute.withParam("favorite_auto_landing_method", "click_comment_revisit_toast");
                smartRouteBuildRoute.withParam("favourite_enter_method", "click_comment_revisit_toast");
                smartRouteBuildRoute.open();
            }
        };
        c07eU.LIZLLL(new C0mX1(r2));
        r2.LIZLLL(c07eU);
        if (C0mYM.LIZ()) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (C0mYP.LJFF((View) obj)) {
                    arrayList.add(obj);
                }
            }
            Iterator it = arrayList.iterator();
            if (it.hasNext()) {
                next = it.next();
                if (it.hasNext()) {
                    int iLJII = C0mYP.LJII((View) next);
                    do {
                        Object next2 = it.next();
                        int iLJII2 = C0mYP.LJII((View) next2);
                        if (iLJII > iLJII2) {
                            next = next2;
                            iLJII = iLJII2;
                        }
                    } while (it.hasNext());
                }
            } else {
                next = null;
            }
            View view = (View) next;
            if (view == null || !C0mYP.LIZJ(c07eU, r14, view)) {
                C0mYO.LIZJ(c07eU, r14);
            }
        }
        c07eU.LJIIL();
        C047M.LJIJJ("favourite_notice_show", new Pair(str4, "enter_from"), new Pair("save_comment_revisit_toast", "toast_type"), new Pair(str, "group_id"), new Pair(str2, "comment_id"), new Pair(str3, "author_id"));
    }

    @Override // com.ss.android.ugc.aweme.favorites.service.IFavoriteService
    public final boolean LJIILLIIL(boolean z, boolean z2) {
        if (!z2 && !m.LJIIIZ().LIZJ(31744, "comment_favorite_revisit", false, false)) {
            C02zH<050b> c02zH = C663108vj.LJ;
            050b r3 = C663508vn.LIZ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("first_save_guide_should_show: false, reason=user_flag_not_hit, isNewLoginUser=");
            sbLIZ.append(z2);
            r3.LJ(02y4.LIZIZ(sbLIZ));
            return false;
        }
        if (0QrK.LIZJ().getBoolean("favorite_revisit_has_shown_strong_guide", false)) {
            C02zH<050b> c02zH2 = C663108vj.LJ;
            C663508vn.LIZ().LJ("first_save_guide_should_show: false, reason=did_shown");
            return false;
        }
        if (!0QrK.LIZ()) {
            C02zH<050b> c02zH3 = C663108vj.LJ;
            C663508vn.LIZ().LJ("first_save_guide_should_show: false, reason=seven_day_limit");
            return false;
        }
        0QpY r5 = new 0QpU().LLJJIJIL;
        if (r5.LLLLLLZZ(Boolean.valueOf(z))) {
            r5.LLJJIJIL(0L, (String) null, true, (String) null, (String) null, 0QqS.LIZ(), z, true).LJLILLLLZI(C237703wg.LIZ()).LJLI(new C03C7() { // from class: X.0mVp
                @Override // X.C03C7
                public final /* bridge */ /* synthetic */ void accept(Object obj) {
                    02xm.LIZ("FavoriteServiceImpl@8491.shouldShowFirstSaveStrongGuide$1");
                    02xm.LIZIZ("FavoriteServiceImpl@8491.shouldShowFirstSaveStrongGuide$1");
                }
            }, new C03C7() { // from class: X.0mVq
                @Override // X.C03C7
                public final /* bridge */ /* synthetic */ void accept(Object obj) {
                    02xm.LIZ("FavoriteServiceImpl@8491.shouldShowFirstSaveStrongGuide$2");
                    02xm.LIZIZ("FavoriteServiceImpl@8491.shouldShowFirstSaveStrongGuide$2");
                }
            });
            if (!z2) {
                C02zH<050b> c02zH4 = C663108vj.LJ;
                C663508vn.LIZ().LJ("first_save_guide_should_show: false, reason=cache_not_ready");
                return false;
            }
            C02zH<050b> c02zH5 = C663108vj.LJ;
            050b r32 = C663508vn.LIZ();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("first_save_guide_should_show: true, reason=new_login_user_cache_empty, isNewLoginUser=");
            sbLIZ2.append(z2);
            r32.LJ(02y4.LIZIZ(sbLIZ2));
            return true;
        }
        final 05Kr r2 = new 05Kr();
        r5.LLJJIJIL(0L, (String) null, true, (String) null, (String) null, 0QqS.LIZ(), z, true).LJLI(new C03C7() { // from class: X.0mVo
            @Override // X.C03C7
            public final void accept(Object obj) {
                02xm.LIZ("FavoriteServiceImpl@8491.shouldShowFirstSaveStrongGuide$3");
                CollectionListResponse collectionListResponse = (CollectionListResponse) obj;
                Collection collection = collectionListResponse.items;
                if (collection == null) {
                    collection = C03FD.INSTANCE;
                }
                0Qph.LIZ.LIZJ(new ArrayList(collection), collectionListResponse.pinSection, false);
                r2.element = !r3.isEmpty();
                02xm.LIZIZ("FavoriteServiceImpl@8491.shouldShowFirstSaveStrongGuide$3");
            }
        }, new C03C7() { // from class: X.0mVr
            @Override // X.C03C7
            public final /* bridge */ /* synthetic */ void accept(Object obj) {
                02xm.LIZ("FavoriteServiceImpl@8491.shouldShowFirstSaveStrongGuide$4");
                02xm.LIZIZ("FavoriteServiceImpl@8491.shouldShowFirstSaveStrongGuide$4");
            }
        });
        C02zH<050b> c02zH6 = C663108vj.LJ;
        050b r4 = C663508vn.LIZ();
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("first_save_guide_should_show: ");
        sbLIZ3.append(!r2.element);
        sbLIZ3.append(", reason=");
        sbLIZ3.append(r2.element ? "collection_not_empty" : "pass");
        sbLIZ3.append(", isNewLoginUser=");
        sbLIZ3.append(z2);
        r4.LJ(02y4.LIZIZ(sbLIZ3));
        return !r2.element;
    }

    @Override // com.ss.android.ugc.aweme.favorites.service.IFavoriteService
    public final void LJIIZILJ(View view, 02LM r12, String str, String str2) {
        new 0Qqt(str, str2, false, false, false, true, (0LZ2) null, (View) null, 220).LJI(view, r12);
    }

    @Override // com.ss.android.ugc.aweme.favorites.service.IFavoriteService
    public final void LJIJ() {
        1N7n r1 = 1N7n.LIZ;
        r1.getClass();
        if (!1N7n.LIZIZ.get() && C124040mr1.LIZ()) {
            if (((Boolean) 1EzF.LIZ.getValue()).booleanValue()) {
                1N7o r2 = new 1N7o(r1);
                if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                    C237703wg.LIZ().LIZIZ(new 0YNp(r2));
                } else {
                    r2.invoke();
                }
            } else {
                1N7p r22 = new 1N7p(r1);
                if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                    r22.invoke();
                } else {
                    00fM.LJJLJ(1N7n.LIZJ, new 0YNp(r22));
                }
            }
        }
        0QrK.LJFF();
    }

    @Override // com.ss.android.ugc.aweme.favorites.service.IFavoriteService
    public final void LJIJI(Fragment fragment, String str) {
        if (fragment instanceof FavoritesFragmentV2) {
            FavoritesFragmentV2 favoritesFragmentV2 = (FavoritesFragmentV2) fragment;
            favoritesFragmentV2.LLLIILIL = str;
            favoritesFragmentV2.dZ();
        }
        if (fragment instanceof FavoritesFragmentOtherProfile) {
            ((FavoritesFragmentOtherProfile) fragment).LLJJJJLIIL = str;
        }
    }

    @Override // com.ss.android.ugc.aweme.favorites.service.IFavoriteService
    public final void LJIJJ() {
        0QqU.LIZ().storeBoolean("collaborative_im_pop_up_", true);
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", "chat", r2);
        r3.LJI("popup_type", "join_co_collection_intro", r2);
        C047M.LJIIZILJ("ttsocial_co_collection_intro_popup_show", r3.LIZ);
    }

    @Override // com.ss.android.ugc.aweme.favorites.service.IFavoriteService
    public final boolean LJIJJLI() {
        return !0QqU.LIZ().getBoolean("collaborative_pop_up_", false) && C113730maO.LIZ() && 0QrK.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.favorites.service.IFavoriteService
    public final boolean LJIL() {
        return 0QqU.LIZ().getBoolean("collaborative_im_pop_up_", false);
    }

    @Override // com.ss.android.ugc.aweme.favorites.service.IFavoriteService
    public final void LJJ() {
        0QqU.LIZ().storeBoolean(0QqU.LIZIZ(), true);
    }

    @Override // com.ss.android.ugc.aweme.favorites.service.IFavoriteService
    public final void LJJI() {
        0QrK.LIZLLL();
    }

    @Override // com.ss.android.ugc.aweme.favorites.service.IFavoriteService
    public final void LJJIFFI() {
        07Az.LIZ(new C0mWI(new CollectionManageRequest(3, null, null, null, null, null, null, null, null, null, null, null), null));
    }

    @Override // com.ss.android.ugc.aweme.favorites.service.IFavoriteService
    public final String LJJII(String str) {
        return str;
    }

    @Override // com.ss.android.ugc.aweme.favorites.service.IFavoriteService
    public final boolean LJJIII() {
        return 09qO.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.favorites.service.IFavoriteService
    public final int LJJIIJ() {
        int iLJIIJJI = m.LJIIIZ().LJIIJJI(31744, 9, "favorite_on_video_player", false);
        if (1 > iLJIIJJI || iLJIIJJI >= 10) {
            return 0;
        }
        return ((iLJIIJJI - 1) % 3) + 1;
    }

    @Override // com.ss.android.ugc.aweme.favorites.service.IFavoriteService
    public final void LJJIIJZLJL(final 02LM r33, String str, String str2, final String str3, final String str4, String str5) {
        String str6 = str2;
        if (r33 == null || str == null || str3 == null) {
            return;
        }
        if (str6 == null) {
            str6 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        final 0Qqt r0 = new 0Qqt(str, str6, false, false, false, false, (0LZ2) null, (View) null, 252);
        C336707if.LIZ().onVideoAddToCollection(Boolean.valueOf(r0.LLJJIJIIJIL), str3, str4, str5, str);
        final CollectionDetail collectionDetail = new CollectionDetail(str3, str4, (List) null, (CollectionDetail.Status) null, (CollectionDetail$Statistic) null, (String) null, (CollectionDetail$ShareStruct) null, (String) null, (String) null, (List) null, str5 != null ? 02xx.LJIIJJI(str5) : null, false);
        final Integer numLIZIZ = C0mWC.LIZIZ(collectionDetail);
        new 0QpU().LLJJIJIL.j(new CollectionManageRequest(10, str3, null, null, null, Collections.singletonList(str), null, null, null, null, null, null), r0.LLJJIJIIJIL).LJLILLLLZI(C237703wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new C03C7() { // from class: X.0mWv
            @Override // X.C03C7
            public final void accept(Object obj) {
                02xm.LIZ("FeedAddToFavoritesPopToast@bc43.addToCollectionOnFeed$ignore$1");
                int iLIZ = 0Qqj.LIZ(r33, r0.LLJJIJI, false);
                C07eU c07eU = new C07eU((Activity) r33);
                c07eU.LJI(2131886964);
                c07eU.LIZ.LIZIZ = 0;
                c07eU.LJ(3000L);
                c07eU.LIZIZ(iLIZ);
                c07eU.LJIIJJI(r33.getString(2131836698, C112780mXh.LIZ(r33, str4, collectionDetail.type)));
                c07eU.LJI(2131886964);
                c07eU.LIZ.LIZLLL = 2;
                c07eU.LJFF(2131847923);
                c07eU.LIZLLL(AFwS150S0000000_21_I1.get$arr$(99));
                final 0Qqt r3 = r0;
                final 02LM r2 = r33;
                final String str7 = str4;
                final String str8 = str3;
                c07eU.LIZ.LJIIIIZZ = new 0FbK() { // from class: X.0mWz
                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(500L);
                    }

                    public final void LIZ(View view) {
                        r3.LIZIZ().LJ("FeedAddToFavoritesPopToast addToCollectionOnFeed doClick");
                        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(r2, "//favorite/videos/collections/content");
                        smartRouteBuildRoute.withParam("enter_from", r3.LLJJIJI);
                        smartRouteBuildRoute.withParam("name", str7);
                        smartRouteBuildRoute.withParam("collection_id", str8);
                        smartRouteBuildRoute.open();
                    }
                };
                C0mYO.LIZIZ(c07eU, r33, r0.LLJJJJJIL);
                c07eU.LJIIL();
                C112620mWr c112620mWr = new C112620mWr();
                0Qqt r1 = r0;
                c112620mWr.LIZLLL = r1.LLJJIJI;
                c112620mWr.LJIIZILJ = "add";
                c112620mWr.LJIL = r1.LL;
                c112620mWr.LJJ = 1;
                c112620mWr.LJIJI = str3;
                c112620mWr.LJIJJ = C0mWC.LIZJ(collectionDetail);
                c112620mWr.LJJIFFI = C0mWC.LJIIIIZZ(collectionDetail);
                String strLIZ = r0.LIZ();
                Integer num = numLIZIZ;
                Integer numLJ = C0mWC.LJ(collectionDetail);
                c112620mWr.LJJII = strLIZ;
                c112620mWr.LJJIII = num;
                c112620mWr.LJJIIJ = numLJ;
                c112620mWr.LJIILJJIL();
                07Az.LIZ(new C0mWI(new CollectionManageRequest(3, null, null, null, null, null, null, null, null, null, null, null), null));
                02xm.LIZIZ("FeedAddToFavoritesPopToast@bc43.addToCollectionOnFeed$ignore$1");
            }
        }, 0V3Z.LL);
    }

    @Override // com.ss.android.ugc.aweme.favorites.service.IFavoriteService
    public final boolean LJJIIZ() {
        return (m.LJIIIZ().LJIIJJI(31744, 0, "favorite_reverse", false) == 1 || C091R.LIZ()) ? false : true;
    }

    @Override // com.ss.android.ugc.aweme.favorites.service.IFavoriteService
    public final void LJJIIZI(View view, 02LM r4) {
        if (r4 != null) {
            PopupManager.LJIJJ(new 12Tz(view, r4), true);
        }
    }

    @Override // com.ss.android.ugc.aweme.favorites.service.IFavoriteService
    public final boolean LJJIJ() {
        return m.LJIIIZ().LJIIJJI(31744, 2, "favorite_notify_for_consumption_side", true) == 2;
    }

    @Override // com.ss.android.ugc.aweme.favorites.service.IFavoriteService
    public final boolean LJJIJIIJI() {
        SettingsManager.LIZLLL().getClass();
        return SettingsManager.LJ("enable_video_favorite_tabname_opt", 1) == 1;
    }

    @Override // com.ss.android.ugc.aweme.favorites.service.IFavoriteService
    public final AmeBaseFragment LJJIJIIJIL(User user, String str, boolean z, boolean z2) {
        if (user != null) {
            String secUid = user.getSecUid();
            IAccountUserService iAccountUserServiceLJFF = C153603j7.LJFF();
            if (!Intrinsics.LJI(secUid, iAccountUserServiceLJFF != null ? ((AbstractC253903zI) iAccountUserServiceLJFF).getCurSecUserId() : null)) {
                FavoritesFragmentOtherProfile favoritesFragmentOtherProfile = new FavoritesFragmentOtherProfile();
                Bundle bundle = new Bundle();
                00fM.LJJIL("ownerUid", user.getUid(), bundle);
                00fM.LJJIL("ownerName", user.getNickname(), bundle);
                favoritesFragmentOtherProfile.setArguments(bundle);
                return favoritesFragmentOtherProfile;
            }
        }
        FavoritesFragmentV2 favoritesFragmentV2 = new FavoritesFragmentV2(Boolean.valueOf(z), str);
        Bundle arguments = favoritesFragmentV2.getArguments();
        if (arguments == null) {
            arguments = new Bundle();
        }
        arguments.putBoolean("favorite_is_from_main", z2);
        favoritesFragmentV2.setArguments(arguments);
        return favoritesFragmentV2;
    }

    @Override // com.ss.android.ugc.aweme.favorites.service.IFavoriteService
    public final void LJJIJIL() {
    }

    @Override // com.ss.android.ugc.aweme.favorites.service.IFavoriteService
    public final void LJJIJL() {
        06s6.LIZIZ(new 0Ff1(System.currentTimeMillis(), (0Dfx) null, "video_creation_finish_event"));
    }

    @Override // com.ss.android.ugc.aweme.favorites.service.IFavoriteService
    public final void LJJIJLIJ(Fragment fragment, String str) {
        FavoritesFragmentV2 favoritesFragmentV2;
        List listLJI;
        if (!(fragment instanceof FavoritesFragmentV2) || (favoritesFragmentV2 = (FavoritesFragmentV2) fragment) == null) {
            return;
        }
        Boolean bool = favoritesFragmentV2.LL;
        Boolean bool2 = Boolean.TRUE;
        if (Intrinsics.LJI(bool, bool2)) {
            if (Intrinsics.LJI(str, "collection") && Intrinsics.LJI(favoritesFragmentV2.LL, bool2) && C0mYN.LIZIZ()) {
                str = "video";
            }
            C08Q8 c08q8 = favoritesFragmentV2.LLLF;
            if (c08q8 == null || (listLJI = c08q8.getFragmentItemOperator().LJI()) == null || listLJI.isEmpty()) {
                favoritesFragmentV2.LLJLL = str;
            } else {
                favoritesFragmentV2.MY().LLJJJIL.postValue(str);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.favorites.service.IFavoriteService
    public final boolean LJJIL() {
        int iLJIIJJI = m.LJIIIZ().LJIIJJI(31744, 9, "favorite_on_video_player", false);
        return 7 <= iLJIIJJI && iLJIIJJI < 10;
    }

    @Override // com.ss.android.ugc.aweme.favorites.service.IFavoriteService
    public final void LJJIZ(Fragment fragment, 02LM r5, String str) {
        1N7n.LIZ.getClass();
        PopupManager.LJIJI(new 1N8R(new 0fZU(fragment, r5), r5, str), new 0TAF("favorite_enhance_revisit_popup_video_saved"));
    }

    @Override // com.ss.android.ugc.aweme.favorites.service.IFavoriteService
    public final List<C0mDE> LJJJ(List<C0mDE> list) {
        return list;
    }

    @Override // com.ss.android.ugc.aweme.favorites.service.IFavoriteService
    public final boolean LJJJI() {
        return m.LJIIIZ().LJIIJJI(31744, 2, "favorite_notify_for_creator_side", true) != 0 ? m.LJIIIZ().LJIIJJI(31744, 2, "favorite_notify_for_creator_side", true) == 2 : m.LJIIIZ().LJIIJJI(31744, 2, "favorite_notify_for_consumption_side", true) == 2 || m.LJIIIZ().LJIIJJI(31744, 2, "favorite_notify_for_consumption_side", true) == 3;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // com.ss.android.ugc.aweme.favorites.service.IFavoriteService
    public final void LJJJIL(02LM r27, Fragment fragment, String str, String str2, String str3, boolean z) throws 09uT {
        int i;
        boolean z2;
        0pwv r7;
        0pww r4 = new 0pww(r27, fragment, str, str2, str3, z);
        0QrK.LJFF();
        if (0QrK.LIZIZ >= 0) {
            i = 0QrK.LIZIZ;
        } else {
            i = 0QrK.LIZJ().getInt(0QrK.LJI("favorite_revisit_saved_video_count"), -1);
            if (i < 0) {
                i = 0;
            }
        }
        0QrK.LJFF();
        int i2 = 0QrK.LIZJ().getInt(0QrK.LJI("favorite_revisit_dismiss_count"), 0);
        int iIntValue = ((Number) 0QqX.LIZ.getValue()).intValue();
        if (iIntValue <= 0 || i < 10 || i2 < iIntValue) {
            z2 = false;
            r7 = 0pwv.LLJJIJI;
        } else {
            z2 = true;
            r7 = 0pwv.LL;
        }
        C02zH<050b> c02zH = C663108vj.LJ;
        050b r6 = C663508vn.LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("revisit_tighten: threshold=");
        sbLIZ.append(iIntValue);
        sbLIZ.append(", savedCount=");
        sbLIZ.append(i);
        sbLIZ.append(", dismissCount=");
        sbLIZ.append(i2);
        sbLIZ.append(", suppressed=");
        sbLIZ.append(z2);
        sbLIZ.append(", outcome=");
        sbLIZ.append(r7);
        r6.LJ(02y4.LIZIZ(sbLIZ));
        if (!fragment.isAdded() || r27.isFinishing()) {
            C663508vn.LIZ().LJ("revisit_dispatch: abort, fragment not added or activity finishing");
            return;
        }
        int iOrdinal = r7.ordinal();
        if (iOrdinal == 0) {
            C663508vn.LIZ().LJ("revisit_dispatch: show_on_view (collection toast)");
            new 0Qqt(str, str3, z, false, true, false, (0LZ2) null, (View) null, 232).LJII(r4.LIZ);
        } else {
            if (iOrdinal != 1) {
                throw new 09uT();
            }
            0QrK.LJFF();
            0QrK.LIZJ().storeInt(0QrK.LJI("favorite_revisit_dismiss_count"), 0QrK.LIZJ().getInt(0QrK.LJI("favorite_revisit_dismiss_count"), 0) + 1);
            C663508vn.LIZ().LJ("revisit_dispatch: show_posts_revisit_guide");
            new 0Qqg(str, str2, str3, z, false, (View) null, 96).LIZJ(r27);
        }
    }

    @Override // com.ss.android.ugc.aweme.favorites.service.IFavoriteService
    public final void LJJJJ(02LM r11, String str, String str2, String str3, Boolean bool, boolean z, View view) {
        0OYq c131790n8k = new C131790n8k(r11, str, str2, str3, bool != null ? bool.booleanValue() : false, z, view);
        if (AnonymousClass0803.LIZ()) {
            PopupManager.LJIJI(c131790n8k, new 0TAF("social_collaborative_collection_guide"));
        } else {
            PopupManager.LJIJJ(c131790n8k, true);
        }
    }

    @Override // com.ss.android.ugc.aweme.favorites.service.IFavoriteService
    public final boolean LJJJJI() {
        return 0QqU.LIZ().getBoolean(0QqU.LIZIZ(), false);
    }

    @Override // com.ss.android.ugc.aweme.favorites.service.IFavoriteService
    public final void LJJJJIZL(02LM r9, String str, String str2, String str3, Boolean bool, boolean z, String str4, View view) {
        new 0Qqg(str, str2, str3, bool != null ? bool.booleanValue() : false, z, str4, view).LIZJ(r9);
    }

    @Override // com.ss.android.ugc.aweme.favorites.service.IFavoriteService
    public final void LJJJJJ() {
        if (0QrK.LIZJ) {
            if (0QrK.LIZIZ < 0) {
                0QrK.LIZIZ = 0QrK.LIZJ().getInt(0QrK.LJI("favorite_revisit_saved_video_count"), 0);
            }
            0QrK.LIZIZ++;
            0QrK.LIZJ().storeInt(0QrK.LJI("favorite_revisit_saved_video_count"), 0QrK.LIZIZ);
            return;
        }
        0QrK.LIZJ = true;
        if (0QrK.LIZLLL) {
            return;
        }
        0QrK.LIZLLL = true;
        String strLIZIZ = 0QrK.LIZIZ();
        try {
            0QrM.LIZ.getClass();
            0QrN.LIZ().LIZ(_UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, "[1]").LJLILLLLZI(C237703wg.LIZ()).LJLI(new 0QrO(strLIZIZ), new 0PWd(strLIZIZ));
        } catch (Exception unused) {
            0QrK.LIZLLL = false;
            0QrK.LIZIZ = 0QrK.LIZJ().getInt(0QrK.LJI("favorite_revisit_saved_video_count"), 0) + 1;
            0QrK.LIZJ().storeInt(0QrK.LJI("favorite_revisit_saved_video_count"), 0QrK.LIZIZ);
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0mD3] */
    @Override // com.ss.android.ugc.aweme.favorites.service.IFavoriteService
    public final C0mD3 LJJJJJL() {
        return new 0OzE() { // from class: X.0mD3
            public final void LIZLLL() {
            }

            public final int LJFF() {
                return 2130772080;
            }

            public final int LJI() {
                return 100;
            }

            public final 0wiv LJII() {
                return 0wiv.ShareButton;
            }

            public final int LJIIIIZZ() {
                return !enable() ? 1 : 0;
            }

            public final float LJIIIZ() {
                return -1.0f;
            }

            public final int LJIIJJI() {
                return 2130772080;
            }

            public final void LJIJI(BaseSharePackage baseSharePackage, Context context) {
                InterfaceC115303cw interfaceC115303cwLJFF;
                ReNameAbility reNameAbility;
                Fragment fragmentLIZ = 0ckh.LIZ(context, C003402zz.LIZ(CollectionContentFragment.class));
                if (fragmentLIZ == null || (interfaceC115303cwLJFF = 04aU.LJFF(fragmentLIZ, (String) null)) == null || (reNameAbility = (ReNameAbility) 04nN.LIZ(interfaceC115303cwLJFF, ReNameAbility.class, (String) null)) == null) {
                    return;
                }
                reNameAbility.D13();
            }

            public final Integer LJIJJLI() {
                return null;
            }

            public final boolean LJJ() {
                return true;
            }

            public final String LJJI() {
                return _UrlKt.FRAGMENT_ENCODE_SET;
            }

            public final int LJJII(0QsQ r2) {
                return 0R1n.LIZJ(r2);
            }

            public final void LJJIII(BaseSharePackage baseSharePackage) {
            }

            public final Integer LJJIIJ() {
                return null;
            }

            public final boolean LJJIIJZLJL() {
                return false;
            }

            public final void LJJIIZ(View view, BaseSharePackage baseSharePackage) {
                0R1n.LIZ(this, view, baseSharePackage);
            }

            public final EnumC1458113du LJJIIZI() {
                return EnumC1458113du.NORMAL;
            }

            public final void LJJIJ(View view, BaseSharePackage baseSharePackage) {
                0R1n.LIZIZ(this, view, baseSharePackage);
            }

            public final void LJJIJIIJIL(BaseSharePackage baseSharePackage, Context context) {
                0R1n.LIZLLL(context, baseSharePackage, this);
            }

            public final Integer LJJIJIL() {
                return null;
            }

            public final void LJJIJL(BaseSharePackage baseSharePackage, Context context) {
            }

            public final void LJJIL(TextView textView) {
                0R1n.LJ(this, textView);
            }

            public final int LJJIZ() {
                return 0;
            }

            public final void LJJJJ(View view, BaseSharePackage baseSharePackage) {
            }

            public final void LJJJJIZL(ImageView imageView, View view, int i) {
            }

            public final boolean LJJJJLI() {
                return false;
            }

            public final boolean LJJJLZIJ() {
                return false;
            }

            public final int LJJLIIIJJI() {
                return 06J4.LIZIZ(1, 2131852042, 2131852043);
            }

            public final void LJJLIIIJJIZ(0QvQ r1) {
            }

            public final boolean LJJLIIIJL() {
                return false;
            }

            public final boolean enable() {
                return true;
            }

            public final String key() {
                return "rename_video_collection";
            }

            public final String label() {
                return _UrlKt.FRAGMENT_ENCODE_SET;
            }
        };
    }

    @Override // com.ss.android.ugc.aweme.favorites.service.IFavoriteService
    public final 0Bgd LJJJJL(Long l, 0Bgb r3, 0Bgc r4, 0EPb r5) {
        return new 0Bgd(r3, r4, r5, l);
    }

    @Override // com.ss.android.ugc.aweme.favorites.service.IFavoriteService
    public final void LJJJJLI(02LM r12, String str, String str2, Boolean bool, View view) {
        boolean zPush = MethodIDManager.push(196701);
        new 0Qqt(str, str2, bool != null ? bool.booleanValue() : false, false, true, false, (0LZ2) null, view, 104).LJII(r12);
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    @Override // com.ss.android.ugc.aweme.favorites.service.IFavoriteService
    public final boolean LJJJJLL() {
        return m.LJIIIZ().LIZJ(31744, "offline_music_add_similar", true, false);
    }

    @Override // com.ss.android.ugc.aweme.favorites.service.IFavoriteService
    public final String LJJJJZ() {
        String strLIZ = DiscoverCollectTemplateConfig.LIZ();
        return strLIZ == null ? _UrlKt.FRAGMENT_ENCODE_SET : strLIZ;
    }

    @Override // com.ss.android.ugc.aweme.favorites.service.IFavoriteService
    public final 05PE LJJJJZI(long j, String str) {
        Object obj;
        Long l;
        Boolean bool;
        try {
            0QpV.LIZ.getClass();
            long jLongValue = 0;
            CollectionContentResponse collectionContentResponse = (CollectionContentResponse) ((0QpV) ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).LIZ(Api.LIZ).create(0QpV.class)).LJII(str, j, 30, j == 0 ? 1 : 2).execute().LIZIZ;
            0Qpp.LIZJ("/tiktok/collection/item_archive/item/list/v1", "net", collectionContentResponse);
            if (collectionContentResponse == null || (obj = collectionContentResponse.items) == null) {
                obj = C03FD.INSTANCE;
            }
            Boolean boolValueOf = Boolean.valueOf((collectionContentResponse == null || (bool = collectionContentResponse.hasMore) == null) ? false : bool.booleanValue());
            if (collectionContentResponse != null && (l = collectionContentResponse.maxCursor) != null) {
                jLongValue = l.longValue();
            }
            return new 05PE(obj, boolValueOf, Long.valueOf(jLongValue));
        } catch (Throwable th) {
            0Qpp.LIZIZ("/tiktok/collection/item_archive/item/list/v1", th);
            throw th;
        }
    }

    @Override // com.ss.android.ugc.aweme.favorites.service.IFavoriteService
    public final MusicDetailFromFavoriteInterceptor LJJJLIIL() {
        return new MusicDetailFromFavoriteInterceptor();
    }

    @Override // com.ss.android.ugc.aweme.favorites.service.IFavoriteService
    public final void LJJJLL() {
        int i;
        if (0QrK.LIZIZ > 0) {
            0QrK.LIZIZ--;
            0QrK.LIZJ().storeInt(0QrK.LJI("favorite_revisit_saved_video_count"), 0QrK.LIZIZ);
        } else {
            if (0QrK.LIZIZ >= 0 || (i = 0QrK.LIZJ().getInt(0QrK.LJI("favorite_revisit_saved_video_count"), 0)) <= 0) {
                return;
            }
            0QrK.LIZIZ = i - 1;
            0QrK.LIZJ().storeInt(0QrK.LJI("favorite_revisit_saved_video_count"), 0QrK.LIZIZ);
        }
    }

    @Override // com.ss.android.ugc.aweme.favorites.service.IFavoriteService
    public final List<Class<? extends 0B1w<?, ?>>> provideXBridgetIDLMethodList() {
        return AnonymousClass0304.LJ(0EX8.class, 0EXK.class, 0EXM.class);
    }
}
