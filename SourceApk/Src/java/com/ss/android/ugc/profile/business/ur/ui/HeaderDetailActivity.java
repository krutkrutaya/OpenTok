package com.ss.android.ugc.profile.business.ur.ui;

import X.00fM;
import X.010K;
import X.010Q;
import X.02y9;
import X.02zF;
import X.02zH;
import X.030C;
import X.032Z;
import X.03Ax;
import X.03Bf;
import X.03SI;
import X.03j7;
import X.04Vg;
import X.06Yy;
import X.0AhD;
import X.0Aps;
import X.0Chr;
import X.0Chs;
import X.0IT4;
import X.0N0x;
import X.0Ps4;
import X.0cyQ;
import X.0eqO;
import X.0fPX;
import X.0fQo;
import X.0n6N;
import X.C337671St3;
import X.C73410KqW;
import X.InterfaceC55030K4s;
import Y.ACallableS16S1000000_16_I1;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.net.Uri;
import android.text.TextUtils;
import android.widget.ImageView;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.mt.protector.impl.UriProtector;
import com.facebook.imagepipeline.common.ImageDecodeOptionsBuilder;
import com.facebook.imagepipeline.request.ImageRequest;
import com.facebook.imagepipeline.request.ImageRequestBuilder;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.profile.business.ur.bluevchange.ProfileChangePhotoViewModel;
import java.util.Arrays;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AwS359S0200000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class HeaderDetailActivity extends BaseActivity implements 0Ps4, InterfaceC55030K4s {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZjU+Jik6JCBiKzogISHELIOSspOjx9PTdiPCZ9ACAtLSohDCA4KCY/CSY4IDk6PDw=";
    public 0fQo LLJJIJI;
    public User LLJJJJ;
    public ImageRequest[] LLJJJJJIL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public String LLJL;
    public final 02zH LL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 840));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 1022));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 1019));
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 1020));
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 1021));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(316));
    public final 02zH LLJJL = 02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(327));

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC55030K4s
    public final void Bg1(int i, Exception exc) {
        if (isDestroyed()) {
            return;
        }
        if (4 == i || 112 == i) {
            LLLLZLL().LJFF();
            if ((exc instanceof 0Chs) && ((0Chr) exc).getErrorCode() == 20022) {
                0AhD.LIZ(this, "profile_image_setting", "review_failure");
            }
        } else if (i == 116) {
            return;
        }
        0n6N.LIZLLL(this, exc, 2131848795);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0061  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLLLZ(X.032Z r9, boolean r10, java.lang.String... r11) {
        /*
            r8 = this;
            java.util.ArrayList r5 = new java.util.ArrayList
            r5.<init>()
            r6 = 0
            r4 = 1
            if (r11 == 0) goto L22
            int r0 = r11.length
            if (r0 == 0) goto L22
            int r3 = r11.length
            r2 = 0
        Le:
            if (r2 >= r3) goto L22
            r1 = r11[r2]
            boolean r0 = X.03T3.LJ(r1)
            if (r0 != 0) goto L1f
            com.facebook.imagepipeline.request.ImageRequest r0 = r8.LLLLZIL(r1)
            r5.add(r0)
        L1f:
            int r2 = r2 + 1
            goto Le
        L22:
            r2 = 0
            if (r10 == 0) goto L6a
            com.ss.android.ugc.aweme.profile.model.User r0 = r8.LLJJJJ
            com.ss.android.ugc.aweme.base.model.UrlModel r0 = X.0Pw2.LIZIZ(r0)
            if (r0 == 0) goto L68
            java.util.List r0 = r0.getUrlList()
            if (r0 == 0) goto L68
            X.05gW r7 = X.063n.LIZ()
            java.util.Iterator r3 = r0.iterator()
        L3b:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L68
            java.lang.Object r1 = r3.next()
            java.lang.String r1 = (java.lang.String) r1
            android.net.Uri r0 = com.bytedance.mt.protector.impl.UriProtector.parse(r1)
            boolean r0 = r7.LJIILIIL(r0)
            if (r0 == 0) goto L3b
        L51:
            boolean r0 = android.text.TextUtils.isEmpty(r1)
            if (r0 != 0) goto L5b
            com.facebook.imagepipeline.request.ImageRequest r2 = r8.LLLLZIL(r1)
        L5b:
            boolean r0 = X.06Pa.LIZ(r5)
            if (r0 == 0) goto L6a
            r0 = 2130971702(0x7f040c36, float:1.755215E38)
            X.0IT4.LIZ(r9, r0)
            return
        L68:
            r1 = r2
            goto L51
        L6a:
            com.facebook.imagepipeline.request.ImageRequest[] r0 = new com.facebook.imagepipeline.request.ImageRequest[r6]
            java.lang.Object[] r0 = r5.toArray(r0)
            com.facebook.imagepipeline.request.ImageRequest[] r0 = (com.facebook.imagepipeline.request.ImageRequest[]) r0
            r8.LLJJJJJIL = r0
            X.08eT r1 = X.063n.LIZJ()
            com.facebook.imagepipeline.request.ImageRequest[] r0 = r8.LLJJJJJIL
            r1.LJFF(r4, r0)
            X.0959 r0 = r9.getController()
            r1.LJIILJJIL = r0
            boolean r0 = r8 instanceof com.ss.android.ugc.profile.business.ur.ui.I18nHeaderDetailActivity
            r1.LJIIJJI = r0
            if (r2 == 0) goto L8b
            r1.LJ = r2
        L8b:
            X.097h r0 = r1.LIZ()
            r9.setController(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ur.ui.HeaderDetailActivity.LLLLZ(X.032Z, boolean, java.lang.String[]):void");
    }

    public final ImageRequest LLLLZIL(String str) {
        int i;
        int i2;
        ImageDecodeOptionsBuilder imageDecodeOptionsBuilder = new ImageDecodeOptionsBuilder();
        imageDecodeOptionsBuilder.setBitmapConfig(Bitmap.Config.RGB_565);
        imageDecodeOptionsBuilder.LJ = false;
        06Yy r1 = new 06Yy(imageDecodeOptionsBuilder);
        ImageRequestBuilder imageRequestBuilderLIZLLL = ImageRequestBuilder.LIZLLL(UriProtector.parse(str));
        imageRequestBuilderLIZLLL.LJFF = r1;
        Uri uri = UriProtector.parse(str);
        if (03Bf.LIZIZ(uri.getPath())) {
            BitmapFactory.Options options = new BitmapFactory.Options();
            options.inJustDecodeBounds = true;
            BitmapFactory.decodeFile(uri.getPath(), options);
            int i3 = options.outWidth;
            int i4 = options.outHeight;
            if (i3 > 720 || i4 > 1280) {
                int i5 = i3 >> 1;
                int i6 = i4 >> 1;
                i = 1;
                while (i5 / i > 720 && i6 / i > 1280) {
                    i <<= 1;
                }
            } else {
                i = 1;
            }
            int[] iArr = {i3 >> i, i4 >> i};
            int i7 = iArr[0];
            if (i7 > 0 && (i2 = iArr[1]) > 0) {
                imageRequestBuilderLIZLLL.LIZJ = new 0Aps(i7, i2);
            }
        }
        return imageRequestBuilderLIZLLL.LIZ();
    }

    public final C73410KqW LLLLZLL() {
        return (C73410KqW) this.LLJJJJLIIL.getValue();
    }

    public final ImageView LLLLZLLIL() {
        return (ImageView) this.LLJJIJIL.getValue();
    }

    public final ProfileChangePhotoViewModel LLLZ() {
        return (ProfileChangePhotoViewModel) this.LL.getValue();
    }

    public final ImageView LLLZI() {
        return (ImageView) this.LLJJJ.getValue();
    }

    public final 032Z LLLZIIL() {
        return (032Z) this.LLJJIJIIJIL.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Lk1(String str) {
        String enterpriseVerifyReason;
        String str2;
        0N0x r0;
        List urlList;
        this.LLJJLIIIJLLLLLLLZ = true;
        this.LLJL = str;
        ProfileChangePhotoViewModel profileChangePhotoViewModelLLLZ = LLLZ();
        if (profileChangePhotoViewModelLLLZ.LLJJL != null || profileChangePhotoViewModelLLLZ.LLJJJJLIIL.LJFF()) {
            return;
        }
        User curUser = 03j7.LJFF().getCurUser();
        String customVerify = curUser.getCustomVerify();
        int iLIZ = ((customVerify == null || customVerify.length() == 0) && ((enterpriseVerifyReason = curUser.getEnterpriseVerifyReason()) == null || enterpriseVerifyReason.length() == 0)) ? 0 : 0eqO.LIZ();
        if (this.LLJJLIIIJLLLLLLLZ) {
            if (iLIZ != 1) {
                this.LLJJLIIIJLLLLLLLZ = false;
                LLLLZLL().LJII(0);
                return;
            }
            String str3 = this.LLJL;
            if (str3 != null) {
                this.LLJJLIIIJLLLLLLLZ = false;
                ProfileChangePhotoViewModel profileChangePhotoViewModelLLLZ2 = LLLZ();
                Context applicationContext = getApplicationContext();
                if (03Ax.LIZIZ && applicationContext == null) {
                    applicationContext = 03Ax.LIZ;
                }
                UrlModel avatarMedium = curUser.getAvatarMedium();
                if (avatarMedium == null || (urlList = avatarMedium.getUrlList()) == null || (str2 = (String) 03SI.LJJLIIIIJ(urlList)) == null) {
                    str2 = "";
                }
                Map mapLJII = 02y9.LJII();
                if (profileChangePhotoViewModelLLLZ2.LLJJL != null || profileChangePhotoViewModelLLLZ2.LLJJJJLIIL.LJFF() || (r0 = profileChangePhotoViewModelLLLZ2.LL) == null || !r0.LIZJ(1)) {
                    0cyQ r1 = new 0cyQ(this);
                    r1.LIZIZ(2131824868);
                    r1.LIZLLL();
                } else {
                    Object obj = new Object();
                    profileChangePhotoViewModelLLLZ2.LLJJL = obj;
                    010Q.LIZJ(new ACallableS16S1000000_16_I1(str3, 1)).LJ(new 0fPX(profileChangePhotoViewModelLLLZ2, obj, profileChangePhotoViewModelLLLZ2.LLJJJIL.get(), 03j7.LJFF().getCurUserId(), 00fM.M3(applicationContext), str2, mapLJII, iLIZ), 010Q.LJIIIIZZ, (010K) null);
                }
            }
        }
    }

    @Override // X.InterfaceC55030K4s
    public final void OJ1(int i, User user) {
        this.LLJJLIIIJLLLLLLLZ = true;
        if (i == 4 || i == 112) {
            UrlModel avatarMedium = user.getAvatarMedium();
            if (avatarMedium != null) {
                032Z r3 = LLLZIIL();
                String[] strArr = (String[]) avatarMedium.getUrlList().toArray(new String[0]);
                LLLLZ(r3, false, (String[]) Arrays.copyOf(strArr, strArr.length));
            } else {
                0IT4.LJII(LLLZIIL(), user.getAvatarMedium());
            }
            0cyQ r1 = new 0cyQ(030C.LIZ());
            r1.LIZIZ(2131848782);
            r1.LIZLLL();
        }
        LLLLZLL().LJFF();
    }

    @Override // X.InterfaceC55030K4s
    public final void bJ1(boolean z) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void finish() {
        super.finish();
        int i = 04Vg.LIZIZ(this) ? 0 : 2130837674;
        overridePendingTransition(0, i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void iJ(Exception exc) {
        if (isDestroyed()) {
            return;
        }
        LLLLZLL().LJFF();
        if ((exc instanceof 0Chs) && ((0Chr) exc).getErrorCode() == 20022) {
            0AhD.LIZ(this, "profile_image_setting", "review_failure");
        }
        0n6N.LIZLLL(this, exc, 2131824868);
    }

    public final void onActivityResult(int i, int i2, Intent intent) throws Throwable {
        super.onActivityResult(i, i2, intent);
        LLLLZLL().onActivityResult(i, i2, intent);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:109:0x0305  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void onCreate(android.os.Bundle r16) {
        /*
            Method dump skipped, instructions count: 818
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ur.ui.HeaderDetailActivity.onCreate(android.os.Bundle):void");
    }

    public void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.profile.business.ur.ui.HeaderDetailActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.profile.business.ur.ui.HeaderDetailActivity", "onResume", false);
    }

    public void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.profile.business.ur.ui.HeaderDetailActivity", "onStart", true);
        super.onStart();
        0N0x r4 = LLLZ().LL;
        if (r4 == null) {
            ActivityAgent.onTrace("com.ss.android.ugc.profile.business.ur.ui.HeaderDetailActivity", "onStart", false);
            return;
        }
        r4.LJ(LLLZIIL(), new C337671St3(LLLZ()));
        this.LLJJIJI = LLLZ().LLJJJJLIIL.LIZIZ(new AwS359S0200000_18_I1(r4, this, 85));
        ActivityAgent.onTrace("com.ss.android.ugc.profile.business.ur.ui.HeaderDetailActivity", "onStart", false);
    }

    public void onStop() {
        0fQo r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.cancel();
        }
        this.LLJJIJI = null;
        0N0x r02 = LLLZ().LL;
        if (r02 != null) {
            r02.LIZ();
        }
        super.onStop();
    }

    public void onWindowFocusChanged(boolean z) {
        ActivityAgent.onTrace("com.ss.android.ugc.profile.business.ur.ui.HeaderDetailActivity", "onWindowFocusChanged", true);
        super.onWindowFocusChanged(z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0078  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void vI1(com.ss.android.ugc.aweme.profile.model.AvatarUri r8) {
        /*
            r7 = this;
            X.0KqW r0 = r7.LLLLZLL()
            r0.LJFF()
            if (r8 != 0) goto L18
            X.0cyQ r1 = new X.0cyQ
            r1.<init>(r7)
            r0 = 2131824868(0x7f1110e4, float:1.9282576E38)
            r1.LIZIZ(r0)
            r1.LIZLLL()
            return
        L18:
            X.02zH r0 = r7.LLJJL
            java.lang.Object r6 = r0.getValue()
            X.0KLJ r6 = (X.C0KLJ) r6
            java.lang.String r3 = r8.uri
            if (r3 != 0) goto L26
            java.lang.String r3 = ""
        L26:
            boolean r0 = r6.LLJJJ
            r5 = 1
            r4 = 0
            if (r0 != 0) goto L4b
            int r0 = r3.length()
            if (r0 == 0) goto L78
            X.0fPm r0 = X.0fPm.LIZ
            r0.getClass()
            r0 = 0
            boolean r0 = X.0fPm.LIZJ(r0, r3)
            if (r0 == 0) goto L78
            java.util.HashMap r1 = new java.util.HashMap
            r1.<init>()
            java.lang.String r0 = "avatar_uri"
            r1.put(r0, r3)
            r6.LJIIJJI(r1)
        L4b:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "file://"
            r1.append(r0)
            java.lang.String r0 = r7.LLJL
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            android.net.Uri r3 = com.bytedance.mt.protector.impl.UriProtector.parse(r0)
            X.05gW r0 = X.063n.LIZ()
            r0.LIZJ(r3)
            X.032Z r2 = r7.LLLZIIL()
            java.lang.String[] r1 = new java.lang.String[r5]
            java.lang.String r0 = r3.toString()
            r1[r4] = r0
            r7.LLLLZ(r2, r4, r1)
            return
        L78:
            r6.LLJJJ = r5
            com.ss.android.ugc.aweme.IAccountUserService r2 = X.03j7.LJFF()
            com.bytedance.common.utility.collection.WeakHandler r1 = r6.LLJJJJJIL
            int r0 = r6.LLJLL
            X.03zI r2 = (X.03zI) r2
            r2.LJJJIL(r0, r1, r3)
            goto L4b
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ur.ui.HeaderDetailActivity.vI1(com.ss.android.ugc.aweme.profile.model.AvatarUri):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC55030K4s
    public final void we0(String str, boolean z) {
        if (isDestroyed()) {
            return;
        }
        LLLLZLL().LJFF();
        if (TextUtils.isEmpty(str)) {
            return;
        }
        0cyQ r1 = new 0cyQ(030C.LIZ());
        r1.LIZJ(str);
        r1.LIZLLL();
        if (z) {
            finish();
        }
    }
}
