package X;

import Y.AComparatorS37S0000000_34_I1;
import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.DisplayCutout;
import android.view.View;
import android.view.Window;
import android.view.WindowInsets;
import android.widget.ImageView;
import android.widget.TextView;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.FollowInfo;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdkapi.depend.model.live.RepostInfo;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.commercialize.model.AboutAdInfo;
import com.ss.android.ugc.aweme.experiment.LiveSharePanelChannelSortOptExperiment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.live.model.LiveShareSortModel;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.base.model.ShareContentType;
import com.ss.android.ugc.aweme.share.base.model.ShareModel;
import com.ss.android.ugc.aweme.share.improve.channel.CopyLinkChannel;
import com.ss.android.ugc.aweme.share.improve.channel.LiveRepostAddNoteChannel;
import com.ss.android.ugc.aweme.share.improve.channel.LiveRepostChannel;
import com.ss.android.ugc.aweme.share.improve.pkg.LiveSharePackage;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.text.c0;

/* renamed from: X.1V9A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1V9A {
    public static UrlModel LIZ(ImageModel imageModel) {
        if (imageModel == null) {
            return null;
        }
        UrlModel urlModel = new UrlModel();
        urlModel.setUri(imageModel.getUri());
        urlModel.setUrlList(imageModel.getUrls());
        urlModel.setUrlKey(imageModel.getUri());
        urlModel.setWidth(imageModel.width);
        urlModel.setHeight(imageModel.height);
        return urlModel;
    }

    public static IMUser LIZIZ(User user) {
        InterfaceC58000Aeo interfaceC58000AeoD5;
        CharSequence charSequenceLJJJIL;
        IMUser iMUser = new IMUser();
        iMUser.setUid(String.valueOf(user.getId()));
        iMUser.setSecUid(user.getSecUid());
        ILiveOuterService iLiveOuterService = (ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class);
        iMUser.setNickName((iLiveOuterService == null || (interfaceC58000AeoD5 = iLiveOuterService.d5()) == null || (charSequenceLJJJIL = interfaceC58000AeoD5.LJJJIL(user)) == null) ? null : charSequenceLJJJIL.toString());
        C1V9A c1v9a = LiveSharePackage.Companion;
        ImageModel avatarThumb = user.getAvatarThumb();
        c1v9a.getClass();
        iMUser.setAvatarThumb(LIZ(avatarThumb));
        iMUser.setSecret(user.getSecret() == 1);
        return iMUser;
    }

    public static List LIZJ(Context context, 17Ig r15) throws Resources.NotFoundException {
        ArrayList arrayList = new ArrayList();
        List<User> listUnmodifiableList = Collections.unmodifiableList(r15.LJJIJL);
        if (!(!listUnmodifiableList.isEmpty())) {
            listUnmodifiableList = null;
        }
        if (listUnmodifiableList != null) {
            UrlModel urlModel = new UrlModel();
            String string = context.getResources().getString(2131851904, Integer.valueOf(listUnmodifiableList.size()));
            String string2 = context.getResources().getString(2131851905);
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(listUnmodifiableList, 10));
            for (User user : listUnmodifiableList) {
                LiveSharePackage.Companion.getClass();
                arrayList2.add(LIZIZ(user));
            }
            arrayList.add(new 0R2i(urlModel, string, string2, arrayList2, "top_supporters"));
        }
        List<User> listUnmodifiableList2 = Collections.unmodifiableList(r15.LJJIJLIJ);
        if ((!listUnmodifiableList2.isEmpty()) && listUnmodifiableList2 != null) {
            UrlModel urlModel2 = new UrlModel();
            String string3 = context.getResources().getString(2131851902, Integer.valueOf(listUnmodifiableList2.size()));
            String string4 = context.getResources().getString(2131851903);
            ArrayList arrayList3 = new ArrayList(0305.LJIJJ(listUnmodifiableList2, 10));
            for (User user2 : listUnmodifiableList2) {
                LiveSharePackage.Companion.getClass();
                arrayList3.add(LIZIZ(user2));
            }
            arrayList.add(new 0R2i(urlModel2, string3, string4, arrayList3, "recently_shared"));
        }
        return arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static List LIZLLL(final 17Ig r10) {
        final int i;
        final int i2;
        final int i3;
        String string;
        Bundle bundle = r10.LJJJJIZL;
        int i4 = (bundle == null || (string = bundle.getString("dislike_version", "0")) == null) ? 0 : CastIntegerProtector.parseInt(string);
        Bundle bundle2 = r10.LJJJJIZL;
        boolean z = bundle2 != null ? bundle2.getBoolean("is_preview", false) : false;
        if (i4 <= 0) {
            return 03FD.INSTANCE;
        }
        final int i5 = 3;
        final int i6 = 2;
        final int i7 = 1;
        if (i4 == 1) {
            i = 2131847235;
            i2 = 2131847236;
            i3 = 2131847237;
        } else if (i4 == 2 || i4 == 3) {
            i = 2131847238;
            i2 = 2131847239;
            i3 = 2131847240;
        } else {
            i = 0;
            i2 = 0;
            i3 = 0;
        }
        final int i8 = 2130773753;
        0m61 r3 = new 0m61(r10, i8, i, i7) { // from class: X.1V9E
            public final 17Ig LLJJIJI;
            public final int LLJJIJIIJIL;
            public final int LLJJIJIL;
            public final int LLJJJ;

            {
                super(r10);
                this.LLJJIJI = r10;
                this.LLJJIJIIJIL = i8;
                this.LLJJIJIL = i;
                this.LLJJJ = i7;
            }

            public final int LJIIJJI() {
                return this.LLJJIJIIJIL;
            }

            public final void LJIJI(BaseSharePackage baseSharePackage, Context context) {
                17Il r1 = this.LLJJIJI.LJJJJLI;
                if (r1 != null) {
                    r1.LIZ(this.LLJJJ);
                } else {
                    super.LJIJI(baseSharePackage, context);
                }
            }

            public final String LJJI() {
                return String.valueOf(this.LLJJJ);
            }

            public final 13du LJJIIZI() {
                return 13du.SECONDDISLIKEREASON;
            }

            public final int LJJLIIIJJI() {
                return this.LLJJIJIL;
            }
        };
        final int i9 = 2130774006;
        0m61 r2 = new 0m61(r10, i9, i2, i6) { // from class: X.1V9E
            public final 17Ig LLJJIJI;
            public final int LLJJIJIIJIL;
            public final int LLJJIJIL;
            public final int LLJJJ;

            {
                super(r10);
                this.LLJJIJI = r10;
                this.LLJJIJIIJIL = i9;
                this.LLJJIJIL = i2;
                this.LLJJJ = i6;
            }

            public final int LJIIJJI() {
                return this.LLJJIJIIJIL;
            }

            public final void LJIJI(BaseSharePackage baseSharePackage, Context context) {
                17Il r1 = this.LLJJIJI.LJJJJLI;
                if (r1 != null) {
                    r1.LIZ(this.LLJJJ);
                } else {
                    super.LJIJI(baseSharePackage, context);
                }
            }

            public final String LJJI() {
                return String.valueOf(this.LLJJJ);
            }

            public final 13du LJJIIZI() {
                return 13du.SECONDDISLIKEREASON;
            }

            public final int LJJLIIIJJI() {
                return this.LLJJIJIL;
            }
        };
        if (!z) {
            return 0304.LJIIJJI(new C1V9E[]{r3, r2});
        }
        final int i10 = 2130774363;
        return 0304.LJIIJJI(new C1V9E[]{r3, r2, new 0m61(r10, i10, i3, i5) { // from class: X.1V9E
            public final 17Ig LLJJIJI;
            public final int LLJJIJIIJIL;
            public final int LLJJIJIL;
            public final int LLJJJ;

            {
                super(r10);
                this.LLJJIJI = r10;
                this.LLJJIJIIJIL = i10;
                this.LLJJIJIL = i3;
                this.LLJJJ = i5;
            }

            public final int LJIIJJI() {
                return this.LLJJIJIIJIL;
            }

            public final void LJIJI(BaseSharePackage baseSharePackage, Context context) {
                17Il r1 = this.LLJJIJI.LJJJJLI;
                if (r1 != null) {
                    r1.LIZ(this.LLJJJ);
                } else {
                    super.LJIJI(baseSharePackage, context);
                }
            }

            public final String LJJI() {
                return String.valueOf(this.LLJJJ);
            }

            public final 13du LJJIIZI() {
                return 13du.SECONDDISLIKEREASON;
            }

            public final int LJJLIIIJJI() {
                return this.LLJJIJIL;
            }
        }});
    }

    public static List LJ(Activity activity, 17Ig r7) {
        AwemeRawAd awemeRawAd;
        AwemeRawAd awemeRawAd2;
        AboutAdInfo aboutThisAd;
        Integer contentType;
        ArrayList arrayList = new ArrayList();
        1F9c r5 = r7.LJJJJJ;
        if (r5 != null && r5.LIZ) {
            arrayList.add(new C1V9F(new 1S9T(r5), 6));
        }
        Aweme awemeLLLLLLLZIL = ((IAwemeService) ServiceManager.get().getService(IAwemeService.class)).LLLLLLLZIL(r7.LJJIL);
        05hD r2 = 05h4.LIZLLL("draw_ad", "otherclick", awemeLLLLLLLZIL != null ? awemeLLLLLLLZIL.getAwemeRawAd() : null);
        r2.LIZJ("press", "refer");
        r2.LJIIIIZZ();
        if (awemeLLLLLLLZIL != null && awemeLLLLLLLZIL.isAd() && awemeLLLLLLLZIL.getAwemeRawAd() != null && (awemeRawAd = awemeLLLLLLLZIL.getAwemeRawAd()) != null && awemeRawAd.getAboutThisAd() != null && (((awemeRawAd2 = awemeLLLLLLLZIL.getAwemeRawAd()) == null || (aboutThisAd = awemeRawAd2.getAboutThisAd()) == null || (contentType = aboutThisAd.getContentType()) == null || contentType.intValue() != 0) && !r7.LJJIJIIJI)) {
            arrayList.add(new C1V9F(new 1BIB(r7), 21));
        }
        if (r7.LJJIIZI) {
            if (LJIIIZ(r7)) {
                arrayList.add(new C1V9F(new 17Ip(activity, r7), 11));
            } else {
                arrayList.add(new C1V9F(new 17Io(activity, r7), 11));
            }
        }
        if (r7.LJJIJ) {
            if (LJIIIZ(r7)) {
                arrayList.add(new C1V9F(new C1V9D(r7), 15));
            } else {
                arrayList.add(new C1V9F(new C1V9C(r7), 15));
            }
        }
        if (r7.LJJIJIL) {
            arrayList.add(new C1V9F(new 0mDY(r7), 17));
        }
        if (r7.LJJLIIIIJ) {
            arrayList.add(new C1V9F(new 1BJi(r7), 14));
        }
        if (r7.LJJLIIIJILLIZJL >= 0) {
            arrayList.add(new C1V9F(new 1BMN(r7, true), 7));
        }
        return arrayList;
    }

    public static 0QHO LJFF(Activity activity, final 17Ig r19, List list, 0N18 r21, LiveSharePackage liveSharePackage) {
        Room room;
        ILiveOuterService iLiveOuterService;
        1Scy r0;
        1Scy r02;
        Room room2;
        String str;
        User owner;
        0QsP r5 = new 0QsP();
        06DR.LIZ.LJIIJ(r5, activity, false);
        r5.LJJIIJZLJL = !r19.LJJJLL;
        boolean z = r19.LJJJLZIJ;
        r5.LJIILLIIL = z;
        if (!z) {
            if (!r19.LJIILIIL && (((room = r19.LJJIIZ) == null || (owner = room.getOwner()) == null || owner.getSecret() != 1) && (iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null)) != null && (r0 = iLiveOuterService.m5()) != null && r0.LJII())) {
                r5.LIZIZ(new LiveRepostChannel(activity, r19));
                ILiveOuterService iLiveOuterService2 = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
                if (iLiveOuterService2 != null && (r02 = iLiveOuterService2.m5()) != null && r02.LIZIZ() && (room2 = r19.LJJIIZ) != null && room2.reposted && ((str = room2.repostNote) == null || str.length() == 0)) {
                    r5.LIZIZ(new LiveRepostAddNoteChannel(activity, r19));
                }
            }
            r5.LIZIZ(new CopyLinkChannel(false));
        }
        int i = r19.LJJL;
        if (i != 0) {
            r5.LJJI = i;
        }
        boolean z2 = r19.LJJJZ;
        if (z2) {
            r5.LJJLIIIIJ = z2;
            r5.LJJLIIIJ = r19.LJJLI;
        }
        if (r19.LJJLL) {
            r5.LJJLIIJ = new 1Gkj(r19.LJJZ, r19.LJJZZI);
            ((BaseSharePackage) liveSharePackage).extras.putBoolean("use_small_style_on_large_screen", true);
            00fM.LJJIL("enter_method", "share_panel", ((BaseSharePackage) liveSharePackage).extras);
        }
        r5.LJLI = r19.LJJII;
        r5.LJJLIL = r19.LJJLJLI;
        boolean z3 = !liveSharePackage.LJIIL() && ((BaseSharePackage) liveSharePackage).extras.getBoolean("land_share_exp_enabled", false);
        0Qv0 r1 = new 0Qv0();
        r1.LIZJ = true;
        if (z3) {
            r1.LJFF = C264605Bb.LIZJ(C04BV.LIZIZ(64));
            r1.LJI = 0;
        }
        r5.LJJLIIIJJIZ = r1;
        r5.LJJJJL = false;
        r5.LIZLLL("instagram");
        r5.LIZLLL("instagram_story");
        Bundle bundle = r19.LJJJJIZL;
        r5.LJJJJI = bundle != null && bundle.getBoolean("show_cancel");
        List list2 = r19.LJIJJLI;
        if (list2 != null) {
            Iterator it2 = ((ArrayList) list2).iterator();
            while (it2.hasNext()) {
                final AbstractC316411UyV abstractC316411UyV = (AbstractC316411UyV) it2.next();
                ((ArrayList) list).add(new C1V9F(new 0OzE(abstractC316411UyV, r19) { // from class: X.1UyU
                    public final AbstractC316411UyV LL;
                    public final 17Ig LLJJIJI;

                    {
                        this.LL = abstractC316411UyV;
                        this.LLJJIJI = r19;
                    }

                    public final void LIZLLL() {
                    }

                    public final int LJFF() {
                        return LJIIJJI();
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
                        return this.LL.LIZLLL();
                    }

                    public final void LJIJI(BaseSharePackage baseSharePackage, Context context) {
                        this.LL.LIZJ(context, this.LLJJIJI);
                    }

                    public final Integer LJIJJLI() {
                        return null;
                    }

                    public final boolean LJJ() {
                        return true;
                    }

                    public final String LJJI() {
                        return "";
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

                    public final 13du LJJIIZI() {
                        return 13du.NORMAL;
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

                    public final void LJJJJIZL(ImageView imageView, View view, int i2) {
                        this.LL.LJII(imageView, view, i2);
                    }

                    public final boolean LJJJJLI() {
                        return this.LL.LIZ();
                    }

                    public final boolean LJJJLZIJ() {
                        return false;
                    }

                    public final int LJJLIIIJJI() {
                        return this.LL.LJI();
                    }

                    public final void LJJLIIIJJIZ(0QvQ r12) {
                    }

                    public final boolean LJJLIIIJL() {
                        return false;
                    }

                    public final boolean enable() {
                        return this.LL.LIZIZ();
                    }

                    public final String key() {
                        return this.LL.LJ();
                    }

                    public final String label() {
                        return this.LL.LJFF();
                    }
                }, abstractC316411UyV.LJIIIIZZ()));
            }
        }
        HashMap map = new HashMap();
        Iterator it3 = list.iterator();
        while (it3.hasNext()) {
            C1V9F c1v9f = (C1V9F) it3.next();
            map.put(c1v9f.LIZ.key(), Integer.valueOf(c1v9f.LIZIZ));
        }
        r5.LIZ(new 0fcf(map));
        0Qth r12 = new 0Qth();
        r12.LJIILL = 2131109107;
        r12.LIZLLL = C264605Bb.LIZJ(C04BV.LIZIZ(12));
        r12.LJIILJJIL = false;
        if (z3) {
            r12.LJIIJJI = C264605Bb.LIZJ(C04BV.LIZIZ(64));
            r12.LJIIIIZZ = 0;
            r12.LJIIIZ = 0;
            r12.LJIIJ = 0;
            r12.LJI = Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(8)));
            r12.LJII = 0;
        } else {
            r12.LJIIJJI = C264605Bb.LIZJ(C04BV.LIZIZ(62));
        }
        r5.LJJLIIIJLJLI = r12;
        if (z3) {
            0Quz r13 = new 0Quz();
            r13.LJIIIZ = C264605Bb.LIZJ(C04BV.LIZIZ(64));
            r13.LJIIJ = 0;
            r5.LJJLIIIJL = r13;
        }
        if (((ArrayList) list).size() > 1) {
            03S3.LJJ(new AComparatorS37S0000000_34_I1(5), list);
        }
        Iterator it4 = list.iterator();
        while (it4.hasNext()) {
            r5.LIZJ(((C1V9F) it4.next()).LIZ);
        }
        if (LiveSharePanelChannelSortOptExperiment.INSTANCE.enable() && !r19.LJIILIIL) {
            r5.LIZLLL = 0QsS.USE_CACHE;
        }
        if (!r19.LJJJIL) {
            r5.LJJIFFI = 2131100663;
        }
        r5.LJJIIJ = liveSharePackage;
        LiveSharePackage.Companion.getClass();
        String string = ((BaseSharePackage) liveSharePackage).extras.getString("live_share_custom_panel_image_url");
        if (string == null) {
            string = "";
        }
        int i2 = ((BaseSharePackage) liveSharePackage).extras.getInt("live_share_custom_panel_height_dp", 0);
        if (!c0.LJJJJJ(string) && i2 > 0) {
            r5.LJJJJZ = true;
            r5.LJJJJZI = new 0yja(i2, activity, string);
        }
        r5.LJJIL = new 154p(r21, r19);
        r5.LJJIZ = new 1564(r21, liveSharePackage);
        0QHO r4 = new 0QHO(r5);
        if (!liveSharePackage.LJIIL() && ((BaseSharePackage) liveSharePackage).extras.getBoolean("land_share_exp_enabled", false)) {
            1N30 r2 = new 1N30();
            r2.LIZ = new Pair(Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(8))), 0);
            r2.LIZJ = 0;
            r4.LJJLIIIJJIZ = r2;
        }
        return r4;
    }

    /* JADX WARN: Removed duplicated region for block: B:150:0x0335 A[PHI: r1
  0x0335: PHI (r1v17 boolean) = (r1v16 boolean), (r1v20 boolean) binds: [B:148:0x0332, B:121:0x02bd] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.List LJI(android.app.Activity r13, X.17Ig r14) {
        /*
            Method dump skipped, instructions count: 892
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1V9A.LJI(android.app.Activity, X.17Ig):java.util.List");
    }

    public static int LJII(Activity activity) {
        Integer numValueOf;
        View decorView;
        WindowInsets rootWindowInsets;
        DisplayCutout displayCutout;
        int statusBarHeight = ScreenUtils.getStatusBarHeight(activity);
        int iIntValue = 0;
        if (Build.VERSION.SDK_INT >= 28) {
            try {
                Window window = activity.getWindow();
                numValueOf = Integer.valueOf((window == null || (decorView = window.getDecorView()) == null || (rootWindowInsets = decorView.getRootWindowInsets()) == null || (displayCutout = rootWindowInsets.getDisplayCutout()) == null) ? 0 : displayCutout.getSafeInsetTop());
                030D.constructor-impl(numValueOf);
            } catch (Throwable th) {
                numValueOf = new 030F(th);
                030D.constructor-impl(numValueOf);
            }
            if (030D.isFailure-impl(numValueOf)) {
                numValueOf = 0;
            }
            iIntValue = numValueOf.intValue();
        }
        return statusBarHeight < iIntValue ? iIntValue : statusBarHeight;
    }

    public static LiveSharePackage LJIIIIZZ(Context context, 17Ig r14) {
        String str;
        List listLIZ;
        User owner;
        FollowInfo followInfo;
        RepostInfo repostInfo;
        ILiveOuterService iLiveOuterService;
        List listF4;
        0Qru r2 = new 0Qru();
        ((0Qrt) r2).LIZ = "live";
        boolean z = false;
        if (r14.LJJIJIIJI) {
            ((0Qrt) r2).LJ = 00fM.k4(context.getResources().getString(2131853362), Arrays.copyOf(new Object[]{String.valueOf(r14.LJIIIIZZ)}, 1));
        } else {
            ((0Qrt) r2).LJ = context.getResources().getString(2131845938);
        }
        if (r14.LJJLIIIJLLLLLLLZ == 1 && 03Tx.LIZ(r14.LJIIJJI)) {
            if (r14.LJJIJIIJI) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(((0Qrt) r2).LJ);
                sbLIZ.append(r14.LJIIJJI);
                ((0Qrt) r2).LJ = 02y4.LIZIZ(sbLIZ);
            } else {
                ((0Qrt) r2).LJ = r14.LJIIJJI;
            }
        }
        String strLJFF = 0KZR.LJFF(r14.LJIIIZ);
        if (strLJFF == null) {
            strLJFF = null;
        } else if (r14.LJJIJIIJI) {
            07Ub r3 = new 07Ub(strLJFF);
            r3.LIZLLL("sec_anchor_id", r14.LJIJJ);
            r3.LIZIZ(1, "is_sub_only_live");
            strLJFF = r3.LJ();
        }
        if (strLJFF == null) {
            strLJFF = "";
        }
        ((0Qrt) r2).LJFF = strLJFF;
        String str2 = r14.LJIIJ;
        if (str2 == null) {
            str2 = "";
        }
        ((0Qrt) r2).LIZLLL = str2;
        ((0Qrt) r2).LIZIZ = String.valueOf(r14.LIZIZ);
        if (((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).A5() && TextUtils.equals("screenshot_popup", r14.LJJIII)) {
            ((0Qrt) r2).LIZJ = new ShareContentType[]{ShareContentType.LINK_PLUS_PHOTO, ShareContentType.PHOTO, ShareContentType.LINK};
        } else {
            ((0Qrt) r2).LIZJ = new ShareContentType[]{ShareContentType.LINK};
        }
        if (r14.LJIILIIL && (iLiveOuterService = (ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)) != null && (listF4 = iLiveOuterService.F4()) != null) {
            ((0Qrt) r2).LJI = new ShareModel(new LiveShareSortModel(listF4));
        } else if (r14.LJJZZIII != null) {
            C1V9A c1v9a = LiveSharePackage.Companion;
            User user = r14.LJJZZIII;
            c1v9a.getClass();
            ((0Qrt) r2).LJI = new ShareModel(new LiveShareSortModel(Collections.singletonList(LIZIZ(user))));
        }
        LiveSharePackage liveSharePackage = new LiveSharePackage(r2);
        Bundle bundle = ((BaseSharePackage) liveSharePackage).extras;
        if (!TextUtils.isEmpty(r14.LJJIL)) {
            00fM.LJJIL("aid", r14.LJJIL, bundle);
        }
        long followStatus = 0;
        if (r14.LJJIJIIJI) {
            bundle.putBoolean("is_sub_only_live", true);
            bundle.putInt("share_im_limit_tip_type", 4);
        } else if (r14.LJIILIIL) {
            long j = r14.LJJIJIIJIL;
            if (j != 0) {
                bundle.putLong("live_visible_scope_type", j);
                bundle.putInt("share_im_limit_tip_type", 6);
            }
        }
        C1V9A c1v9a2 = LiveSharePackage.Companion;
        ImageModel imageModel = r14.LJ;
        c1v9a2.getClass();
        00fM.LJJIJL(bundle, "thumb_for_share", LIZ(imageModel));
        ImageModel imageModel2 = r14.LJII;
        00fM.LJJIJL(bundle, "video_cover", imageModel2 == null ? LIZ(r14.LJI) : LIZ(imageModel2));
        00fM.LJJIL("author_name", r14.LJIIIIZZ, bundle);
        String str3 = r14.LIZLLL;
        if (str3 == null) {
            00fM.LJJIL("author_id", (String) null, bundle);
        } else {
            00fM.LJJIL("author_id", str3, bundle);
        }
        00fM.LJJIL("author_user_name", r14.LJIIIIZZ, bundle);
        00fM.LJJIL("panel_source", r14.LJJIII, bundle);
        00fM.LJJIL("enter_method", r14.LJJ, bundle);
        00fM.LJJIL("app_name", context.getString(2131827362), bundle);
        String str4 = r14.LJIIL;
        if (str4 == null || c0.LJJJJJ(str4)) {
            ImageModel imageModel3 = r14.LJFF;
            if (imageModel3 == null || (listLIZ = 0LBG.LIZ(imageModel3)) == null || (str = (String) 03SI.LJJLIIIIJ(listLIZ)) == null) {
                str = "";
            }
            00fM.LJJIL("thumb_url", str, bundle);
        } else {
            00fM.LJJIL("thumb_url", r14.LJIIL, bundle);
        }
        00fM.LJJIL("uid_for_share", String.valueOf(r14.LIZJ), bundle);
        00fM.LJJIL("sec_user_id", r14.LJIJJ, bundle);
        String str5 = r14.LJIL;
        if (str5 == null) {
            str5 = "";
        }
        00fM.LJJIL("enter_from", str5, bundle);
        String str6 = r14.LJJJJZI;
        if (str6 == null) {
            str6 = "";
        }
        00fM.LJJIL("share_live_intent", str6, bundle);
        00fM.LJJIL("share_live_trace_id", r14.LJLI, bundle);
        bundle.putLong("item_id", r14.LIZIZ);
        00fM.LJJIL("share_text", ((BaseSharePackage) liveSharePackage).description, bundle);
        00fM.LJJIL("live_id", String.valueOf(r14.LIZJ), bundle);
        00fM.LJJIL("room_title", r14.LJIIJ, bundle);
        00fM.LJJIL("request_id", r14.LJIJ, bundle);
        00fM.LJJIL("user_type", r14.LJIILIIL ? "anchor" : "user", bundle);
        00fM.LJJIL("request_page", r14.LJJI, bundle);
        00fM.LJJIL("previous_page", "live", bundle);
        bundle.putBoolean("is_share_live", true);
        bundle.putBoolean("is_portrait", r14.LJJJIL);
        bundle.putBoolean("is_land_style_libra", r14.LJJJJ);
        String str7 = r14.LJJ;
        00fM.LJJIL("enter_method_live", str7 != null ? str7 : "", bundle);
        String str8 = r14.LJJLJ;
        if (!(str8 == null || c0.LJJJJJ(str8))) {
            bundle.putBoolean("show_edit_send_direct_im_share", true);
            bundle.putBoolean("key_filter_group_chat", !C112990JZh.LIZLLL(false));
            bundle.putBoolean("key_filter_group_camera_permission", true);
            bundle.putBoolean("key_filter_no_camera_permission", true);
            bundle.putBoolean("key_show_checkbox_directly_when_select", true);
            bundle.putInt("key_share_checkbox_direct_show_text", 2131861671);
            bundle.putFloat("key_share_send_to_dialog_height_ratio", 0.73f);
            00fM.LJJIL("screenshot_image_path", r14.LJJLJ, bundle);
            bundle.putBoolean("key_record_checkbox_status", true);
            bundle.putBoolean("key_screenshot_share", true);
        }
        String str9 = r14.LJJLIL;
        if (str9 != null && !c0.LJJJJJ(str9)) {
            00fM.LJJIL("key_default_select_id", r14.LJJLIL, bundle);
            bundle.putBoolean("show_edit_send_direct_im_share", true);
        }
        Room room = r14.LJJIIZ;
        if (room != null && room.reposted) {
            z = true;
        }
        bundle.putBoolean("is_reposted_live", z);
        Room room2 = r14.LJJIIZ;
        00fM.LJJIL("reposted_live_note", room2 != null ? room2.repostNote : null, bundle);
        Room room3 = r14.LJJIIZ;
        bundle.putLong("reposted_live_cnt", (room3 == null || (repostInfo = room3.repostInfo) == null) ? 0L : repostInfo.repostersCnt);
        Room room4 = r14.LJJIIZ;
        if (room4 != null && (owner = room4.getOwner()) != null && (followInfo = owner.getFollowInfo()) != null) {
            followStatus = followInfo.getFollowStatus();
        }
        bundle.putLong("follow_status", followStatus);
        00fM.LJJIL("live_action_type", r14.LJIJI, bundle);
        Bundle bundle2 = r14.LJJJJIZL;
        if (bundle2 != null) {
            00fM.LJJII(bundle, bundle2);
        }
        bundle.putBoolean("live_optimized_style", r14.LJJLIIIJLJLI);
        return liveSharePackage;
    }

    public static boolean LJIIIZ(17Ig r1) {
        return r1.LJJJ && r1.LJJIL != null;
    }
}
