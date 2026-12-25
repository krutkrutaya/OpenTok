package com.ss.android.ugc.aweme.share.improve.pkg;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zz;
import X.0304;
import X.03US;
import X.08oo;
import X.0Apz;
import X.0C6R;
import X.0I8P;
import X.0IT4;
import X.0KZR;
import X.0LYN;
import X.0NVo;
import X.0QGn;
import X.0QGp;
import X.0QGr;
import X.0QHO;
import X.0Qri;
import X.0Qrt;
import X.0Qru;
import X.0QsP;
import X.C06DR;
import X.C06J4;
import X.C1MX4;
import X.C204641MWn;
import X.C204651MWo;
import X.C212591MlM;
import X.C217561MtN;
import X.C217941Mtz;
import X.C218001Mu5;
import X.C218021Mu7;
import X.C218031Mu8;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.im.message.template.card.ImageCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.card.imagecard.ImageCardTitleBar;
import com.ss.android.ugc.aweme.im.message.template.component.ActionLinkComponent;
import com.ss.android.ugc.aweme.im.message.template.component.ActionLinkType;
import com.ss.android.ugc.aweme.im.message.template.component.BaseRequestComponent;
import com.ss.android.ugc.aweme.im.message.template.component.IconTypeComponent;
import com.ss.android.ugc.aweme.im.message.template.component.ImageComponent;
import com.ss.android.ugc.aweme.im.message.template.component.PreviewHintComponent;
import com.ss.android.ugc.aweme.im.message.template.component.QueryDataComponent;
import com.ss.android.ugc.aweme.im.message.template.component.ResolutionComponent;
import com.ss.android.ugc.aweme.im.message.template.component.TextComponent;
import com.ss.android.ugc.aweme.im.message.template.service.SendMessageEventParcel;
import com.ss.android.ugc.aweme.im.message.template.service.SendMessageTemplateTask;
import com.ss.android.ugc.aweme.share.ShareDependService;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.improve.channel.CopyLinkChannel;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;
import kotlin.jvm.internal.AwS378S0200000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public abstract class PhotoSharePackage extends LinkDefaultSharePackage {
    public static final int $stable;
    public static final C218031Mu8 Companion;
    public static final /* synthetic */ 02zm<Object>[] LL;
    public static final ArrayList<String> doNotRecordChannels;
    public final 08oo activity$delegate;
    public C217941Mtz params;
    public final 02zH shareListener$delegate;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.1Mu8] */
    static {
        03US r4 = new 03US(PhotoSharePackage.class, "activity", "getActivity()Landroid/app/Activity;", 0);
        02zz.LIZ.getClass();
        LL = new 02zm[]{r4};
        Companion = new Object() { // from class: X.1Mu8
        };
        $stable = 8;
        doNotRecordChannels = 0304.LJ(new String[]{"download", "copy"});
    }

    public PhotoSharePackage(Activity activity, C217941Mtz c217941Mtz) {
        Companion.getClass();
        0Qru r1 = new 0Qru();
        ((0Qrt) r1).LIZ = c217941Mtz.LIZ;
        ((0Qrt) r1).LIZIZ = c217941Mtz.LIZJ;
        ((0Qrt) r1).LJFF = c217941Mtz.LJIIIIZZ;
        String str = c217941Mtz.LJIILLIIL;
        ((0Qrt) r1).LIZLLL = str == null ? activity.getString(2131841174) : str;
        String str2 = c217941Mtz.LJIIZILJ;
        ((0Qrt) r1).LJ = str2 == null ? activity.getString(2131841173) : str2;
        ImageComponent.Companion.getClass();
        ImageComponent imageComponentLIZ = 0I8P.LIZ();
        UrlModel urlModel = c217941Mtz.LJI;
        r1.LJIIIIZZ = new SendMessageTemplateTask((Intrinsics.LJI(c217941Mtz.LIZ, "now_video") || Intrinsics.LJI(c217941Mtz.LIZ, "now_video_memory") || Intrinsics.LJI(c217941Mtz.LIZ, "now_post_memory") || Intrinsics.LJI(c217941Mtz.LIZ, "now_others_post") || Intrinsics.LJI(c217941Mtz.LIZ, "now_others_video_post")) ? "now_post" : c217941Mtz.LIZ, new ImageCardTemplate(new ImageCardTitleBar(urlModel != null ? new ImageComponent(urlModel.getUrlList(), urlModel.getUri(), (ResolutionComponent) null, (String) null, (IconTypeComponent) null, 60) : imageComponentLIZ, new TextComponent(c217941Mtz.LJIIJ.LIZ, (String) null, (String) null), new TextComponent(c217941Mtz.LJIIJJI.LIZ, (String) null, (String) null), 8), new ActionLinkComponent(Collections.singletonList(c217941Mtz.LJIIIZ), c217941Mtz.LJIJJ == 1 ? ActionLinkType.H5_LINK : ActionLinkType.DEEP_LINK), (List) null, new PreviewHintComponent(new TextComponent(c217941Mtz.LJIIL.LIZ, (String) null, (String) null), new TextComponent(c217941Mtz.LJIILIIL.LIZ, (String) null, (String) null), new TextComponent(c217941Mtz.LJIILJJIL.LIZ, (String) null, (String) null), (TextComponent) null, 56), new BaseRequestComponent(new QueryDataComponent(c217941Mtz.LIZJ, C218001Mu5.LIZ(new AwS378S0200000_37_I1(c217941Mtz, c217941Mtz, 72)).LIZLLL())), 468), new SendMessageEventParcel(c217941Mtz.LIZLLL, (String) null, (String) null, (String) null, (String) null, (String) null, 62), (List) null, false, (byte[]) null, 56);
        super(r1);
        this.params = c217941Mtz;
        this.activity$delegate = new 08oo(new AwS527S0100000_37_I1(activity, 1053));
        Bundle bundle = ((BaseSharePackage) this).extras;
        00fM.LJJIL("enter_from", this.params.LIZLLL, bundle);
        00fM.LJJIL("enter_method", this.params.LJ, bundle);
        00fM.LJJIL("panel_source", this.params.LJFF, bundle);
        0Qri.LIZIZ(bundle, this.params.LJFF);
        0Qri.LIZJ(bundle, this.params.LIZIZ);
        Activity activityLJJI = LJJI();
        00fM.LJJIL("app_name", activityLJJI != null ? activityLJJI.getString(2131827362) : null, bundle);
        00fM.LJJIL("thumb_url", 0IT4.LJIIZILJ(this.params.LJI), bundle);
        00fM.LJJIJL(bundle, "thumb_for_share", this.params.LJI);
        00fM.LJJIJL(bundle, "cover_thumb", this.params.LJI);
        this.shareListener$delegate = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1054));
    }

    public abstract void LJJ(0QsP r1);

    public final Activity LJJI() {
        08oo r1 = this.activity$delegate;
        02zm<Object>[] r0 = LL;
        return (Activity) r1.LIZ();
    }

    public final 0QHO LJJIFFI() {
        0QsP r3 = new 0QsP();
        r3.LJJIIJ = this;
        ShareDependService.LIZ.getClass();
        C218021Mu7.LIZ(0Apz.LIZ().LJJIJLIJ(this, ""), r3);
        r3.LIZIZ(new CopyLinkChannel(false));
        0QGr.LIZ("whatsapp_status", new 0QGp(new 0NVo() { // from class: X.1MqI
            public final Activity get() {
                return this.LIZ.LJJI();
            }
        }, AFwS226S0000000_37_I1.get$arr$(230)), r3);
        C06DR.LIZ.LJJLJLI(LJJI(), r3, false, false);
        r3.LJIIZILJ = true;
        r3.LJJIIJZLJL = true;
        r3.LJJI = C06J4.LIZIZ(1, 2131851918, 2131851919);
        r3.LJJIII = 2131829291;
        r3.LJJJJL = false;
        r3.LJJIL = (0LYN) this.shareListener$delegate.getValue();
        LJJ(r3);
        if (r3.LJJIIJZLJL) {
            r3.LJJJI = true;
        }
        if (!this.params.LJIILL) {
            r3.LJJJJIZL = true;
        }
        return new 0QHO(r3);
    }

    public boolean LJJII(final 0QGn r16, final Context context, final Aweme aweme, final int i, boolean z) {
        List urlList;
        String str;
        if (z) {
            C217561MtN.LJ(r16, ((BaseSharePackage) this).extras.getString("download_share_path"), context, this, i);
            return true;
        }
        UrlModel urlModel = this.params.LJII;
        if (urlModel == null || (urlList = urlModel.getUrlList()) == null || !(!urlList.isEmpty()) || (str = (String) ListProtector.get(urlList, 0)) == null) {
            return false;
        }
        00fM.LJJIL("download_method", "download_to_share", ((BaseSharePackage) this).extras);
        final Activity activityLJII = 0KZR.LJII(context);
        if (activityLJII != null) {
            int i2 = ((BaseSharePackage) this).extras.getInt("page_type");
            C212591MlM c212591MlM = new C212591MlM(activityLJII, aweme, this, r16, context, i) { // from class: X.1MlL
                public final /* synthetic */ Aweme LJ;
                public final /* synthetic */ SharePackage LJFF;
                public final /* synthetic */ 0QGn LJI;
                public final /* synthetic */ Context LJII;
                public final /* synthetic */ int LJIIIIZZ;

                {
                    this.LJ = aweme;
                    this.LJFF = this;
                    this.LJI = r16;
                    this.LJII = context;
                    this.LJIIIIZZ = i;
                }

                public final void LIZJ(String str2) {
                    String string;
                    Bundle bundle;
                    Aweme aweme2 = this.LJ;
                    if (aweme2 != null) {
                        SharePackage sharePackage = this.LJFF;
                        C212571MlK.LIZ(new Bundle(), sharePackage);
                        if (sharePackage == null || (bundle = ((BaseSharePackage) sharePackage).extras) == null || (string = bundle.getString("enter_from")) == null) {
                            string = "";
                        }
                        C204631MWm.LIZIZ(0, 1, 0, aweme2, string, "normal_photo");
                    }
                }

                @Override // X.C212591MlM
                public final void LJ(DownloadInfo downloadInfo) {
                    String string;
                    Bundle bundle;
                    super.LJ(downloadInfo);
                    Aweme aweme2 = this.LJ;
                    if (aweme2 != null) {
                        SharePackage sharePackage = this.LJFF;
                        Bundle bundle2 = new Bundle();
                        C212571MlK.LIZ(bundle2, sharePackage);
                        if (sharePackage == null || (bundle = ((BaseSharePackage) sharePackage).extras) == null || (string = bundle.getString("enter_from")) == null) {
                            string = "";
                        }
                        C1MW9.LIZJ(aweme2, string, "download_to_share", "", "", bundle2);
                    }
                }

                @Override // X.C212591MlM
                public final void LJFF(String str2, String str3, boolean z2) {
                    String string;
                    Bundle bundle;
                    super.LJFF(str2, str3, z2);
                    if (str2 != null) {
                        0QGn r3 = this.LJI;
                        Context context2 = this.LJII;
                        SharePackage sharePackage = this.LJFF;
                        int i3 = this.LJIIIIZZ;
                        Aweme aweme2 = this.LJ;
                        C217561MtN.LJ(r3, str2, context2, sharePackage, i3);
                        if (aweme2 != null) {
                            C212571MlK.LIZ(new Bundle(), sharePackage);
                            if (sharePackage == null || (bundle = ((BaseSharePackage) sharePackage).extras) == null || (string = bundle.getString("enter_from")) == null) {
                                string = "";
                            }
                            C204631MWm.LIZIZ(1, 1, 1, aweme2, string, 08w9.LIZJ(aweme2, Collections.singleton(0)));
                        }
                    }
                }
            };
            C204641MWn c204641MWn = (C204641MWn) C217561MtN.LIZ.getValue();
            c204641MWn.LIZIZ = true;
            C204651MWo c204651MWoLIZ = c204641MWn.LIZ();
            C1MX4 c1mx4 = new C1MX4(new WeakReference(activityLJII), Integer.valueOf(i2));
            0C6R.LIZ.getClass();
            0C6R.LIZJ = str;
            0C6R.LJJI = true;
            c1mx4.LIZ(str, c212591MlM, c204651MWoLIZ, false);
        }
        return true;
    }
}
