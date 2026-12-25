package X;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.interfaces.IComplianceService;
import com.heytap.mcssdk.constant.d;
import com.ss.android.ugc.aweme.appdiff.IDramaSharedApiPathService;
import com.ss.android.ugc.aweme.cla.et.newet.CaptionsAndTranslationEntranceShowEvent;
import com.ss.android.ugc.aweme.commercialize.model.AboutAdInfo;
import com.ss.android.ugc.aweme.commercialize.promote.interfaces.ICommercePromoteService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.AwemeSaaSExtKt;
import com.ss.android.ugc.aweme.feed.spi.IActionManagerAppDiffProtocol;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.longpress.LPPProtocol;
import com.ss.android.ugc.aweme.minidrama.ab.IDramaLLPConfigService;
import com.ss.android.ugc.aweme.pipfeed.api.IPipFeedService;
import com.ss.android.ugc.aweme.settings.DislikeReason;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.improve.pkg.AwemeSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import kotlin.jvm.internal.AwS154S1100000_41_I1;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.1Uxi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C315921Uxi implements AnonymousClass0583<06gM>, C058Q, InterfaceC315861Uxc {
    public final Aweme LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final Context LLJJJ;
    public final Fragment LLJJJIL;
    public View LLJJJJ;
    public final String LLJJJJJIL;
    public final InterfaceC316101Uy0 LLJJJJLIIL;
    public final InterfaceC316101Uy0 LLJJL;
    public final String LLJJLIIIJLLLLLLLZ;
    public final boolean LLJL;
    public final SharePackage LLJLIL;

    public C315921Uxi(Aweme aweme, String str, String str2, String str3, Context context, Fragment fragment, String str4, C315961Uxm c315961Uxm, C316011Uxr c316011Uxr, String str5, Long l, String str6, String str7, Integer num, String str8, boolean z, int i) {
        Bundle arguments;
        HashMap mobParams;
        String str9;
        String str10 = str3;
        boolean z2 = z;
        String str11 = str8;
        String str12 = str7;
        String str13 = str5;
        C316011Uxr c316011Uxr2 = c316011Uxr;
        C315961Uxm c315961Uxm2 = c315961Uxm;
        String str14 = str6;
        String str15 = str4;
        String str16 = (i & 4) != 0 ? null : str2;
        str10 = (i & 8) != 0 ? null : str10;
        str15 = (i & 128) != 0 ? "" : str15;
        c315961Uxm2 = (i & 256) != 0 ? null : c315961Uxm2;
        c316011Uxr2 = (i & 512) != 0 ? null : c316011Uxr2;
        str13 = (i & 2048) != 0 ? null : str13;
        l = (i & d.a.a) != 0 ? null : l;
        str14 = (i & 8192) != 0 ? null : str14;
        str12 = (i & 16384) != 0 ? null : str12;
        num = (32768 & i) != 0 ? 0 : num;
        str11 = (65536 & i) != 0 ? null : str11;
        z2 = (i & 131072) != 0 ? false : z2;
        this.LL = aweme;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str16;
        this.LLJJIJIL = str10;
        this.LLJJJ = context;
        this.LLJJJIL = fragment;
        this.LLJJJJ = null;
        this.LLJJJJJIL = str15;
        this.LLJJJJLIIL = c315961Uxm2;
        this.LLJJL = c316011Uxr2;
        this.LLJJLIIIJLLLLLLLZ = str11;
        this.LLJL = z2;
        AwemeSharePackage awemeSharePackageLJJIJIIJI = 06DR.LIZ.LJJIJIIJI(0, 030C.LIZ(), aweme, str, "long_press", "long_press");
        00fM.LJJIL("from_page", str10, ((BaseSharePackage) awemeSharePackageLJJIJIIJI).extras);
        00fM.LJJIL("explore_from_group_id", str13, ((BaseSharePackage) awemeSharePackageLJJIJIIJI).extras);
        ((BaseSharePackage) awemeSharePackageLJJIJIIJI).extras.putLong("explore_topic_id", l != null ? l.longValue() : 0L);
        00fM.LJJIL("explore_topic", str14, ((BaseSharePackage) awemeSharePackageLJJIJIIJI).extras);
        00fM.LJJIL("from_explore_page", str12, ((BaseSharePackage) awemeSharePackageLJJIJIIJI).extras);
        ((BaseSharePackage) awemeSharePackageLJJIJIIJI).extras.putInt("is_enter_graphic_detail", num != null ? num.intValue() : 0);
        if (aweme != null && (mobParams = aweme.getMobParams()) != null && (str9 = (String) mobParams.get("collection_id")) != null && str9.length() > 0) {
            00fM.LJJIL("collection_id", str9, ((BaseSharePackage) awemeSharePackageLJJIJIIJI).extras);
        }
        if (fragment != null && (arguments = fragment.getArguments()) != null) {
            String string = arguments.getString("conversation_id");
            if (string != null) {
                00fM.LJJIL("conversation_id", string, ((BaseSharePackage) awemeSharePackageLJJIJIIJI).extras);
            }
            int i2 = arguments.getInt("chat_type", -1);
            if (i2 != -1) {
                00fM.LJJIL("chat_type", C123600Jqo.LIZJ.get(Integer.valueOf(i2)), ((BaseSharePackage) awemeSharePackageLJJIJIIJI).extras);
            }
            String string2 = arguments.getString("previous_page");
            if (string2 != null && Intrinsics.LJI(string2, "chat_settings")) {
                00fM.LJJIL("previous_page", "chat_settings", ((BaseSharePackage) awemeSharePackageLJJIJIIJI).extras);
            }
        }
        this.LLJLIL = awemeSharePackageLJJIJIIJI;
    }

    @Override // X.InterfaceC315861Uxc
    public final SharePackage LIZ() {
        return this.LLJLIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:143:0x0312 A[PHI: r1
  0x0312: PHI (r1v14 boolean) = (r1v16 boolean), (r1v16 boolean), (r1v16 boolean), (r1v84 boolean), (r1v19 boolean) binds: [B:527:0x0ac9, B:533:0x0adb, B:530:0x0ad3, B:523:0x0abe, B:142:0x0311] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:146:0x0316  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x03d9  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x03ef  */
    /* JADX WARN: Removed duplicated region for block: B:207:0x0471  */
    /* JADX WARN: Removed duplicated region for block: B:247:0x050d  */
    /* JADX WARN: Removed duplicated region for block: B:265:0x0561  */
    /* JADX WARN: Removed duplicated region for block: B:274:0x0586  */
    /* JADX WARN: Removed duplicated region for block: B:277:0x0596  */
    /* JADX WARN: Removed duplicated region for block: B:343:0x0723  */
    /* JADX WARN: Removed duplicated region for block: B:348:0x0752  */
    /* JADX WARN: Removed duplicated region for block: B:357:0x077f  */
    /* JADX WARN: Removed duplicated region for block: B:364:0x07ca  */
    /* JADX WARN: Removed duplicated region for block: B:369:0x07e1  */
    /* JADX WARN: Removed duplicated region for block: B:370:0x07ea  */
    /* JADX WARN: Removed duplicated region for block: B:375:0x0817  */
    /* JADX WARN: Removed duplicated region for block: B:379:0x0838  */
    /* JADX WARN: Removed duplicated region for block: B:384:0x0852  */
    /* JADX WARN: Removed duplicated region for block: B:399:0x0895  */
    /* JADX WARN: Removed duplicated region for block: B:400:0x0898  */
    /* JADX WARN: Removed duplicated region for block: B:423:0x0920  */
    /* JADX WARN: Removed duplicated region for block: B:424:0x0929  */
    /* JADX WARN: Removed duplicated region for block: B:426:0x0931  */
    /* JADX WARN: Removed duplicated region for block: B:427:0x0936  */
    /* JADX WARN: Removed duplicated region for block: B:439:0x0963  */
    /* JADX WARN: Removed duplicated region for block: B:440:0x0966  */
    /* JADX WARN: Removed duplicated region for block: B:441:0x0969  */
    /* JADX WARN: Removed duplicated region for block: B:442:0x096c  */
    /* JADX WARN: Removed duplicated region for block: B:519:0x0aad  */
    /* JADX WARN: Removed duplicated region for block: B:520:0x0ab2  */
    /* JADX WARN: Removed duplicated region for block: B:522:0x0ab9  */
    /* JADX WARN: Removed duplicated region for block: B:528:0x0acb A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:538:0x0b06  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0178  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0184  */
    @Override // X.InterfaceC315861Uxc
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<X.AbstractC315811UxX> LIZIZ(final X.1Mey r30) {
        /*
            Method dump skipped, instructions count: 2825
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C315921Uxi.LIZIZ(X.1Mey):java.util.List");
    }

    @Override // X.InterfaceC315861Uxc
    public final List<AbstractC315811UxX> LIZJ(1Mey r2) {
        return new ArrayList();
    }

    @Override // X.InterfaceC315861Uxc
    public final List<C315721UxO> LIZLLL(1Mey r11) {
        ArrayList arrayList = new ArrayList();
        try {
            SettingsManager.LIZLLL().getClass();
            DislikeReason[] dislikeReasonArr = (DislikeReason[]) SettingsManager.LJII("dislike_reasons", DislikeReason[].class);
            int length = dislikeReasonArr.length;
            for (int i = 0; i < length; i++) {
                DislikeReason dislikeReason = dislikeReasonArr[i];
                1MWe r3 = new 1MWe(this, r11);
                String string = dislikeReason.text;
                if (i == 0) {
                    string = this.LLJJJ.getString(2131864108);
                    this.LLJJJ.getString(2131864111);
                }
                if (i == 1) {
                    string = this.LLJJJ.getString(2131864109);
                    this.LLJJJ.getString(2131864112);
                }
                arrayList.add(new C315721UxO(r3, new 1MWh(dislikeReason.id, string)));
            }
        } catch (Throwable unused) {
        }
        return arrayList;
    }

    @Override // X.InterfaceC315861Uxc
    public final C313621Uu0 LJ(1Mey r2) {
        return new C313621Uu0(this, r2);
    }

    public final boolean LJFF(Aweme aweme) {
        if (!TextUtils.equals(this.LLJJIJI, "homepage_hot")) {
            return false;
        }
        if (aweme != null && AwemeExtKt.isAdTraffic(aweme)) {
            return true;
        }
        IActionManagerAppDiffProtocol.LIZ.getClass();
        ((IActionManagerAppDiffProtocol) C316081Uxy.LIZIZ.getValue()).LIZJ();
        return true;
    }

    public final boolean LJI() {
        if (!LJIJJ()) {
            return false;
        }
        IDramaLLPConfigService.LIZ.getClass();
        if (!C316021Uxs.LIZ().LJ()) {
            return false;
        }
        IDramaSharedApiPathService.LIZ.getClass();
        0QpR.LIZ().LIZIZ();
        return Intrinsics.LJI("homepage_series", this.LLJJIJI) || Intrinsics.LJI("homepage_ai_series", this.LLJJIJI);
    }

    public final C315791UxV LJII(final 1Mey r9) {
        Aweme aweme;
        AboutAdInfo aboutThisAd;
        Integer contentType;
        AboutAdInfo aboutThisAd2;
        Integer contentType2;
        02LM r6 = 0KZR.LJII(this.LLJJJ);
        if (!(r6 instanceof 02LM)) {
            return null;
        }
        Aweme aweme2 = this.LL;
        if ((aweme2 == null || AwemeExtKt.isAdTraffic(aweme2)) && (aweme = this.LL) != null && aweme.getAwemeRawAd() != null) {
            final 02LM r62 = r6;
            if (!r62.isFinishing()) {
                if (Intrinsics.LJI(this.LLJJIJIIJIL, "long_press")) {
                    05hD r2 = 05h4.LIZLLL("draw_ad", "otherclick", this.LL.getAwemeRawAd());
                    r2.LIZJ("press", "refer");
                    r2.LJIIIIZZ();
                }
                AwemeRawAd awemeRawAd = this.LL.getAwemeRawAd();
                if (awemeRawAd != null && awemeRawAd.getAboutThisAd() != null) {
                    AwemeRawAd awemeRawAd2 = this.LL.getAwemeRawAd();
                    if (awemeRawAd2 != null && (aboutThisAd2 = awemeRawAd2.getAboutThisAd()) != null && (contentType2 = aboutThisAd2.getContentType()) != null && contentType2.intValue() == 0) {
                        return null;
                    }
                    AwemeRawAd awemeRawAd3 = this.LL.getAwemeRawAd();
                    int i = (awemeRawAd3 == null || (aboutThisAd = awemeRawAd3.getAboutThisAd()) == null || (contentType = aboutThisAd.getContentType()) == null || contentType.intValue() != 1) ? 2131823330 : 2131836779;
                    InterfaceC316101Uy0 interfaceC316101Uy0 = this.LLJJJJLIIL;
                    return new C315791UxV(new C315671UxJ(interfaceC316101Uy0 != null ? interfaceC316101Uy0.LIZJ(2130774785, "ad_personalization_new") : 2130774785, i, "ad_personalization_new", 8), new 0mFY(this, r9, r62) { // from class: X.1UtZ
                        public final C315921Uxi LLJJIJIL;
                        public final 1Mey LLJJJ;
                        public final 02LM LLJJJIL;

                        {
                            super(this, r9);
                            this.LLJJIJIL = this;
                            this.LLJJJ = r9;
                            this.LLJJJIL = r62;
                        }

                        public final void LIZIZ(View view) {
                            AbstractC043504Oa abstractC043504OaLIZIZ;
                            Activity activityLIZIZ;
                            Aweme aweme3;
                            AwemeRawAd awemeRawAd4;
                            AwemeRawAd awemeRawAd5;
                            AboutAdInfo aboutThisAd3;
                            Integer contentType3;
                            Aweme aweme4 = ((0mFY) this).LLJJIJI;
                            if (aweme4 == null || AwemeExtKt.isAdTraffic(aweme4)) {
                                Aweme aweme5 = ((0mFY) this).LLJJIJI;
                                if (aweme5 == null || aweme5.getAwemeRawAd() == null || (abstractC043504OaLIZIZ = 03C4.LIZIZ()) == null || (activityLIZIZ = abstractC043504OaLIZIZ.LIZIZ()) == null || C007504Ae.LIZIZ(activityLIZIZ) == null || (aweme3 = ((0mFY) this).LLJJIJI) == null || (awemeRawAd4 = aweme3.getAwemeRawAd()) == null || awemeRawAd4.getAboutThisAd() == null) {
                                    return;
                                }
                                Aweme aweme6 = ((0mFY) this).LLJJIJI;
                                if (aweme6 == null || (awemeRawAd5 = aweme6.getAwemeRawAd()) == null || (aboutThisAd3 = awemeRawAd5.getAboutThisAd()) == null || (contentType3 = aboutThisAd3.getContentType()) == null || contentType3.intValue() != 0) {
                                    Aweme aweme7 = ((0mFY) this).LLJJIJI;
                                    05hD r22 = 05h4.LIZLLL("draw_ad", "otherclick", aweme7 != null ? aweme7.getAwemeRawAd() : null);
                                    r22.LIZJ("about_tiktok_ads", "refer");
                                    r22.LIZIZ("long_press", "enter_from");
                                    r22.LJIIIIZZ();
                                    Aweme aweme8 = ((0mFY) this).LLJJIJI;
                                    String str = this.LLJJIJIL.LLJJIJI;
                                    IComplianceService iComplianceService = (IComplianceService) PluggableExtentionKt.pluggableSpi$default(IComplianceService.class, false, false, false, 14, (Object) null);
                                    if (iComplianceService != null) {
                                        iComplianceService.LJIJI(this.LLJJJIL, aweme8 != null ? aweme8.getAwemeRawAd() : null, "long_press", new AwS154S1100000_41_I1(aweme8, str, 16));
                                    }
                                }
                            }
                        }

                        /* JADX WARN: Multi-variable type inference failed */
                        public final void LJII(View view) {
                            00fM.LJJIL("action_type", "adExplain", ((BaseSharePackage) this.LLJJIJIL.LLJLIL).extras);
                            super/*X.1UxI*/.LJII(view);
                        }

                        public final String LJIIIZ() {
                            return "adExplain";
                        }
                    }, true);
                }
            }
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C315891Uxf LJIIIIZZ(X.1Mey r10) {
        /*
            Method dump skipped, instructions count: 364
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C315921Uxi.LJIIIIZZ(X.1Mey):X.1Uxf");
    }

    public final C315801UxW LJIIIZ(1Mey r7) {
        if (!084Y.LIZ(this.LL) || 06k9.LIZ.isConnected()) {
            return null;
        }
        1J1z.LJI(this.LL, this.LLJJIJI, "long_press");
        InterfaceC316101Uy0 interfaceC316101Uy0 = this.LLJJJJLIIL;
        int iLIZIZ = interfaceC316101Uy0 != null ? interfaceC316101Uy0.LIZIZ() : 2130774957;
        InterfaceC316101Uy0 interfaceC316101Uy02 = this.LLJJL;
        int iLIZIZ2 = interfaceC316101Uy02 != null ? interfaceC316101Uy02.LIZIZ() : 2131843690;
        return 09RW.LIZ() == 2 ? new C315801UxW(new C315671UxJ(iLIZIZ, iLIZIZ2, "playback_speed", 8), new C315371Uwp(this, r7)) : new C315801UxW(new C315671UxJ(iLIZIZ, iLIZIZ2, "playback_speed", 8), new C315501Ux2(this, r7));
    }

    /* JADX WARN: Code restructure failed: missing block: B:42:0x0093, code lost:
    
        if (X.C1TY5.LIZ() != false) goto L9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x001c, code lost:
    
        if (r0 == false) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C315891Uxf LJIIJ(X.1Mey r9) {
        /*
            Method dump skipped, instructions count: 264
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C315921Uxi.LJIIJ(X.1Mey):X.1Uxf");
    }

    /* JADX WARN: Removed duplicated region for block: B:106:0x01a6  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x02d0 A[EDGE_INSN: B:211:0x02d0->B:185:0x02d0 BREAK  A[LOOP:0: B:12:0x003f->B:183:0x02c8]] */
    /* JADX WARN: Removed duplicated region for block: B:187:0x02e1  */
    /* JADX WARN: Removed duplicated region for block: B:208:0x025d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00dc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.AbstractC315811UxX LJIIJJI(X.1Mey r22) {
        /*
            Method dump skipped, instructions count: 820
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C315921Uxi.LJIIJJI(X.1Mey):X.1UxX");
    }

    public final C315791UxV LJIIL(1Mey r10) {
        if (this.LLJL) {
            return null;
        }
        IActionManagerAppDiffProtocol.LIZ.getClass();
        ((IActionManagerAppDiffProtocol) C316081Uxy.LIZIZ.getValue()).LIZ();
        if (03cE.LJ() == null) {
            03cE.LJFF("pip_long_press_panel");
            return null;
        }
        IPipFeedService iPipFeedServiceLIZLLL = 03cE.LIZLLL();
        if ((!LJIJJ() || C316091Uxz.LIZ()) && this.LL != null) {
            LPPProtocol lPPProtocol = 0Qsh.LIZ;
            String strLJ = 0Qsh.LJ(this.LLJJIJI);
            if (strLJ == null) {
                strLJ = this.LLJJIJI;
            }
            if (!iPipFeedServiceLIZLLL.LJJIFFI(strLJ, this.LL) || !03EC.LJI("panel_pip_component")) {
                return null;
            }
            boolean zLJIIIZ = iPipFeedServiceLIZLLL.LJIIIZ();
            InterfaceC316101Uy0 interfaceC316101Uy0 = this.LLJJJJLIIL;
            C315671UxJ c315671UxJ = new C315671UxJ(interfaceC316101Uy0 != null ? interfaceC316101Uy0.LIZ(15CL.LIZ(), "picture_in_picture", zLJIIIZ) : 15CL.LIZ(), zLJIIIZ ? 2131843023 : 2131843024, "picture_in_picture", 8);
            String str = this.LLJJIJIIJIL;
            if (str == null) {
                str = "long_press";
            }
            return new C315791UxV(c315671UxJ, new 15CK(this, r10, str, zLJIIIZ ? "off" : iPipFeedServiceLIZLLL.LJJI(this.LLJJJ) ? "on" : "authorize"), true);
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x00c6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C315891Uxf LJIILIIL(X.1Mey r12) {
        /*
            r11 = this;
            java.util.List r1 = X.0HrO.LIZIZ
            r5 = r11
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r5.LL
            r2 = 0
            if (r0 == 0) goto L17
            int r0 = r0.getHasPromoteEntry()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
        L10:
            boolean r0 = X.03SI.LJJJJJL(r0, r1)
            if (r0 != 0) goto L19
            return r2
        L17:
            r0 = r2
            goto L10
        L19:
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.commercialize.promote.interfaces.ICommercePromoteService> r0 = com.ss.android.ugc.aweme.commercialize.promote.interfaces.ICommercePromoteService.class
            java.lang.Object r0 = r1.getService(r0)
            com.ss.android.ugc.aweme.commercialize.promote.interfaces.ICommercePromoteService r0 = (com.ss.android.ugc.aweme.commercialize.promote.interfaces.ICommercePromoteService) r0
            boolean r0 = r0.LJJIII()
            if (r0 != 0) goto L2c
            return r2
        L2c:
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.framework.services.IUserService> r0 = com.ss.android.ugc.aweme.framework.services.IUserService.class
            java.lang.Object r0 = r1.getService(r0)
            com.ss.android.ugc.aweme.framework.services.IUserService r0 = (com.ss.android.ugc.aweme.framework.services.IUserService) r0
            com.ss.android.ugc.aweme.profile.model.User r0 = r0.getCurrentUser()
            java.lang.String r1 = r0.getUid()
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r5.LL
            if (r0 == 0) goto L48
            java.lang.String r2 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.getAuthorUid(r0)
        L48:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r2)
            if (r0 == 0) goto Lc8
            java.lang.String r8 = "myself"
        L50:
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.commercialize.promote.interfaces.ICommercePromoteService> r0 = com.ss.android.ugc.aweme.commercialize.promote.interfaces.ICommercePromoteService.class
            java.lang.Object r1 = r1.getService(r0)
            com.ss.android.ugc.aweme.commercialize.promote.interfaces.ICommercePromoteService r1 = (com.ss.android.ugc.aweme.commercialize.promote.interfaces.ICommercePromoteService) r1
            X.0nAl r0 = new X.0nAl
            r0.<init>(r5, r8)
            X.0nAo r9 = r1.LJJIJLIJ(r0)
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.commercialize.promote.interfaces.ICommercePromoteLogger> r0 = com.ss.android.ugc.aweme.commercialize.promote.interfaces.ICommercePromoteLogger.class
            java.lang.Object r10 = r1.getService(r0)
            com.ss.android.ugc.aweme.commercialize.promote.interfaces.ICommercePromoteLogger r10 = (com.ss.android.ugc.aweme.commercialize.promote.interfaces.ICommercePromoteLogger) r10
            r9.preload()
            X.05Dm r4 = new X.05Dm
            r4.<init>()
            X.1Uy0 r1 = r5.LLJJJJLIIL
            java.lang.String r3 = "promote_for_others_fyp"
            r0 = 2130774035(0x7f010813, float:1.7151234E38)
            if (r1 == 0) goto L86
            int r0 = r1.LIZJ(r0, r3)
        L86:
            r4.LIZ = r0
            r0 = 2131100663(0x7f0603f7, float:1.7813714E38)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            r4.LIZLLL = r0
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r5.LL
            if (r0 == 0) goto Lc6
            int r0 = r0.getHasPromoteEntry()
            r7 = 1
            if (r7 != r0) goto Lc6
        L9c:
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.commercialize.promote.interfaces.ICommercePromoteService> r0 = com.ss.android.ugc.aweme.commercialize.promote.interfaces.ICommercePromoteService.class
            java.lang.Object r0 = r1.getService(r0)
            com.ss.android.ugc.aweme.commercialize.promote.interfaces.ICommercePromoteService r0 = (com.ss.android.ugc.aweme.commercialize.promote.interfaces.ICommercePromoteService) r0
            boolean r0 = r0.LJJIJL()
            if (r0 == 0) goto Lc2
            r2 = 2131822949(0x7f110965, float:1.9278684E38)
        Lb1:
            X.1Uxf r1 = new X.1Uxf
            X.1Uxh r0 = new X.1Uxh
            r0.<init>(r4, r2, r7, r3)
            X.0nAe r4 = new X.0nAe
            r6 = r12
            r4.<init>(r5, r6, r7, r8, r9, r10)
            r1.<init>(r0, r4, r7)
            return r1
        Lc2:
            r2 = 2131848819(0x7f116e73, float:1.9331154E38)
            goto Lb1
        Lc6:
            r7 = 0
            goto L9c
        Lc8:
            java.lang.String r8 = "others"
            goto L50
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C315921Uxi.LJIILIIL(X.1Mey):X.1Uxf");
    }

    public final C315791UxV LJIILJJIL(1Mey r8) {
        if (08Mh.LJII(this.LL)) {
            return null;
        }
        return new C315791UxV(new C315671UxJ(0R1m.LIZJ() ? 2130773782 : 0R1m.LIZ() == 3 ? 2130773775 : 2130774037, 2131850168, "report", 8), new 1MWX(this, r8), true);
    }

    public final C315631UxF LJIILL(1Mey r4) {
        Aweme aweme;
        if (!LJIJJ() || (aweme = this.LL) == null || !aweme.isPaidContent) {
            return null;
        }
        IDramaLLPConfigService.LIZ.getClass();
        C316021Uxs.LIZ().LIZIZ();
        return null;
    }

    public final C315891Uxf LJIILLIIL(1Mey r7) {
        int iLIZJ;
        C270905Dm c270905Dm = new C270905Dm();
        InterfaceC316101Uy0 interfaceC316101Uy0 = this.LLJJJJLIIL;
        c270905Dm.LIZ = interfaceC316101Uy0 != null ? interfaceC316101Uy0.LIZ(2130775131, "captions", true) : 2130775131;
        c270905Dm.LIZLLL = 2131100663;
        LJIL();
        if (047Z.LIZIZ.LJIIJJI(this.LL)) {
            iLIZJ = 2131829802;
        } else {
            InterfaceC316101Uy0 interfaceC316101Uy02 = this.LLJJL;
            iLIZJ = interfaceC316101Uy02 != null ? interfaceC316101Uy02.LIZJ(2131829790, "captions") : 2131829790;
        }
        return new C315891Uxf(new C315911Uxh(c270905Dm, iLIZJ, true, "captions"), new 15CJ(this, r7), true);
    }

    public final C315891Uxf LJIIZILJ(1Mey r7) {
        Aweme aweme = this.LL;
        if (aweme == null) {
            080l.LJJJI(0CTP.AWEME_NULL);
            return null;
        }
        if (!m.LJIIIZ().LIZJ(31744, "mentioned_story_add_to_story_in_share_panel", true, false) || !080l.LJJJJL(aweme)) {
            if (!C063104Vo.LIZIZ.LJJJJLL().LJIJJ(aweme, false)) {
                return null;
            }
            if (!AwemeSaaSExtKt.isLive(aweme) && C113380JaK.LIZ()) {
                return null;
            }
        }
        C270905Dm c270905Dm = new C270905Dm();
        InterfaceC316101Uy0 interfaceC316101Uy0 = this.LLJJJJLIIL;
        c270905Dm.LIZ = interfaceC316101Uy0 != null ? interfaceC316101Uy0.LIZ(2130775228, "share_to_story", true) : 2130775228;
        c270905Dm.LJ = 2131100663;
        return new C315891Uxf(new C315911Uxh(c270905Dm, 2131851925, true, "share_to_story"), new C316341UyO(this, r7), true);
    }

    public final C315791UxV LJIJ(final 1Mey r6) {
        InterfaceC316101Uy0 interfaceC316101Uy0 = this.LLJJL;
        return new C315791UxV(new C315671UxJ(2130773678, interfaceC316101Uy0 != null ? interfaceC316101Uy0.LIZJ(2131841649, "danmaku") : 2131841649, "danmaku", 8), new 0mFY(this, r6) { // from class: X.1Uxp
            public static final /* synthetic */ int LLJJJ = 0;
            public final C315921Uxi LLJJIJIL;

            {
                this.LLJJIJIL = this;
            }

            public final void LIZIZ(View view) {
                08dB r3 = 08dB.LIZIZ;
                Fragment fragment = this.LLJJIJIL.LLJJJIL;
                02LM activity = fragment != null ? fragment.getActivity() : null;
                C315921Uxi c315921Uxi = this.LLJJIJIL;
                r3.LJJ(activity, c315921Uxi.LLJJIJI, c315921Uxi.LL);
                C315921Uxi c315921Uxi2 = this.LLJJIJIL;
                r3.LJIILIIL(c315921Uxi2.LL, c315921Uxi2.LLJJIJI);
            }

            public final void LIZLLL() {
                08dB r3 = 08dB.LIZIZ;
                C315921Uxi c315921Uxi = this.LLJJIJIL;
                r3.LJIJJLI(c315921Uxi.LL, c315921Uxi.LLJJIJI, true);
            }
        }, true);
    }

    public final C315791UxV LJIJI(final 1Mey r7) {
        final boolean zLJIILL = 08dB.LIZIZ.LJIILL();
        int iLIZ = zLJIILL ? 2130773681 : 2130773679;
        InterfaceC316101Uy0 interfaceC316101Uy0 = this.LLJJJJLIIL;
        if (interfaceC316101Uy0 != null) {
            iLIZ = interfaceC316101Uy0.LIZ(iLIZ, "danmaku", zLJIILL);
        }
        return new C315791UxV(new C315671UxJ(iLIZ, zLJIILL ? 2131828365 : 2131828364, "danmaku", 8), new 0mFY(this, r7, zLJIILL) { // from class: X.1Uxq
            public static final /* synthetic */ int LLJJJIL = 0;
            public final boolean LLJJIJIL;
            public final C315921Uxi LLJJJ;

            {
                this.LLJJIJIL = zLJIILL;
                this.LLJJJ = this;
                08dB.LIZIZ.LJIJJLI(this.LL, this.LLJJIJI, zLJIILL);
            }

            public final void LIZIZ(View view) {
                boolean z = !this.LLJJIJIL;
                08dB r2 = 08dB.LIZIZ;
                C315921Uxi c315921Uxi = this.LLJJJ;
                r2.LJIIL(c315921Uxi.LL, c315921Uxi.LLJJIJI, z);
            }
        }, true);
    }

    public final boolean LJIJJ() {
        return Intrinsics.LJI("homepage_series", this.LLJJIJI) || Intrinsics.LJI("homepage_ai_series", this.LLJJIJI) || Intrinsics.LJI("paid_series_detail_page", this.LLJJIJI);
    }

    public final boolean LJIJJLI() {
        return (this.LL != null && (((ICommercePromoteService) ServiceManager.get().getService(ICommercePromoteService.class)).LJJIFFI(this.LL) || AwemeSaaSExtKt.isLive(this.LL))) || TextUtils.equals(this.LLJJIJI, "graphic_detail") || TextUtils.equals(this.LLJJIJIL, "graphic_detail") || this.LLJL;
    }

    public final void LJIL() {
        if (this.LL == null) {
            return;
        }
        CaptionsAndTranslationEntranceShowEvent captionsAndTranslationEntranceShowEvent = new CaptionsAndTranslationEntranceShowEvent();
        captionsAndTranslationEntranceShowEvent.LIZ().add(047Z.LIZIZ.LJIJJ(new WeakReference(this.LLJJJ), this.LL, this.LLJJIJI));
        captionsAndTranslationEntranceShowEvent.LJII(0, "is_edit_available");
        String str = this.LLJJIJIIJIL;
        if (str == null) {
            str = "long_press";
        }
        captionsAndTranslationEntranceShowEvent.LJII(str, "enter_method");
        captionsAndTranslationEntranceShowEvent.LJIIIZ();
    }

    @Override // X.AnonymousClass0583
    public final /* bridge */ /* synthetic */ void LLIFFJFJJ(06gM r1) {
    }

    @Override // X.C058Q
    public final String h7(boolean z) {
        return this.LLJJIJI;
    }
}
