package bx7;

import X.00fM;
import X.02LM;
import X.02xx;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zz;
import X.0304;
import X.030D;
import X.030F;
import X.036L;
import X.037H;
import X.038Y;
import X.03D8;
import X.03FD;
import X.03K8;
import X.03M1;
import X.03PN;
import X.03S3;
import X.03S5;
import X.03SI;
import X.03Tx;
import X.03hx;
import X.03j7;
import X.03xi;
import X.03yQ;
import X.040A;
import X.040F;
import X.043d;
import X.047M;
import X.04Ai;
import X.04BQ;
import X.04BV;
import X.04DR;
import X.04TG;
import X.04Tg;
import X.05Bb;
import X.05CD;
import X.05Dm;
import X.05MK;
import X.05XK;
import X.061P;
import X.063X;
import X.063x;
import X.063z;
import X.06kI;
import X.06s6;
import X.096U;
import X.0971;
import X.0DQC;
import X.0Dfx;
import X.0FER;
import X.0Fn1;
import X.0JZl;
import X.0Mbj;
import X.0Oki;
import X.0QXL;
import X.0cz3;
import X.0dqX;
import X.0lII;
import X.0q5t;
import X.127y;
import X.12UJ;
import X.12Vv;
import X.15MB;
import X.19Zh;
import X.19bf;
import X.1EcZ;
import X.1GfZ;
import X.C121060gQt;
import X.C1O7I;
import X.C1OKU;
import X.C1RdG;
import X.C1RdJ;
import X.C1RdK;
import X.C1RdL;
import X.C1RdO;
import X.C1RdP;
import X.C1RdR;
import X.C1RdW;
import X.C1RdX;
import X.C1Rq5;
import X.C310561Rde;
import X.C310611Rdj;
import X.C310621Rdk;
import X.C310631Rdl;
import X.C310651Rdn;
import X.C310661Rdo;
import X.C310681Rdq;
import X.C310721Rdu;
import Y.AComparatorS34S0000000_31_I1;
import Y.AObserverS206S0100000_40_I1;
import Y.ARunnableS69S0200000_40_I1;
import Y.ARunnableS89S0100000_40_I1;
import akj.a;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import bx7.hd;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.ugc.aweme.commwecialize.ba.service.IBAAnchorService;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.google.gson.t;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.PopupMonitorServiceImpl;
import com.ss.android.ugc.aweme.anchor.service.AnchorLock;
import com.ss.android.ugc.aweme.anchor.service.IGetLeadsAnchorService;
import com.ss.android.ugc.aweme.base.AnchorListManager;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.commercialize.anchor.service.GetLeadsAnchorService;
import com.ss.android.ugc.aweme.compliance.api.interfaces.IFundraiserService;
import com.ss.android.ugc.aweme.creative.model.AnchorTransData;
import com.ss.android.ugc.aweme.creative.model.UploadableDraftEffect;
import com.ss.android.ugc.aweme.creative.model.UploadableMobileEffect;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.creative.model.product.ProductRecommendModel;
import com.ss.android.ugc.aweme.ecommerce.anchor.model.ECAvMusic;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorPublishPermission;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceVideoService;
import com.ss.android.ugc.aweme.ecommerce.service.IEcomArchCompatibilityConfig;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.ecommerce.utils.EcomArchJson;
import com.ss.android.ugc.aweme.experiment.vt;
import com.ss.android.ugc.aweme.feed.model.Lemon8AnchorContentInfo;
import com.ss.android.ugc.aweme.feed.model.Lemon8GeneralAnchorContentInfo;
import com.ss.android.ugc.aweme.feed.model.SeriesCategory;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.liveevent.ILiveEventOuterService;
import com.ss.android.ugc.aweme.liveevent.LiveEventModule;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import com.ss.android.ugc.aweme.ogc.podcast.IPodcastService;
import com.ss.android.ugc.aweme.ogc.podcast.PodcastServicesImpl;
import com.ss.android.ugc.aweme.opensdkservice.IOpenPlatformService;
import com.ss.android.ugc.aweme.poi.PoiData;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.publish.AVPublishContentType;
import com.ss.android.ugc.aweme.services.publish.AVPublishExtensionBiz;
import com.ss.android.ugc.aweme.services.publish.AVPublishExtensionVisible;
import com.ss.android.ugc.aweme.services.publish.ExtensionDataRepo;
import com.ss.android.ugc.aweme.services.publish.ExtensionMisc;
import com.ss.android.ugc.aweme.services.publish.IAVMentionEditText;
import com.ss.android.ugc.aweme.services.publish.IAVPublishExtension;
import com.ss.android.ugc.aweme.services.publish.IAVPublishExtension$Callback;
import com.ss.android.ugc.aweme.services.publish.IAVPublishPageUIRefactorService;
import com.ss.android.ugc.aweme.services.publish.MobParam;
import com.ss.android.ugc.aweme.services.publish.MultiAnchorPublishModel;
import com.ss.android.ugc.aweme.services.publish.PublishOutput;
import com.ss.android.ugc.aweme.shortvideo.model.AnchorPublishStruct;
import com.ss.android.ugc.aweme.shortvideo.model.PublishExtensionModel;
import com.ss.android.ugc.aweme.spark.business.AnchorPublishContext;
import com.ss.android.ugc.aweme.sticker.data.CreateAnchorInfo;
import dxc.y;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AFwS232S0000000_40_I1;
import kotlin.jvm.internal.AwS36S0001000_40_I1;
import kotlin.jvm.internal.AwS381S0200000_40_I1;
import kotlin.jvm.internal.AwS441S0200000_40_I1;
import kotlin.jvm.internal.AwS466S0200000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import kotlin.jvm.internal.AwS592S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;
import org.json.JSONException;
import org.json.JSONObject;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class hd implements IAVPublishExtension<MultiAnchorPublishModel>, 043d {
    public static final a LLLL = new a();
    public static final int LLLLII = 05Bb.LIZJ(04BV.LIZIZ(44));
    public akj.a LLJJIJI;
    public Fragment LLJJIJIIJIL;
    public LifecycleOwner LLJJIJIL;
    public View LLJJJ;
    public ExtensionMisc LLJJJIL;
    public AVPublishContentType LLJJJJ;
    public PublishOutput LLJJJJJIL;
    public PublishExtensionModel LLJJJJLIIL;
    public String LLJJL;
    public UrlModel LLJJLIIIJLLLLLLLZ;
    public Integer LLJL;
    public int LLJLIL;
    public Pair<AnchorTransData, ? extends List<CreateAnchorInfo>> LLJLL;
    public 036L LLJLLL;
    public boolean LLJZ;
    public int LLJZIJLIL;
    public int LLL;
    public boolean LLLF;
    public AnchorPublishStruct LLLFFI;
    public int LLLII;
    public 0lII LLLIIIIL;
    public List<UploadableDraftEffect> LLLIIIL;
    public List<UploadableMobileEffect> LLLIIL;
    public List<AnchorPublishStruct> LLLIILIL;
    public List<LiveEventModule> LLLIL;
    public IAVPublishExtension$Callback LLLIZZ;
    public boolean LLLJ;
    public final int LL = 2;
    public Set<String> LLJLILLLLZIIL = 03D8.INSTANCE;
    public boolean LLJLLIL = true;
    public final AnchorLock.IAnchorStateService LLLFF = (AnchorLock.IAnchorStateService) ServiceManager.get().getService(AnchorLock.IAnchorStateService.class);
    public final List<Function0<Unit>> LLLFZ = new ArrayList();
    public final List<Function1<Integer, Unit>> LLLI = new ArrayList();
    public final 02zH LLLIIII = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(17));
    public final MutableLiveData<1GfZ<Unit>> LLLILZ = new MutableLiveData<>();
    public boolean LLLILZJ = true;
    public final 02zH LLLILZLLLI = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(30));
    public final 02zH LLLJIL = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(16));
    public final C1RdJ LLLJL = new 037H() { // from class: X.1RdJ
        public final void onEvent(String str, String str2) throws JSONException {
            if (Intrinsics.LJI(str, "ec_anchor_settings_updated")) {
                if (((IECommerceVideoService) ServiceManager.get().getService(IECommerceVideoService.class)).LJIILLIIL()) {
                    vt.LIZ.getClass();
                    SettingsManager.LIZLLL().getClass();
                    if (SettingsManager.LJ("ec_publish_post_anchors", 0) == 0) {
                        hd hdVar = this.LL;
                        List list = (List) hdVar.LJIJJ().extensionDataRepo.getUpdateAnchors().getValue();
                        IECommerceAnchorService iECommerceAnchorService = (IECommerceAnchorService) ServiceManager.get().getService(IECommerceAnchorService.class);
                        boolean z = hdVar.LLJZ;
                        ExtensionMisc extensionMiscLJIJJ = hdVar.LJIJJ();
                        hdVar.LJJJLZIJ(extensionMiscLJIJJ != null ? extensionMiscLJIJJ.currentMusic : null);
                        hdVar.LJIJJ();
                        List listLJJJI = iECommerceAnchorService.LJJJI(list, z, (a) null);
                        if (!Intrinsics.LJI(listLJJJI, list)) {
                            hdVar.LJIJJ().extensionDataRepo.getUpdateAnchors().setValue(listLJJJI);
                        }
                        ((IECommerceAnchorService) ServiceManager.get().getService(IECommerceAnchorService.class)).LLFF(listLJJJI, hdVar.LLJZ, !hdVar.LJJJLZIJ(hdVar.LJIJJ() != null ? r0.currentMusic : null), hdVar.LJIJJ().mobParam.creationId, new AwS561S0100000_40_I1(hdVar, 46));
                        return;
                    }
                }
                hd hdVar2 = this.LL;
                hdVar2.LJJIL((List) hdVar2.LJIJJ().extensionDataRepo.getUpdateAnchors().getValue());
            }
        }
    };

    public static final class a {
        public static int LIZ(boolean z) {
            return z ? 05Bb.LIZJ(04BV.LIZIZ(16)) : hd.LLLLII;
        }

        public static List LIZIZ() {
            return 0304.LJIIJJI(new Integer[]{Integer.valueOf(0971.ANCHOR_MOVIETOK.getTYPE()), Integer.valueOf(0971.ANCHOR_BOOKTOK.getTYPE()), Integer.valueOf(0971.GAME_LIVE_PARTNER_ANCHOR.getTYPE()), Integer.valueOf(0971.GAME_LIVE_PARTNER_ANCHOR_2.getTYPE()), Integer.valueOf(0971.GAME_LIVE_PARTNER_ANCHOR_3.getTYPE()), Integer.valueOf(0971.SUBSCRIPTION_ANCHOR.getTYPE()), Integer.valueOf(0971.LIVE_EVENT.getTYPE()), Integer.valueOf(0971.GO_LIVE_INCENTIVE_ANCHOR.getTYPE()), Integer.valueOf(0971.GO_LIVE_STUDIO_ANCHOR.getTYPE()), Integer.valueOf(0971.ANCHOR_LIVE_VIDEO_CLIP_CAMPAIGN.getTYPE()), Integer.valueOf(0971.PODCAST.getTYPE()), Integer.valueOf(0971.STICKER_SET_ANCHOR.getTYPE())});
        }
    }

    public static final ECAvMusic LJII(AVMusic aVMusic) {
        return new ECAvMusic(Boolean.valueOf(aVMusic.isHasCommerceRight()), Boolean.valueOf(aVMusic.isCommerceMusic()), aVMusic.isHasCommerceRightStrict());
    }

    public static final ArrayList<AnchorTransData> LJIIIZ(ArrayList<AnchorTransData> arrayList) {
        boolean zLJI;
        ArrayList<AnchorTransData> arrayList2 = new ArrayList<>();
        Iterator<AnchorTransData> it = arrayList.iterator();
        while (it.hasNext()) {
            AnchorTransData next = it.next();
            Iterator<AnchorTransData> it2 = arrayList2.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    arrayList2.add(next);
                    break;
                }
                AnchorTransData next2 = it2.next();
                if (next2 != null) {
                    int i = next.businessType;
                    if (i == 0971.PAID_COLLECTION.getTYPE()) {
                        zLJI = Intrinsics.LJI(next.url, next2.url);
                    } else if (i == 0971.PROP.getTYPE() || i == 0971.TIKTOK_GAME.getTYPE()) {
                        zLJI = Intrinsics.LJI(next.title, next2.title);
                    } else if (!Intrinsics.LJI(next.title, next2.title) || !Intrinsics.LJI(next.extra, next2.extra)) {
                    }
                    if (zLJI) {
                        break;
                    }
                }
            }
        }
        return arrayList2;
    }

    public static final boolean LJIILL() {
        IAVPublishPageUIRefactorService iAVPublishPageUIRefactorService = (IAVPublishPageUIRefactorService) PluggableExtentionKt.pluggableSpi$default(IAVPublishPageUIRefactorService.class, false, false, false, 14, (Object) null);
        if (iAVPublishPageUIRefactorService == null) {
            return false;
        }
        return iAVPublishPageUIRefactorService.enableToastCenter();
    }

    public static final boolean LJJIFFI(Integer num, List<AnchorPublishStruct> list) {
        if (list != null && (!(list instanceof Collection) || !list.isEmpty())) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                int i = ((AnchorPublishStruct) it.next()).type;
                if (num != null && i == num.intValue()) {
                    return true;
                }
            }
        }
        return false;
    }

    public static final boolean LJJIII(AnchorTransData anchorTransData) {
        int i = anchorTransData.businessType;
        0971 r2 = 0971.AI_SELF_ANCHOR;
        return i == r2.getTYPE() || Intrinsics.LJI(anchorTransData.subtype, String.valueOf(r2.getTYPE()));
    }

    public static boolean LJJIIJ(AnchorPublishStruct anchorPublishStruct) {
        String str = anchorPublishStruct.scheme;
        return str != null && str.length() > 0;
    }

    public static boolean LJJIIJZLJL() {
        IECommerceAnchorService iECommerceAnchorService = (IECommerceAnchorService) PluggableExtentionKt.pluggableSpi$default(IECommerceAnchorService.class, false, false, false, 14, (Object) null);
        return iECommerceAnchorService != null && iECommerceAnchorService.LLIIII();
    }

    public static boolean LJJIIZ(String str) {
        if (str.length() == 0) {
            return false;
        }
        try {
            return new JSONObject(str).optInt("add_from", -1) == 1;
        } catch (Exception unused) {
            return false;
        }
    }

    public static boolean LJJIJ(AnchorTransData anchorTransData) {
        return ((IECommerceAnchorService) ServiceManager.get().getService(IECommerceAnchorService.class)).LLIILII().contains(Integer.valueOf(anchorTransData.businessType));
    }

    public static boolean LJJIJIIJI(AnchorTransData anchorTransData) {
        IECommerceAnchorService iECommerceAnchorService = (IECommerceAnchorService) PluggableExtentionKt.pluggableSpi$default(IECommerceAnchorService.class, false, false, false, 14, (Object) null);
        return iECommerceAnchorService != null && iECommerceAnchorService.LLIIZ(anchorTransData.businessType, anchorTransData.anchorContent);
    }

    public static void LJJJJJ(List list) {
        int i;
        xl8.a.LIZ.getClass();
        if (xl8.a.LIZ() == 4) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                AnchorTransData anchorTransData = (AnchorTransData) obj;
                if (anchorTransData.businessType == 0971.PROP.getTYPE() || anchorTransData.businessType == 0971.ANCHOR_SOUND_SYNC.getTYPE() || anchorTransData.businessType == 0971.ANCHOR_PHOTO_MODE_TEMPLATE.getTYPE() || anchorTransData.businessType == 0971.DONATION_STICKER.getTYPE() || anchorTransData.businessType == 0971.TTS_VOICE.getTYPE() || anchorTransData.businessType == 0971.ANCHOR_VOICECONVERSION.getTYPE() || 0DQC.LIZLLL(anchorTransData.businessType)) {
                    arrayList.add(obj);
                }
            }
            list.removeAll(arrayList);
        }
        if (list.isEmpty() || list.size() == 1) {
            return;
        }
        if (list.size() > 1) {
            03S3.LJJ(new AComparatorS34S0000000_31_I1(5), list);
        }
        if ((list instanceof Collection) && list.isEmpty()) {
            i = 0;
        } else {
            Iterator it = list.iterator();
            i = 0;
            while (it.hasNext()) {
                if (((AnchorTransData) ListProtector.get(list, 0)).businessType == ((AnchorTransData) it.next()).businessType && (i = i + 1) < 0) {
                    0304.LJIJ();
                    throw null;
                }
            }
        }
        list.removeAll(03SI.LJZ(03SI.LJLJL(03K8.LJIIZILJ(0, i - 1), 03K8.LJIIZILJ(i, list.size())), list));
    }

    public static ArrayList LJJJJL(List list) {
        ArrayList arrayList = new ArrayList();
        IECommerceAnchorService iECommerceAnchorService = (IECommerceAnchorService) PluggableExtentionKt.pluggableSpi$default(IECommerceAnchorService.class, false, false, false, 14, (Object) null);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AnchorTransData anchorTransDataLJIJI = (AnchorTransData) it.next();
            if (iECommerceAnchorService != null) {
                anchorTransDataLJIJI = iECommerceAnchorService.LJIJI(anchorTransDataLJIJI);
            }
            if (anchorTransDataLJIJI != null) {
                if (LJJIJIIJI(anchorTransDataLJIJI) && !arrayList.isEmpty()) {
                    Iterator it2 = arrayList.iterator();
                    while (it2.hasNext()) {
                        if (LJJIJ((AnchorTransData) it2.next())) {
                            break;
                        }
                    }
                }
                if (LJJIJ(anchorTransDataLJIJI) && !arrayList.isEmpty()) {
                    Iterator it3 = arrayList.iterator();
                    while (it3.hasNext()) {
                        if (LJJIJIIJI((AnchorTransData) it3.next())) {
                            break;
                        }
                    }
                }
                arrayList.add(anchorTransDataLJIJI);
            }
        }
        return arrayList;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0052 A[PHI: r7
  0x0052: PHI (r7v4 com.ss.android.ugc.aweme.shortvideo.model.AnchorPublishStruct) = 
  (r7v2 com.ss.android.ugc.aweme.shortvideo.model.AnchorPublishStruct)
  (r7v2 com.ss.android.ugc.aweme.shortvideo.model.AnchorPublishStruct)
  (r7v5 com.ss.android.ugc.aweme.shortvideo.model.AnchorPublishStruct)
 binds: [B:23:0x0045, B:25:0x0050, B:47:0x00af] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJJJJZ(final bx7.hd r14, int r15, com.ss.android.ugc.aweme.shortvideo.model.AnchorPublishStruct r16, java.util.Map r17, java.util.List r18, int r19) {
        /*
            r8 = r17
            r7 = r16
            r0 = r19 & 2
            r11 = 0
            if (r0 == 0) goto La
            r7 = r11
        La:
            r0 = r19 & 4
            if (r0 == 0) goto Lf
            r8 = r11
        Lf:
            r0 = r19 & 8
            if (r0 == 0) goto L15
            X.03FD r18 = X.03FD.INSTANCE
        L15:
            r5 = r14
            r5.getClass()
            r2 = 1
            if (r7 != 0) goto L45
            com.ss.android.ugc.aweme.base.AnchorListManager r0 = com.ss.android.ugc.aweme.base.AnchorListManager.LIZ
            r0.getClass()
            java.util.Map r0 = com.ss.android.ugc.aweme.base.AnchorListManager.LJI()
            if (r0 == 0) goto Laf
            java.util.Collection r0 = r0.values()
            if (r0 == 0) goto Laf
            java.util.Iterator r1 = r0.iterator()
        L31:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto Lad
            java.lang.Object r7 = r1.next()
            r0 = r7
            com.ss.android.ugc.aweme.shortvideo.model.AnchorPublishStruct r0 = (com.ss.android.ugc.aweme.shortvideo.model.AnchorPublishStruct) r0
            int r0 = r0.type
            r3 = r15
            if (r0 != r3) goto L31
        L43:
            com.ss.android.ugc.aweme.shortvideo.model.AnchorPublishStruct r7 = (com.ss.android.ugc.aweme.shortvideo.model.AnchorPublishStruct) r7
        L45:
            if (r7 == 0) goto L52
            com.ss.android.ugc.aweme.base.AnchorListManager r0 = com.ss.android.ugc.aweme.base.AnchorListManager.LIZ
            r0.getClass()
            java.lang.String r6 = com.ss.android.ugc.aweme.base.AnchorListManager.LJII(r7)
            if (r6 != 0) goto L54
        L52:
            java.lang.String r6 = ""
        L54:
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService> r12 = com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService.class
            r13 = 0
            r16 = 14
            r17 = 0
            r14 = r13
            r15 = r13
            java.lang.Object r4 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r12, r13, r14, r15, r16, r17)
            com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService r4 = (com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService) r4
            if (r4 == 0) goto Laa
            boolean r0 = r4.LLIIII()
            if (r0 != r2) goto Laa
            r9 = 1
            java.util.Iterator r3 = r18.iterator()
        L70:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto La8
            java.lang.Object r10 = r3.next()
            r0 = r10
            com.ss.android.ugc.aweme.sticker.data.CreateAnchorInfo r0 = (com.ss.android.ugc.aweme.sticker.data.CreateAnchorInfo) r0
            if (r4 == 0) goto L70
            int r1 = r0.getType()
            java.lang.String r0 = r0.getContent()
            boolean r0 = r4.LLIIZ(r1, r0)
            if (r0 != r2) goto L70
        L8d:
            com.ss.android.ugc.aweme.sticker.data.CreateAnchorInfo r10 = (com.ss.android.ugc.aweme.sticker.data.CreateAnchorInfo) r10
            if (r10 == 0) goto L9b
            if (r4 == 0) goto L9b
            java.lang.String r0 = r10.getContent()
            java.lang.String r11 = r4.LJJIII(r0)
        L9b:
            java.util.concurrent.ExecutorService r0 = X.047M.LJI()
            X.1RdI r4 = new X.1RdI
            r4.<init>()
            r0.submit(r4)
            return
        La8:
            r10 = r11
            goto L8d
        Laa:
            r9 = 0
            r10 = r11
            goto L9b
        Lad:
            r7 = r11
            goto L43
        Laf:
            r7 = r11
            goto L52
        */
        throw new UnsupportedOperationException("Method not decompiled: bx7.hd.LJJJJZ(bx7.hd, int, com.ss.android.ugc.aweme.shortvideo.model.AnchorPublishStruct, java.util.Map, java.util.List, int):void");
    }

    public static void LJJJZ(Context context, int i, int i2) {
        12Vv r2 = new 12Vv(context);
        r2.LJFF(i);
        r2.LIZ(i2);
        0cz3.LIZ(r2, new AwS36S0001000_40_I1(2));
        new 04Ai(r2).LIZLLL();
    }

    public static void LJJLI(hd hdVar, boolean z, int i) {
        ILiveOuterService iLiveOuterService;
        ILiveEventOuterService iLiveEventOuterServiceN5;
        int i2 = (i & 1) != 0 ? -1 : 0;
        if ((i & 2) != 0) {
            z = false;
        }
        List<LiveEventModule> list = hdVar.LLLIL;
        if (list == null || (iLiveOuterService = (ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)) == null || (iLiveEventOuterServiceN5 = iLiveOuterService.N5()) == null) {
            return;
        }
        Fragment fragment = hdVar.LLJJIJIIJIL;
        if (fragment == null) {
            fragment = null;
        }
        iLiveEventOuterServiceN5.showLiveEventSelectionDialog(fragment.getContext(), GsonProtectorUtils.toJson(05MK.LIZIZ, list), true, 0.5f, i2, new AwS441S0200000_40_I1((List) list, (List<LiveEventModule>) hdVar, (hd) 1), new AwS592S0100000_40_I1(hdVar, 0), new AwS592S0100000_40_I1(hdVar, 1), AFwS232S0000000_40_I1.get$arr$(21));
        if (z) {
            return;
        }
        int size = ((ArrayList) list).size();
        ExtensionMisc extensionMiscLJIJJ = hdVar.LJIJJ();
        063X r3 = new 063X();
        r3.LJIIIIZZ(127y.LIZ(extensionMiscLJIJJ));
        063z r2 = 063x.LIZ;
        r3.LJI("promote_type", "anchor", r2);
        r3.LIZJ(size, "active_event_num");
        r3.LJI("anchor_id", 03j7.LJFF().getCurUserId(), r2);
        047M.LJIIZILJ("livesdk_live_event_quickcreate_list_show", r3.LIZ);
    }

    public final void LIZ(063X r4) {
        String str = LJIJJ().mobParam.creationId;
        063z r2 = 063x.LIZ;
        r4.LJI("creation_id", str, r2);
        r4.LJI("shoot_way", LJIJJ().mobParam.shootWay, r2);
        r4.LJI("content_type", LJIJJ().mobParam.contentType, r2);
        r4.LJI("content_source", LJIJJ().mobParam.contentSource, r2);
        r4.LJI("shoot_tab_name", LJIJJ().mobParam.tabName, r2);
        r4.LIZJ(LJIJJ().mobParam.isMultiContent() ? 1 : 0, "is_multi_content");
        r4.LJFF("enter_from", "video_post_page");
    }

    public final List<AnchorTransData> LIZIZ(AnchorTransData anchorTransData) {
        PodcastServicesImpl podcastServicesImplLIZ;
        ExtensionDataRepo extensionDataRepo;
        MutableLiveData<List<AnchorTransData>> updateAnchors;
        List<AnchorTransData> list;
        ArrayList arrayList = new ArrayList();
        ExtensionMisc extensionMiscLJIJJ = LJIJJ();
        if (extensionMiscLJIJJ != null && (extensionDataRepo = extensionMiscLJIJJ.extensionDataRepo) != null && (updateAnchors = extensionDataRepo.getUpdateAnchors()) != null && (list = (List) updateAnchors.getValue()) != null) {
            for (AnchorTransData anchorTransData2 : list) {
                int i = anchorTransData.businessType;
                0971 r4 = 0971.SERVICE_PLUGIN;
                if (i != r4.getTYPE() || anchorTransData2.businessType != r4.getTYPE()) {
                    int i2 = anchorTransData.businessType;
                    0971 r42 = 0971.GO_LIVE_INCENTIVE_ANCHOR;
                    if (i2 == r42.getTYPE() && anchorTransData2.businessType == r42.getTYPE()) {
                        SettingsManager.LIZLLL().getClass();
                        if (SettingsManager.LIZ("enable_de_duplicate_live_glip_anchor", true)) {
                        }
                    }
                    if (!C1RdR.LIZ(anchorTransData.businessType) || !C1RdR.LIZ(anchorTransData2.businessType)) {
                        arrayList.add(anchorTransData2);
                    }
                }
            }
        }
        C1O7I c1o7iLIZ = C310631Rdl.LIZ();
        if (c1o7iLIZ != null && ((C1OKU) c1o7iLIZ).LIZIZ() != null && C310721Rdu.LJ(anchorTransData, arrayList)) {
            return arrayList;
        }
        IPodcastService iPodcastService = (IPodcastService) PluggableExtentionKt.pluggableSpi$default(IPodcastService.class, false, false, false, 14, (Object) null);
        if (iPodcastService != null && (podcastServicesImplLIZ = iPodcastService.LIZ()) != null && podcastServicesImplLIZ.LIZLLL() != null) {
            C121060gQt.LIZ(arrayList);
        }
        arrayList.add(anchorTransData);
        return LJIIIZ(arrayList);
    }

    public final void LIZJ(AnchorPublishStruct anchorPublishStruct) {
        Fragment fragment = this.LLJJIJIIJIL;
        if (fragment == null) {
            fragment = null;
        }
        Context context = fragment.getContext();
        if (context == null) {
            return;
        }
        if (LJIIIIZZ()) {
            LJJL();
            return;
        }
        IFundraiserService iFundraiserService = (IFundraiserService) PluggableExtentionKt.pluggableSpi$default(IFundraiserService.class, false, false, false, 14, (Object) null);
        if (iFundraiserService != null) {
            iFundraiserService.LJIJ(context, (String) null, 1EcZ.VIDEO, 15MB.VIDEO_POST_PAGE, false, "", new AwS466S0200000_40_I1(anchorPublishStruct, context, 1));
        }
    }

    public final List<AnchorTransData> LIZLLL(AnchorTransData anchorTransData) {
        ArrayList arrayList = new ArrayList();
        List list = (List) LJIJJ().extensionDataRepo.getUpdateAnchors().getValue();
        if (list != null) {
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : list) {
                AnchorTransData anchorTransData2 = (AnchorTransData) obj;
                if (anchorTransData2.businessType != 0971.LEMON8_ANCHOR.getTYPE() && !C1RdR.LIZIZ(anchorTransData2.businessType)) {
                    arrayList2.add(obj);
                }
            }
            Iterator it = arrayList2.iterator();
            while (it.hasNext()) {
                arrayList.add(it.next());
            }
        }
        arrayList.add(anchorTransData);
        return LJIIIZ(arrayList);
    }

    public final void LJ(AnchorTransData anchorTransData, List<CreateAnchorInfo> list) {
        if (LJJIJ(anchorTransData)) {
            this.LLJLL = new Pair<>(anchorTransData, list);
        }
        LJIJJ().extensionDataRepo.getUpdateAnchors().setValue(LIZIZ(anchorTransData));
    }

    public final void LJFF(String str) {
        Unit unit;
        try {
            IAVPublishExtension$Callback iAVPublishExtension$Callback = this.LLLIZZ;
            if (iAVPublishExtension$Callback != null) {
                iAVPublishExtension$Callback.onGameBCToggleStateUpdate(str);
                unit = Unit.LIZ;
            } else {
                unit = null;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final void LJI(AnchorTransData anchorTransData) {
        Type type;
        IECommerceAnchorService iECommerceAnchorService = (IECommerceAnchorService) PluggableExtentionKt.pluggableSpi$default(IECommerceAnchorService.class, false, false, false, 14, (Object) null);
        if (iECommerceAnchorService == null) {
            return;
        }
        String strLJJIII = iECommerceAnchorService.LJJIII(anchorTransData.anchorContent);
        ExtensionDataRepo extensionDataRepo = LJIJJ().extensionDataRepo;
        List<AnchorTransData> defaultAnchorList = LJIJJ().extensionDataRepo.getDefaultAnchorList();
        ArrayList arrayList = new ArrayList();
        for (Object obj : defaultAnchorList) {
            AnchorTransData anchorTransData2 = (AnchorTransData) obj;
            if (!LJJIJIIJI(anchorTransData2) || !Intrinsics.LJI(iECommerceAnchorService.LJJIII(anchorTransData2.anchorContent), strLJJIII)) {
                arrayList.add(obj);
            }
        }
        extensionDataRepo.setDefaultAnchorList(arrayList);
        C1RdW c1RdW = LJIJJ().publishExtensionDataContainer;
        Object objFromJson = null;
        PublishExtensionModel publishExtensionModelFromString = PublishExtensionModel.fromString(c1RdW != null ? c1RdW.LJJJJI() : null);
        if (iECommerceAnchorService.LLIIZ(0971.ANCHOR_SHOP_WINDOW.getTYPE(), publishExtensionModelFromString.anchorContent) && Intrinsics.LJI(iECommerceAnchorService.LJJIII(publishExtensionModelFromString.anchorContent), strLJJIII)) {
            publishExtensionModelFromString.anchorBusinessType = 0971.NO_TYPE.getTYPE();
            publishExtensionModelFromString.anchorContent = null;
            publishExtensionModelFromString.anchorTitle = null;
            C1RdW c1RdW2 = LJIJJ().publishExtensionDataContainer;
            if (c1RdW2 != null) {
                c1RdW2.LJLIIL(PublishExtensionModel.toString(publishExtensionModelFromString));
            }
        }
        Keva repo = Keva.getRepo("TOOLS_PUBLISH_REPO_NAME");
        String string = repo.getString("ec_anchor_data", (String) null);
        if (string != null) {
            try {
                Gson gsonLIZ = EcomArchJson.LIZ();
                IEcomArchCompatibilityConfig iEcomArchCompatibilityConfig = (IEcomArchCompatibilityConfig) PluggableExtentionKt.pluggableSpiForReal(IEcomArchCompatibilityConfig.class);
                if (iEcomArchCompatibilityConfig != null) {
                    iEcomArchCompatibilityConfig.LIZIZ();
                    type = 06kI.LIZJ(02zz.LJII(AnchorTransData.class));
                } else {
                    type = new TypeToken<AnchorTransData>() { // from class: X.1RdS
                    }.getType();
                }
                objFromJson = GsonProtectorUtils.fromJson(gsonLIZ, string, type);
            } catch (t unused) {
            }
            AnchorTransData anchorTransData3 = (AnchorTransData) objFromJson;
            if (anchorTransData3 != null && LJJIJIIJI(anchorTransData3) && Intrinsics.LJI(iECommerceAnchorService.LJJIII(anchorTransData3.anchorContent), strLJJIII)) {
                repo.erase("ec_anchor_data");
            }
        }
    }

    public final boolean LJIIIIZZ() {
        String strLJJJJI;
        03FD<CreateAnchorInfo> r1;
        if (this.LLJJJIL == null) {
            return false;
        }
        C1RdW c1RdW = LJIJJ().publishExtensionDataContainer;
        if (c1RdW != null && c1RdW.LJJIL()) {
            return true;
        }
        C1RdW c1RdW2 = LJIJJ().publishExtensionDataContainer;
        if (c1RdW2 != null && (strLJJJJI = c1RdW2.LJJJJI()) != null && strLJJJJI.length() != 0) {
            try {
                r1 = PublishExtensionModel.fromString(strLJJJJI).createAnchorInfos;
                if (r1 == null) {
                    r1 = 03FD.INSTANCE;
                }
            } catch (Exception unused) {
                r1 = 03FD.INSTANCE;
            }
            if (!(r1 instanceof Collection) || !((Collection) r1).isEmpty()) {
                for (CreateAnchorInfo createAnchorInfo : r1) {
                    if (createAnchorInfo.getType() == 0971.DONATION_STICKER.getTYPE() && LJJIIZ(createAnchorInfo.getContent())) {
                        return true;
                    }
                }
            }
        }
        03FD<AnchorTransData> r12 = (List) LJIJJ().extensionDataRepo.getUpdateAnchors().getValue();
        if (r12 == null) {
            r12 = 03FD.INSTANCE;
        }
        if (!(r12 instanceof Collection) || !((Collection) r12).isEmpty()) {
            for (AnchorTransData anchorTransData : r12) {
                if (anchorTransData.businessType == 0971.DONATION_STICKER.getTYPE() && LJJIIZ(anchorTransData.anchorContent)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final List<CreateAnchorInfo> LJIIJ(AnchorTransData anchorTransData, boolean z) {
        AnchorTransData anchorTransDataLJJJJJL = LJJJJJL(anchorTransData);
        if (anchorTransDataLJJJJJL == null) {
            return 03FD.INSTANCE;
        }
        List<CreateAnchorInfo> listLJJJJLI = LJJIIJZLJL() ? LJJJJLI() : null;
        if (z) {
            this.LLJLIL++;
        }
        try {
            if (anchorTransData.businessType == 0971.PAID_COLLECTION.getTYPE()) {
                SettingsManager.LIZLLL().getClass();
                boolean z2 = false;
                if (SettingsManager.LIZ("creator_m10n_android_paid_content_prevent_non_commercial_music_is_enabled", false) && !LJJIIZI()) {
                    z2 = true;
                }
                if (z2) {
                    return 03FD.INSTANCE;
                }
            }
            LJJJJI(new am8.a(anchorTransData, true));
            anchorTransDataLJJJJJL.setAddTime(Long.valueOf(SystemClock.elapsedRealtime()));
            if (xl8.a.LIZIZ()) {
                akj.a aVar = this.LLJJIJI;
                if (aVar == null) {
                    aVar = null;
                }
                aVar.LIZJ();
                LJIJJ().extensionDataRepo.getUpdateAnchors().setValue(new ArrayList());
            }
            if (anchorTransData.businessType == 0971.MINIS_ANCHOR.getTYPE()) {
                List list = (List) LJIJJ().extensionDataRepo.getUpdateAnchors().getValue();
                ArrayList arrayList = list != null ? new ArrayList(list) : null;
                List<AnchorTransData> list2 = (List) LJIJJ().extensionDataRepo.getUpdateAnchors().getValue();
                if (list2 != null) {
                    for (AnchorTransData anchorTransData2 : list2) {
                        if (anchorTransData2.businessType == 0971.MINIS_ANCHOR.getTYPE() && arrayList != null) {
                            arrayList.remove(anchorTransData2);
                        }
                    }
                }
                LJIJJ().extensionDataRepo.getUpdateAnchors().setValue(arrayList);
            }
            LJIJJ().extensionDataRepo.getUpdateAnchors().setValue(LIZIZ(anchorTransDataLJJJJJL));
            List<CreateAnchorInfo> listLJJIJL = listLJJJJLI != null ? LJJIJL(listLJJJJLI) : null;
            if (listLJJIJL == null) {
                listLJJIJL = 03FD.INSTANCE;
            }
            if (listLJJJJLI != null && LJJIJIIJI(anchorTransDataLJJJJJL)) {
                LJJLIIIIJ(listLJJIJL);
            }
            047M.LJI().submit(new ARunnableS69S0200000_40_I1(anchorTransData, this, 3));
            if (z) {
                LJIILLIIL();
            }
            return listLJJIJL;
        } finally {
            if (z) {
                LJIILLIIL();
            }
        }
    }

    public final void LJIIL(AnchorPublishStruct anchorPublishStruct) {
        String strLIZ;
        boolean z = false;
        if (anchorPublishStruct.isNew) {
            anchorPublishStruct.isNew = false;
            AnchorListManager.LIZ.getClass();
            AnchorListManager.LIZIZ();
            036L r0 = this.LLJLLL;
            if (r0 != null) {
                r0.LJLILLLLZI();
            }
            AnchorListManager.LJIILJJIL(anchorPublishStruct);
            LJJLIIIJILLIZJL();
        }
        String str = LJIJJ().mobParam.shootWay;
        String str2 = LJIJJ().mobParam.creationId;
        String str3 = anchorPublishStruct.scheme;
        if (str3 == null || str3.length() == 0) {
            return;
        }
        Uri uri = UriProtector.parse(anchorPublishStruct.scheme);
        int i = anchorPublishStruct.type;
        0971 r13 = 0971.THIRD_PART_GENERAL;
        if (i != r13.getTYPE() || !Intrinsics.LJI(uri.getHost(), "third_party_common_webview") || (strLIZ = 0FER.LIZ(uri, "url")) == null || !c0.LJJIJIIJI(strLIZ, "fcp_anchor_spark=1", false)) {
            Fragment fragment = this.LLJJIJIIJIL;
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute((fragment != null ? fragment : null).getContext(), anchorPublishStruct.scheme);
            smartRouteBuildRoute.withParam("shoot_way", str);
            smartRouteBuildRoute.withParam("creation_id", str2);
            smartRouteBuildRoute.withParam("title", anchorPublishStruct.title);
            smartRouteBuildRoute.withParam("type", anchorPublishStruct.type);
            smartRouteBuildRoute.withParam("subtype", anchorPublishStruct.subtype);
            if (AnchorPublishStruct.Companion.isAnchorSourceFromNova(anchorPublishStruct.anchorSource) && anchorPublishStruct.type == r13.getTYPE()) {
                z = true;
            }
            smartRouteBuildRoute.withParam("anchor_nova_source", z);
            smartRouteBuildRoute.open();
            036L r02 = this.LLJLLL;
            if (r02 != null) {
                r02.dismiss();
                061P.LJ(r02);
                return;
            }
            return;
        }
        SparkContext sparkContext = new SparkContext();
        sparkContext.LJJZZI(uri.toString());
        if (str == null) {
            str = "";
        }
        sparkContext.LJJLIIIJILLIZJL("shoot_way", str);
        if (str2 == null) {
            str2 = "";
        }
        sparkContext.LJJLIIIJILLIZJL("creation_id", str2);
        sparkContext.LJJLIIIJILLIZJL("title", anchorPublishStruct.title);
        sparkContext.LJJLIIIJ(anchorPublishStruct.type, "type");
        String str4 = anchorPublishStruct.subtype;
        sparkContext.LJJLIIIJILLIZJL("subtype", str4 != null ? str4 : "");
        new AnchorPublishContext(sparkContext);
        04DR r2 = 04BQ.LIZJ;
        Fragment fragment2 = this.LLJJIJIIJIL;
        Context contextRequireContext = (fragment2 != null ? fragment2 : null).requireContext();
        r2.getClass();
        new 04BQ(contextRequireContext, sparkContext).LIZJ();
        036L r03 = this.LLJLLL;
        if (r03 != null) {
            r03.dismiss();
            061P.LJ(r03);
        }
    }

    public final void LJIILIIL(AnchorPublishStruct anchorPublishStruct) {
        IOpenPlatformService iOpenPlatformService = (IOpenPlatformService) ServiceManager.get().getService(IOpenPlatformService.class);
        Fragment fragment = this.LLJJIJIIJIL;
        if (fragment == null) {
            fragment = null;
        }
        Context context = fragment.getContext();
        if (context != null) {
            0lII r1 = new 0lII(context);
            this.LLLIIIIL = r1;
            r1.show();
            0Oki.LIZIZ(r1);
            PopupMonitorServiceImpl popupMonitorServiceImpl = PopupMonitorServiceImpl.LIZ;
            PopupMonitorServiceImpl.LJJJIL(r1);
            0QXL.LIZ(r1);
            03xi.LIZLLL(5000L, new ARunnableS89S0100000_40_I1(this, 18));
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("enter_from=add_link&sub_type=");
        String str = anchorPublishStruct.subtype;
        if (str == null) {
            str = "";
        }
        sbLIZ.append(str);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(anchorPublishStruct.anchorTips);
        sbLIZ2.append('&');
        sbLIZ2.append(strLIZIZ);
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(anchorPublishStruct.scheme);
        sbLIZ3.append('&');
        sbLIZ3.append(strLIZIZ);
        iOpenPlatformService.LIZLLL(new C1RdK(anchorPublishStruct, this, strLIZIZ2, 02y4.LIZIZ(sbLIZ3)));
        036L r0 = this.LLJLLL;
        if (r0 != null) {
            r0.dismiss();
            061P.LJ(r0);
        }
    }

    public final boolean LJIILJJIL(AnchorPublishStruct anchorPublishStruct) {
        C1RdX c1RdXLJIIZILJ;
        C1RdX c1RdXLJIIZILJ2;
        boolean z = false;
        AnchorPublishPermission anchorPublishPermissionLIZIZ = null;
        IECommerceVideoService iECommerceVideoService = (IECommerceVideoService) PluggableExtentionKt.pluggableSpi$default(IECommerceVideoService.class, false, false, false, 14, (Object) null);
        AnchorPublishPermission anchorPublishPermissionLIZLLL = null;
        if (iECommerceVideoService != null && (c1RdXLJIIZILJ2 = iECommerceVideoService.LJIIZILJ()) != null) {
            anchorPublishPermissionLIZIZ = c1RdXLJIIZILJ2.LIZIZ();
        }
        IECommerceVideoService iECommerceVideoService2 = (IECommerceVideoService) PluggableExtentionKt.pluggableSpi$default(IECommerceVideoService.class, false, false, false, 14, (Object) null);
        if (iECommerceVideoService2 != null && (c1RdXLJIIZILJ = iECommerceVideoService2.LJIIZILJ()) != null) {
            anchorPublishPermissionLIZLLL = c1RdXLJIIZILJ.LIZLLL();
        }
        boolean z2 = this.LLJZ;
        if (z2 && anchorPublishPermissionLIZIZ != null) {
            this.LLLII = anchorPublishPermissionLIZIZ.enableMultiAnchor ? 0 : 2;
        }
        if (!z2 && anchorPublishPermissionLIZLLL != null) {
            z = false;
            IECommerceVideoService iECommerceVideoService3 = (IECommerceVideoService) PluggableExtentionKt.pluggableSpi$default(IECommerceVideoService.class, false, false, false, 14, (Object) null);
            if (iECommerceVideoService3 != null && iECommerceVideoService3.LJIIL()) {
                this.LLLII = anchorPublishPermissionLIZLLL.enableMultiAnchor ? 0 : 2;
            }
        }
        if (this.LLJZIJLIL >= 1) {
            int i = this.LLLII;
            if (i != 1) {
                if (i == 2) {
                    return true;
                }
            } else if (!(!anchorPublishStruct.getEcIncrementalCreator())) {
                return true;
            }
        }
        return z;
    }

    public final void LJIILLIIL() {
        038Y r3;
        int i = this.LLJLIL - 1;
        this.LLJLIL = i;
        if (i != 0 || (r3 = LJIJJ().onPrimarySelectionChanged) == null) {
            return;
        }
        r3.invoke("link", this.LLJLILLLLZIIL, Boolean.TRUE);
    }

    public final boolean LJIIZILJ() {
        MobParam mobParam;
        List listLJIIJJI = 0304.LJIIJJI(new String[]{"game_reward_plan_page", "gamecp_page_poi_videos_tab"});
        ExtensionMisc extensionMiscLJIJJ = LJIJJ();
        return 03SI.LJJJJJL((extensionMiscLJIJJ == null || (mobParam = extensionMiscLJIJJ.mobParam) == null) ? null : mobParam.shootEnterMethod, listLJIIJJI);
    }

    public final void LJIJ(AnchorPublishStruct anchorPublishStruct, String str) {
        if (anchorPublishStruct.isNew) {
            anchorPublishStruct.isNew = false;
            AnchorListManager.LIZ.getClass();
            AnchorListManager.LIZIZ();
            036L r0 = this.LLJLLL;
            if (r0 != null) {
                r0.LJLILLLLZI();
            }
            AnchorListManager.LJIILJJIL(anchorPublishStruct);
            LJJLIIIJILLIZJL();
        }
        String str2 = LJIJJ().mobParam.shootWay;
        String str3 = LJIJJ().mobParam.creationId;
        Fragment fragment = this.LLJJIJIIJIL;
        if (fragment == null) {
            fragment = null;
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(fragment.getContext(), str);
        smartRouteBuildRoute.withParam("shoot_way", str2);
        smartRouteBuildRoute.withParam("creation_id", str3);
        smartRouteBuildRoute.withParam("title", anchorPublishStruct.title);
        smartRouteBuildRoute.withParam("type", anchorPublishStruct.type);
        smartRouteBuildRoute.withParam("subtype", anchorPublishStruct.subtype);
        smartRouteBuildRoute.open();
        036L r02 = this.LLJLLL;
        if (r02 != null) {
            r02.dismiss();
            061P.LJ(r02);
        }
    }

    public final ViewGroup LJIJI() {
        akj.a aVar = this.LLJJIJI;
        if (aVar == null) {
            aVar = null;
        }
        return aVar.getAnchorListContent();
    }

    public final ExtensionMisc LJIJJ() {
        ExtensionMisc extensionMisc = this.LLJJJIL;
        if (extensionMisc != null) {
            return extensionMisc;
        }
        return null;
    }

    public final boolean LJIJJLI() {
        if (LJJIIJZLJL()) {
            03FD r1 = (List) LJIJJ().extensionDataRepo.getUpdateAnchors().getValue();
            if (r1 == null) {
                r1 = 03FD.INSTANCE;
            }
            if (!(r1 instanceof Collection) || !((Collection) r1).isEmpty()) {
                Iterator it = r1.iterator();
                while (it.hasNext()) {
                    if (LJJIJIIJI((AnchorTransData) it.next())) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final IAVPublishPageUIRefactorService LJIL() {
        return (IAVPublishPageUIRefactorService) this.LLLJIL.getValue();
    }

    public final void LJJ(AnchorPublishStruct anchorPublishStruct) {
        Lemon8GeneralAnchorContentInfo lemon8GeneralAnchorContentInfo = null;
        if (anchorPublishStruct.type != 0971.LEMON8_ANCHOR.getTYPE()) {
            if (C1RdR.LIZIZ(anchorPublishStruct.type)) {
                try {
                    lemon8GeneralAnchorContentInfo = (Lemon8GeneralAnchorContentInfo) 03hx.LIZ().getGson().LJI(anchorPublishStruct.content, Lemon8GeneralAnchorContentInfo.class);
                } catch (Exception unused) {
                }
                if (lemon8GeneralAnchorContentInfo == null) {
                    return;
                }
                int i = anchorPublishStruct.type;
                String subtype = lemon8GeneralAnchorContentInfo.getSubtype();
                String strLJJII = w.LJJII(lemon8GeneralAnchorContentInfo.getKeyword(), "|", "·", false);
                String str = anchorPublishStruct.content;
                AnchorTransData anchorTransData = new AnchorTransData(i, str != null ? str : "", strLJJII, "", 0, "", null, true, "", "", Long.MAX_VALUE, "", subtype, true, null, null, null, null, 0, -1, null, null);
                anchorTransData.setAddTime(Long.valueOf(SystemClock.elapsedRealtime()));
                LJIJJ().extensionDataRepo.getUpdateAnchors().setValue(LIZLLL(anchorTransData));
                LJJJJZI(1, "Lemon8 | app");
                return;
            }
            return;
        }
        try {
            Lemon8AnchorContentInfo lemon8AnchorContentInfo = (Lemon8AnchorContentInfo) 03hx.LIZ().getGson().LJI(anchorPublishStruct.content, Lemon8AnchorContentInfo.class);
            if (lemon8AnchorContentInfo != null) {
                akj.a aVar = this.LLJJIJI;
                Context context = (aVar != null ? aVar : null).getContext();
                String selectionUrl = lemon8AnchorContentInfo.getSelectionUrl();
                if (selectionUrl.length() != 0 && !c0.LJJIJIIJI(selectionUrl, "playlist_author_openid", false)) {
                    Keva keva = C310561Rde.LIZ;
                    String curSecUserId = ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().getCurSecUserId();
                    String strK4 = (curSecUserId == null || curSecUserId.length() == 0) ? "" : 00fM.k4("music_resso_openid_%s", Arrays.copyOf(new Object[]{curSecUserId}, 1));
                    String string = strK4.length() != 0 ? C310561Rde.LIZ.getString(strK4, "") : "";
                    if (string.length() != 0) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(selectionUrl);
                        sbLIZ.append("&playlist_author_openid=");
                        sbLIZ.append(string);
                        selectionUrl = 02y4.LIZIZ(sbLIZ);
                    }
                }
                SmartRouter.buildRoute(context, selectionUrl).open();
            }
        } catch (Exception unused2) {
        }
    }

    public final void LJJI(AnchorPublishStruct anchorPublishStruct) {
        LifecycleOwner lifecycleOwner = this.LLJJIJIL;
        if (lifecycleOwner == null) {
            lifecycleOwner = null;
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(lifecycleOwner), 03M1.LIZJ, (040F) null, new C310651Rdn(this, anchorPublishStruct, null), 2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x008b, code lost:
    
        LJIJJ().extensionDataRepo.getOpenPlatformExtraUpdate().postValue("{}");
        r3 = true;
     */
    /* JADX WARN: Removed duplicated region for block: B:31:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00b0 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00b1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<com.ss.android.ugc.aweme.creative.model.AnchorTransData> LJJII(java.util.List<com.ss.android.ugc.aweme.creative.model.AnchorTransData> r5) {
        /*
            r4 = this;
            boolean r0 = r5.isEmpty()
            if (r0 == 0) goto L7
            return r5
        L7:
            boolean r0 = r5 instanceof java.util.Collection
            r3 = 0
            r2 = 1
            if (r0 == 0) goto L1a
            r0 = r5
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L1a
        L16:
            r0 = 0
        L17:
            if (r0 != 0) goto L38
            return r5
        L1a:
            java.util.Iterator r1 = r5.iterator()
        L1e:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L16
            java.lang.Object r0 = r1.next()
            com.ss.android.ugc.aweme.creative.model.AnchorTransData r0 = (com.ss.android.ugc.aweme.creative.model.AnchorTransData) r0
            int r0 = r0.businessType
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            boolean r0 = X.0JZl.LIZIZ(r0)
            if (r0 == 0) goto L1e
            r0 = 1
            goto L17
        L38:
            java.lang.Object r0 = X.03SI.LJJLIIJ(r5)
            com.ss.android.ugc.aweme.creative.model.AnchorTransData r0 = (com.ss.android.ugc.aweme.creative.model.AnchorTransData) r0
            int r0 = r0.businessType
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            boolean r0 = X.0JZl.LIZIZ(r0)
            if (r0 == 0) goto L4b
            return r5
        L4b:
            com.ss.android.ugc.aweme.services.publish.ExtensionMisc r0 = r4.LJIJJ()
            com.ss.android.ugc.aweme.services.publish.ExtensionDataRepo r0 = r0.extensionDataRepo
            androidx.lifecycle.MutableLiveData r0 = r0.getOpenPlatformExtraUpdate()
            java.lang.Object r1 = r0.getValue()
            java.lang.String r1 = (java.lang.String) r1
            if (r1 == 0) goto L6c
            int r0 = r1.length()
            if (r0 <= 0) goto L6a
            r0 = 1
        L64:
            if (r0 != r2) goto L6c
            r0 = 1
        L67:
            if (r0 == 0) goto Lae
            goto L6e
        L6a:
            r0 = 0
            goto L64
        L6c:
            r0 = 0
            goto L67
        L6e:
            org.json.JSONObject r0 = new org.json.JSONObject     // Catch: java.lang.Throwable -> La5
            r0.<init>(r1)     // Catch: java.lang.Throwable -> La5
            java.util.Iterator r2 = r0.keys()     // Catch: java.lang.Throwable -> La5
        L77:
            boolean r0 = r2.hasNext()     // Catch: java.lang.Throwable -> La5
            if (r0 == 0) goto L9f
            java.lang.Object r1 = r2.next()     // Catch: java.lang.Throwable -> La5
            java.lang.String r1 = (java.lang.String) r1     // Catch: java.lang.Throwable -> La5
            java.lang.String r0 = "ttg_"
            boolean r0 = kotlin.text.c0.LJJIJIIJI(r1, r0, r3)     // Catch: java.lang.Throwable -> La5
            if (r0 == 0) goto L77
            com.ss.android.ugc.aweme.services.publish.ExtensionMisc r0 = r4.LJIJJ()     // Catch: java.lang.Throwable -> L9c
            com.ss.android.ugc.aweme.services.publish.ExtensionDataRepo r0 = r0.extensionDataRepo     // Catch: java.lang.Throwable -> L9c
            androidx.lifecycle.MutableLiveData r1 = r0.getOpenPlatformExtraUpdate()     // Catch: java.lang.Throwable -> L9c
            java.lang.String r0 = "{}"
            r1.postValue(r0)     // Catch: java.lang.Throwable -> L9c
            r3 = 1
            goto L9f
        L9c:
            r1 = move-exception
            r3 = 1
            goto La6
        L9f:
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> La5
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> La5
            goto Lae
        La5:
            r1 = move-exception
        La6:
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        Lae:
            if (r3 != 0) goto Lb1
            return r5
        Lb1:
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            java.util.Iterator r2 = r5.iterator()
        Lba:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto Ld9
            java.lang.Object r1 = r2.next()
            r0 = r1
            com.ss.android.ugc.aweme.creative.model.AnchorTransData r0 = (com.ss.android.ugc.aweme.creative.model.AnchorTransData) r0
            int r0 = r0.businessType
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            boolean r0 = X.0JZl.LIZIZ(r0)
            r0 = r0 ^ 1
            if (r0 == 0) goto Lba
            r3.add(r1)
            goto Lba
        Ld9:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: bx7.hd.LJJII(java.util.List):java.util.List");
    }

    public final boolean LJJIIZI() {
        AVMusic aVMusic = LJIJJ().currentMusic;
        if (aVMusic != null) {
            return aVMusic.isCommerceMusic();
        }
        return true;
    }

    public final void LJJIJIIJIL(String str, String str2) {
        Collection collectionValues;
        Object next;
        String str3 = LJIJJ().mobParam.creationId;
        AnchorListManager.LIZ.getClass();
        Map mapLJI = AnchorListManager.LJI();
        String str4 = null;
        if (mapLJI != null && (collectionValues = mapLJI.values()) != null) {
            Iterator it = collectionValues.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it.next();
                    if (((AnchorPublishStruct) next).type == 0971.LIVE_EVENT.getTYPE()) {
                        break;
                    }
                }
            }
            AnchorPublishStruct anchorPublishStruct = (AnchorPublishStruct) next;
            if (anchorPublishStruct != null) {
                str4 = anchorPublishStruct.logExtra;
            }
        }
        063X r4 = new 063X();
        063z r3 = 063x.LIZ;
        r4.LJI("anchor_entry", str, r3);
        r4.LJI("enter_from", "video_post_page", r3);
        r4.LJI("shoot_way", "live_event", r3);
        r4.LJI("creation_id", str3, r3);
        r4.LJI("live_event_id", str2, r3);
        r4.LIZJ(1, "is_auto");
        if (LJJIIJZLJL()) {
            r4.LJFF("is_deal", "0");
        }
        LIZ(r4);
        if (str4 != null && str4.length() != 0) {
            JSONObject jSONObject = new JSONObject(str4);
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next2 = itKeys.next();
                r4.LJFF(next2, jSONObject.get(next2).toString());
            }
        }
        047M.LJIIZILJ("choose_anchor", r4.LIZ);
    }

    public final void LJJIJIL(AnchorPublishStruct anchorPublishStruct) {
        if (anchorPublishStruct.isNew) {
            anchorPublishStruct.isNew = false;
            AnchorListManager.LIZ.getClass();
            AnchorListManager.LIZIZ();
            036L r0 = this.LLJLLL;
            if (r0 != null) {
                r0.LJLILLLLZI();
            }
            AnchorListManager.LJIILJJIL(anchorPublishStruct);
            LJJLIIIJILLIZJL();
        }
    }

    public final List<CreateAnchorInfo> LJJIJL(List<CreateAnchorInfo> list) {
        List<CreateAnchorInfo> listLJJJJLI = LJJJJLI();
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJJJJLI) {
            CreateAnchorInfo createAnchorInfo = (CreateAnchorInfo) obj;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                for (CreateAnchorInfo createAnchorInfo2 : list) {
                    if (createAnchorInfo2.getType() != createAnchorInfo.getType() || !Intrinsics.LJI(createAnchorInfo2.getContent(), createAnchorInfo.getContent()) || !Intrinsics.LJI(createAnchorInfo2.getKeyword(), createAnchorInfo.getKeyword())) {
                    }
                }
            }
            arrayList.add(obj);
        }
        return arrayList;
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x0256  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0291  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x02f6  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x0371  */
    /* JADX WARN: Removed duplicated region for block: B:178:0x03da  */
    /* JADX WARN: Removed duplicated region for block: B:194:0x0413  */
    /* JADX WARN: Removed duplicated region for block: B:198:0x0425 A[LOOP:6: B:196:0x041f->B:198:0x0425, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:203:0x045a  */
    /* JADX WARN: Removed duplicated region for block: B:206:0x0463  */
    /* JADX WARN: Removed duplicated region for block: B:211:0x048a  */
    /* JADX WARN: Removed duplicated region for block: B:214:0x0497  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x016a A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:226:0x0166 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:230:0x0287 A[EDGE_INSN: B:230:0x0287->B:105:0x0287 BREAK  A[LOOP:4: B:98:0x0250->B:232:?], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:240:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00ca  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00d1  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00e2  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0101  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x012b  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0140  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0154 A[LOOP:2: B:70:0x014e->B:72:0x0154, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0164  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0168  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x016c  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x01f0 A[LOOP:3: B:84:0x01ea->B:86:0x01f0, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:87:0x020a  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x021b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIJLIJ(android.view.View r24) {
        /*
            Method dump skipped, instructions count: 1193
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: bx7.hd.LJJIJLIJ(android.view.View):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:146:0x032d A[PHI: r3
  0x032d: PHI (r3v2 java.util.ArrayList) = (r3v1 java.util.ArrayList), (r3v16 java.util.ArrayList) binds: [B:143:0x0328, B:145:0x032b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:176:0x03ef  */
    /* JADX WARN: Type inference failed for: r12v0, types: [boolean] */
    /* JADX WARN: Type inference failed for: r13v0, types: [boolean] */
    /* JADX WARN: Type inference failed for: r14v0, types: [boolean] */
    /* JADX WARN: Type inference failed for: r2v27 */
    /* JADX WARN: Type inference failed for: r2v8, types: [akj.a] */
    /* JADX WARN: Type inference failed for: r2v9 */
    /* JADX WARN: Type inference failed for: r33v3, types: [boolean] */
    /* JADX WARN: Type inference failed for: r36v0, types: [bx7.hd] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIL(java.util.List<com.ss.android.ugc.aweme.creative.model.AnchorTransData> r37) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 1196
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: bx7.hd.LJJIL(java.util.List):void");
    }

    public final void LJJIZ(AnchorPublishStruct anchorPublishStruct, View view) {
        ((IBAAnchorService) ServiceManager.get().getService(IBAAnchorService.class)).LJ(anchorPublishStruct.baProductLinkState, view.getContext(), new C1RdP(this));
    }

    public final void LJJJ(View view) {
        ((IBAAnchorService) ServiceManager.get().getService(IBAAnchorService.class)).LJI(view.getContext());
        036L r0 = this.LLJLLL;
        if (r0 != null) {
            r0.dismiss();
            0Oki.LIZ(r0);
        }
    }

    public final void LJJJI(0Dfx r36) {
        List list;
        Map map;
        String string;
        String string2;
        String string3;
        String strLIZJ;
        JSONObject jSONObject;
        String string4;
        String string5;
        Integer numLJIIJJI;
        ExtensionDataRepo extensionDataRepo;
        MutableLiveData<List<AnchorTransData>> updateAnchors;
        String string6 = r36.getString("open_platform_extra");
        LJIJJ().extensionDataRepo.getOpenPlatformExtraUpdate().postValue(string6);
        0Fn1 array = r36.getArray("anchors_info");
        List list2 = array != null ? array.toList() : null;
        ExtensionMisc extensionMiscLJIJJ = LJIJJ();
        if (extensionMiscLJIJJ == null || (extensionDataRepo = extensionMiscLJIJJ.extensionDataRepo) == null || (updateAnchors = extensionDataRepo.getUpdateAnchors()) == null || (list = (List) updateAnchors.getValue()) == null) {
            list = 03FD.INSTANCE;
        }
        if (list2 != null) {
            Iterator it = list2.iterator();
            while (it.hasNext() && (map = (Map) it.next()) != null) {
                Object obj = map.get("id");
                if (obj == null || (string = obj.toString()) == null) {
                    string = "";
                }
                if (list != null) {
                    Iterator it2 = list.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            Object obj2 = map.get("type");
                            int type = (obj2 == null || (string5 = obj2.toString()) == null || (numLJIIJJI = 02xx.LJIIJJI(string5)) == null) ? 0971.GAME_LIVE_PARTNER_ANCHOR.getTYPE() : numLJIIJJI.intValue();
                            Object obj3 = map.get("subtype");
                            if (obj3 == null || (string2 = obj3.toString()) == null) {
                                string2 = "";
                            }
                            Object obj4 = map.get("url");
                            if (obj4 == null || (string3 = obj4.toString()) == null) {
                                string3 = "";
                            }
                            try {
                                Object obj5 = map.get("extraDic");
                                strLIZJ = obj5 != null ? 03PN.LIZJ(obj5) : null;
                                030D.constructor-impl(strLIZJ);
                            } catch (Throwable th) {
                                strLIZJ = new 030F(th);
                                030D.constructor-impl(strLIZJ);
                            }
                            if (030D.isFailure-impl(strLIZJ)) {
                                strLIZJ = "{}";
                            }
                            String str = strLIZJ;
                            try {
                                jSONObject = new JSONObject(str);
                                030D.constructor-impl(jSONObject);
                            } catch (Throwable th2) {
                                jSONObject = new 030F(th2);
                                030D.constructor-impl(jSONObject);
                            }
                            JSONObject jSONObject2 = new JSONObject();
                            if (030D.isFailure-impl(jSONObject)) {
                                jSONObject = jSONObject2;
                            }
                            JSONObject jSONObject3 = jSONObject;
                            Object obj6 = map.get("keyword");
                            if (obj6 == null || (string4 = obj6.toString()) == null) {
                                string4 = "";
                            }
                            AnchorTransData anchorTransData = new AnchorTransData(type, 00fM.I3(jSONObject3.put("third_id", string)), string4, "", 0, string, null, true, string3, "", Long.MAX_VALUE, str, string2, true, null, null, null, null, 0, -1, null, null);
                            anchorTransData.setAddTime(Long.valueOf(SystemClock.elapsedRealtime()));
                            LJIJJ().extensionDataRepo.getUpdateAnchors().setValue(LIZIZ(anchorTransData));
                            LJFF(string6);
                            this.LLLJ = true;
                        } else if (Intrinsics.LJI(((AnchorTransData) it2.next()).id, string)) {
                            break;
                        }
                    }
                }
            }
        }
    }

    public final void LJJJIL(AnchorPublishStruct anchorPublishStruct, View view) {
        ((IBAAnchorService) ServiceManager.get().getService(IBAAnchorService.class)).LJIIL(anchorPublishStruct.getLeadsAnchorState, view.getContext(), new C1RdG(view, anchorPublishStruct, this), new C1RdO(this));
    }

    public final void LJJJJ(0Dfx r8) {
        if (r8.getString("open_platform_extra").length() > 0) {
            LJIJJ().extensionDataRepo.getUpdateAnchors().setValue(new ArrayList());
        } else {
            03FD r0 = (List) LJIJJ().extensionDataRepo.getUpdateAnchors().getValue();
            if (r0 == null) {
                r0 = 03FD.INSTANCE;
            }
            ArrayList arrayList = new ArrayList();
            for (Object obj : r0) {
                AnchorTransData anchorTransData = (AnchorTransData) obj;
                if (!0JZl.LIZIZ(Integer.valueOf(anchorTransData.businessType)) && anchorTransData.businessType != 0971.TIKTOK_GAME.getTYPE()) {
                    try {
                        SettingsManager.LIZLLL().getClass();
                    } catch (Exception unused) {
                    }
                    if (SettingsManager.LIZ("anchor_remove_duplicate_game_content", true)) {
                        if (anchorTransData.businessType != 0971.GAME_CONTENT.getTYPE()) {
                        }
                    }
                    arrayList.add(obj);
                }
            }
            MutableLiveData<List<AnchorTransData>> updateAnchors = LJIJJ().extensionDataRepo.getUpdateAnchors();
            ArrayList arrayList2 = new ArrayList();
            arrayList2.addAll(arrayList);
            updateAnchors.setValue(arrayList2);
        }
        LJJJI(r8);
    }

    public final void LJJJJI(am8.a aVar) {
        AnchorTransData anchorTransData;
        SeriesCategory seriesCategory;
        List list;
        AnchorTransData anchorTransData2 = aVar.LIZ;
        if (anchorTransData2 == null || anchorTransData2.businessType != 0971.PAID_COLLECTION.getTYPE() || (anchorTransData = aVar.LIZ) == null || (seriesCategory = anchorTransData.seriesCategory) == null || seriesCategory != SeriesCategory.MINI_DRAMA || (list = (List) LJIJJ().extensionDataRepo.getUpdateAnchors().getValue()) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList(list);
        03S5.LJJIIJ(arrayList, true, new AwS561S0100000_40_I1(anchorTransData, 41));
        akj.a aVar2 = this.LLJJIJI;
        if (aVar2 == null) {
            aVar2 = null;
        }
        aVar2.LIZJ();
        LJIJJ().extensionDataRepo.getUpdateAnchors().setValue(arrayList);
    }

    public final void LJJJJIZL(boolean z) {
        List<LiveEventModule> list = this.LLLIL;
        if (list == null) {
            return;
        }
        if (!((ArrayList) list).isEmpty()) {
            LJJLI(this, z, 1);
            return;
        }
        Fragment fragment = this.LLJJIJIIJIL;
        if (fragment == null) {
            fragment = null;
        }
        C310661Rdo.LIZIZ(fragment.getContext(), LJIJJ(), "auto");
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0071  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.creative.model.AnchorTransData LJJJJJL(com.ss.android.ugc.aweme.creative.model.AnchorTransData r9) {
        /*
            r8 = this;
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService> r2 = com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService.class
            r3 = 0
            r6 = 14
            r7 = 0
            r4 = r3
            r5 = r3
            java.lang.Object r4 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r2, r3, r4, r5, r6, r7)
            com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService r4 = (com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService) r4
            r1 = 1
            if (r4 == 0) goto Ld0
            boolean r0 = r4.LLIIII()
            if (r0 != r1) goto Ld0
            com.ss.android.ugc.aweme.creative.model.AnchorTransData r6 = r4.LJIJI(r9)
            r5 = 0
            if (r6 != 0) goto L1f
            return r7
        L1f:
            com.ss.android.ugc.aweme.services.publish.ExtensionMisc r0 = r8.LJIJJ()
            com.ss.android.ugc.aweme.services.publish.ExtensionDataRepo r0 = r0.extensionDataRepo
            androidx.lifecycle.MutableLiveData r0 = r0.getUpdateAnchors()
            java.lang.Object r3 = r0.getValue()
            java.util.List r3 = (java.util.List) r3
            if (r3 != 0) goto L33
            X.03FD r3 = X.03FD.INSTANCE
        L33:
            boolean r0 = LJJIJIIJI(r9)
            if (r0 == 0) goto L53
            boolean r0 = r3 instanceof java.util.Collection
            if (r0 == 0) goto La7
            r0 = r3
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto La7
        L46:
            boolean r0 = r3 instanceof java.util.Collection
            if (r0 == 0) goto L7e
            r0 = r3
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L7e
        L53:
            boolean r0 = LJJIJ(r9)
            if (r0 == 0) goto L66
            boolean r0 = r3 instanceof java.util.Collection
            if (r0 == 0) goto L67
            r0 = r3
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L67
        L66:
            return r6
        L67:
            java.util.Iterator r1 = r3.iterator()
        L6b:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L66
            java.lang.Object r0 = r1.next()
            com.ss.android.ugc.aweme.creative.model.AnchorTransData r0 = (com.ss.android.ugc.aweme.creative.model.AnchorTransData) r0
            boolean r0 = LJJIJIIJI(r0)
            if (r0 == 0) goto L6b
            goto L94
        L7e:
            java.util.Iterator r1 = r3.iterator()
        L82:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L53
            java.lang.Object r0 = r1.next()
            com.ss.android.ugc.aweme.creative.model.AnchorTransData r0 = (com.ss.android.ugc.aweme.creative.model.AnchorTransData) r0
            boolean r0 = LJJIJ(r0)
            if (r0 == 0) goto L82
        L94:
            android.view.View r0 = r8.LLJJJ
            if (r0 != 0) goto L99
            r0 = r5
        L99:
            android.content.Context r2 = r0.getContext()
            r1 = 2131864575(0x7f11abff, float:1.9363111E38)
            r0 = 2131864576(0x7f11ac00, float:1.9363113E38)
            LJJJZ(r2, r0, r1)
            return r5
        La7:
            java.util.Iterator r2 = r3.iterator()
        Lab:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L46
            java.lang.Object r1 = r2.next()
            com.ss.android.ugc.aweme.creative.model.AnchorTransData r1 = (com.ss.android.ugc.aweme.creative.model.AnchorTransData) r1
            boolean r0 = LJJIJIIJI(r1)
            if (r0 == 0) goto Lab
            java.lang.String r0 = r1.anchorContent
            java.lang.String r1 = r4.LJJIII(r0)
            java.lang.String r0 = r9.anchorContent
            java.lang.String r0 = r4.LJJIII(r0)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto Lab
            return r5
        Ld0:
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: bx7.hd.LJJJJJL(com.ss.android.ugc.aweme.creative.model.AnchorTransData):com.ss.android.ugc.aweme.creative.model.AnchorTransData");
    }

    public final List<CreateAnchorInfo> LJJJJLI() {
        C1RdW c1RdW = LJIJJ().publishExtensionDataContainer;
        List<CreateAnchorInfo> list = PublishExtensionModel.fromString(c1RdW != null ? c1RdW.LJJJJI() : null).createAnchorInfos;
        return list == null ? 03FD.INSTANCE : list;
    }

    /* JADX WARN: Removed duplicated region for block: B:112:0x022a  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0248  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x02ab  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x031c  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x0328  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x032f  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x0336  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00d6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJJLL(java.util.List<com.ss.android.ugc.aweme.shortvideo.model.AnchorPublishStruct> r34, java.util.List<com.ss.android.ugc.aweme.creative.model.AnchorTransData> r35) {
        /*
            Method dump skipped, instructions count: 931
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: bx7.hd.LJJJJLL(java.util.List, java.util.List):void");
    }

    public final void LJJJJZI(int i, String str) {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("anchor_type", "Lemon8", r2);
        r3.LJI("anchor_name", str, r2);
        r3.LIZJ(i, "is_auto_choose");
        if (LJJIIJZLJL()) {
            r3.LJFF("is_deal", "0");
        }
        LIZ(r3);
        047M.LJIIZILJ("choose_anchor", r3.LIZ);
    }

    public final void LJJJLIIL(05Dm r2) {
        akj.a aVar = this.LLJJIJI;
        if (aVar == null) {
            aVar = null;
        }
        aVar.setLeftIcon(r2);
    }

    public final void LJJJLL(05Dm r2) {
        akj.a aVar = this.LLJJIJI;
        if (aVar == null) {
            aVar = null;
        }
        aVar.setRightIcon(r2);
    }

    public final boolean LJJJLZIJ(AVMusic aVMusic) {
        AnchorPublishPermission anchorPublishPermissionLIZLLL = null;
        IECommerceVideoService iECommerceVideoService = (IECommerceVideoService) PluggableExtentionKt.pluggableSpi$default(IECommerceVideoService.class, false, false, false, 14, (Object) null);
        C1RdX c1RdXLJIIZILJ = iECommerceVideoService != null ? iECommerceVideoService.LJIIZILJ() : null;
        if (this.LLJZ) {
            if (c1RdXLJIIZILJ != null) {
                anchorPublishPermissionLIZLLL = c1RdXLJIIZILJ.LIZIZ();
            }
        } else if (c1RdXLJIIZILJ != null) {
            anchorPublishPermissionLIZLLL = c1RdXLJIIZILJ.LIZLLL();
        }
        return !((IECommerceAnchorService) ServiceManager.get().getService(IECommerceAnchorService.class)).LJJLIL(aVMusic != null ? LJII(aVMusic) : null) || this.LLL >= 1 || this.LLJZIJLIL > 0 || anchorPublishPermissionLIZLLL == null || !anchorPublishPermissionLIZLLL.enableShopAnchor;
    }

    public final void LJJL() {
        05XK r1;
        12UJ r12;
        View view = this.LLJJJ;
        if (view == null) {
            view = null;
        }
        String string = view.getContext().getString(2131837269);
        if (LJIILL()) {
            036L r0 = this.LLJLLL;
            if (r0 != null) {
                r12 = new 12UJ(r0);
            } else {
                View view2 = this.LLJJJ;
                r12 = new 12UJ(view2 != null ? view2 : null);
            }
            r12.LJIIIZ(string);
            r12.LIZ(true);
            r12.LJIIJ();
            return;
        }
        036L r02 = this.LLJLLL;
        if (r02 != null) {
            r1 = new 05XK(r02);
        } else {
            View view3 = this.LLJJJ;
            r1 = new 05XK(view3 != null ? view3 : null);
        }
        r1.LJIIL(string);
        r1.LIZ(true);
        r1.LJIILIIL();
    }

    public final void LJJLIIIIJ(List<CreateAnchorInfo> list) {
        Object next;
        IECommerceAnchorService iECommerceAnchorService = (IECommerceAnchorService) PluggableExtentionKt.pluggableSpi$default(IECommerceAnchorService.class, false, false, false, 14, (Object) null);
        if (iECommerceAnchorService == null) {
            return;
        }
        Iterator<T> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            CreateAnchorInfo createAnchorInfo = (CreateAnchorInfo) next;
            if (iECommerceAnchorService.LLIIZ(createAnchorInfo.getType(), createAnchorInfo.getContent())) {
                break;
            }
        }
        CreateAnchorInfo createAnchorInfo2 = (CreateAnchorInfo) next;
        if (createAnchorInfo2 == null) {
            return;
        }
        ArrayList arrayList = new ArrayList(LJJJJLI());
        19bf.LIZIZ(arrayList);
        String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new AwS552S0100000_31_I1(iECommerceAnchorService, 13), 30);
        063X r3 = new 063X();
        LIZ(r3);
        String str = (String) this.LLLILZLLLI.getValue();
        063z r2 = 063x.LIZ;
        r3.LJI("author_id", str, r2);
        r3.LJIIIIZZ(iECommerceAnchorService.LJJIJL(arrayList));
        r3.LJI("is_deal", "1", r2);
        r3.LJI("deal_id", iECommerceAnchorService.LJJIII(createAnchorInfo2.getContent()), r2);
        r3.LJI("anchor_target_type", "deal", r2);
        r3.LJI("anchor_type", iECommerceAnchorService.LJIIL(createAnchorInfo2.getContent(), 19Zh.LIZ(createAnchorInfo2.getType())), r2);
        r3.LJI("anchor_types", strLJJLIIIJLJLI, r2);
        r3.LJI("link_product_cnt", String.valueOf(iECommerceAnchorService.LJIILL(createAnchorInfo2.getContent()).size()), r2);
        047M.LJIIZILJ("product_link_success", r3.LIZ);
    }

    public final void LJJLIIIJ() {
        AnchorListManager.LIZ.getClass();
        Map mapLJI = AnchorListManager.LJI();
        boolean z = false;
        boolean z2 = !(mapLJI == null || mapLJI.isEmpty());
        IAVPublishPageUIRefactorService iAVPublishPageUIRefactorServiceLJIL = LJIL();
        if ((iAVPublishPageUIRefactorServiceLJIL != null && iAVPublishPageUIRefactorServiceLJIL.publishPageCreationRefreshVariant() == 3) && !LJIIZILJ()) {
            akj.a aVar = this.LLJJIJI;
            if (aVar == null) {
                aVar = null;
            }
            if (!aVar.getAddedAnchorList().isEmpty()) {
                z = true;
            }
        }
        if (z2 || z) {
            akj.a aVar2 = this.LLJJIJI;
            (aVar2 != null ? aVar2 : null).LJIILJJIL();
            063X r1 = new 063X();
            LIZ(r1);
            r1.LJ(Boolean.TRUE, "is_clickable");
            047M.LJIIZILJ("add_link_show", r1.LIZ);
            return;
        }
        akj.a aVar3 = this.LLJJIJI;
        (aVar3 != null ? aVar3 : null).LJII();
        063X r12 = new 063X();
        LIZ(r12);
        r12.LJ(Boolean.FALSE, "is_clickable");
        047M.LJIIZILJ("add_link_show", r12.LIZ);
    }

    public final void LJJLIIIJILLIZJL() {
        int size;
        ExtensionDataRepo extensionDataRepo;
        AnchorListManager.LIZ.getClass();
        if ((AnchorListManager.LJII > 0) && this.LLLILZJ) {
            akj.a aVar = this.LLJJIJI;
            if (aVar == null) {
                aVar = null;
            }
            aVar.LJIIJJI();
        } else {
            akj.a aVar2 = this.LLJJIJI;
            if (aVar2 == null) {
                aVar2 = null;
            }
            aVar2.LJ();
        }
        AnchorListManager.LJIIL(AnchorListManager.LJI());
        IAVPublishPageUIRefactorService iAVPublishPageUIRefactorServiceLJIL = LJIL();
        int iPublishPageCreationRefreshVariant = iAVPublishPageUIRefactorServiceLJIL != null ? iAVPublishPageUIRefactorServiceLJIL.publishPageCreationRefreshVariant() : 0;
        if ((2 > iPublishPageCreationRefreshVariant || iPublishPageCreationRefreshVariant >= 4) && AnchorListManager.LJIIIZ && m.LJIIIZ().LIZJ(31744, "ec_addlink_product_tips_enable", true, false)) {
            if (m.LJIIIZ().LIZJ(31744, "ec_anchor_addlink_guild_enable", true, false)) {
                boolean z = Keva.getRepo("TOOLS_PUBLISH_REPO_NAME").getBoolean("autogenerated_caption_popup_shown_again_extra", false);
                Keva keva = y.LIZ;
                int i = keva.getInt("is_first_show_anchor_guild", -1);
                if (i == 1 || i == 2) {
                    akj.a aVar3 = this.LLJJIJI;
                    if (aVar3 == null) {
                        aVar3 = null;
                    }
                    aVar3.LJIIL(false);
                } else if (z && i == -1) {
                    keva.storeInt("is_first_show_anchor_guild", 1);
                    akj.a aVar4 = this.LLJJIJI;
                    if (aVar4 == null) {
                        aVar4 = null;
                    }
                    aVar4.LJIIL(true);
                } else {
                    akj.a aVar5 = this.LLJJIJI;
                    if (aVar5 == null) {
                        aVar5 = null;
                    }
                    aVar5.LJIIL(false);
                }
            } else {
                akj.a aVar6 = this.LLJJIJI;
                if (aVar6 == null) {
                    aVar6 = null;
                }
                aVar6.LJIIL(false);
            }
            047M.LJIIZILJ("label_panel_info_show", new 063X().LIZ);
        } else {
            akj.a aVar7 = this.LLJJIJI;
            if (aVar7 == null) {
                aVar7 = null;
            }
            aVar7.LJI();
        }
        ExtensionMisc extensionMiscLJIJJ = LJIJJ();
        ProductRecommendModel productRecommendModel = (extensionMiscLJIJJ == null || (extensionDataRepo = extensionMiscLJIJJ.extensionDataRepo) == null) ? null : extensionDataRepo.getProductRecommendModel();
        if (!((IECommerceAnchorService) ServiceManager.get().getService(IECommerceAnchorService.class)).LJLIL()) {
            if (productRecommendModel != null) {
                productRecommendModel.productIdList = null;
            }
        } else {
            if (productRecommendModel == null || productRecommendModel.productIdList == null) {
                ((IECommerceAnchorService) ServiceManager.get().getService(IECommerceAnchorService.class)).LLD(new C1RdL(this));
                return;
            }
            List list = productRecommendModel.productIdList;
            if (list == null || (size = list.size()) <= 0) {
                return;
            }
            akj.a aVar8 = this.LLJJIJI;
            (aVar8 != null ? aVar8 : null).LJIILIIL(size);
        }
    }

    public final boolean LJJLIIIJJI(List<AnchorTransData> list) {
        this.LLJZIJLIL = 0;
        this.LLL = 0;
        this.LLLF = false;
        boolean z = false;
        for (AnchorTransData anchorTransData : list) {
            if (LJJIJ(anchorTransData)) {
                this.LLJZIJLIL++;
                IECommerceAnchorService iECommerceAnchorService = (IECommerceAnchorService) PluggableExtentionKt.pluggableSpi$default(IECommerceAnchorService.class, false, false, false, 14, (Object) null);
                if (iECommerceAnchorService != null && iECommerceAnchorService.LJJLIIIJJIZ() && iECommerceAnchorService.LJIIZILJ(anchorTransData.anchorContent)) {
                    this.LLLF = true;
                }
                z = true;
            }
            if (((IECommerceAnchorService) ServiceManager.get().getService(IECommerceAnchorService.class)).LJLLLLLL().contains(Integer.valueOf(anchorTransData.businessType))) {
                this.LLL++;
                z = true;
            }
        }
        ((IExternalService) ServiceManager.get().getService(IExternalService.class)).publishService().setECCommerceAnchor(z);
        return z;
    }

    public final void callbackAnchors(List<CreateAnchorInfo> list) {
        if (this.LLJJIJI == null) {
            return;
        }
        Fragment fragment = this.LLJJIJIIJIL;
        if (fragment == null) {
            fragment = null;
        }
        02LM activity = fragment.getActivity();
        if (activity != null) {
            activity.runOnUiThread(new ARunnableS69S0200000_40_I1(list, this, 4));
        }
    }

    public final boolean deferrableOnPublishFirstFrame() {
        return IAVPublishExtension.DefaultImpls.deferrableOnPublishFirstFrame(this);
    }

    public final Integer getAnchorIconRawId() {
        return this.LLJL;
    }

    public final UrlModel getAnchorIconUrl() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final String getAnchorText() {
        return this.LLJJL;
    }

    public final String getName() {
        return "MultiAnchorPublishExtension";
    }

    public final boolean haveAnchors(int i) {
        List list = (List) LJIJJ().extensionDataRepo.getUpdateAnchors().getValue();
        if (list != null && (!(list instanceof Collection) || !list.isEmpty())) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (((AnchorTransData) it.next()).businessType == i) {
                    return true;
                }
            }
        }
        return false;
    }

    public final boolean isDisplayAnchor() {
        return this.LLJLLIL;
    }

    public final void observeClick(Function0<Unit> function0) {
        this.LLLILZ.observeForever(new AObserverS206S0100000_40_I1(function0, 2));
    }

    public final void onAccountUpdate() {
        AnchorListManager anchorListManager = AnchorListManager.LIZ;
        AwS530S0100000_40_I1 awS530S0100000_40_I1 = new AwS530S0100000_40_I1(this, 58);
        anchorListManager.getClass();
        AnchorListManager.LIZJ(awS530S0100000_40_I1);
    }

    public final void onActivityResult(int i, int i2, Intent intent) {
        IAVPublishExtension.DefaultImpls.onActivityResult(this, i, i2, intent);
    }

    public final void onAddHashTag(String str, List<? extends TextExtraStruct> list) {
        IAVPublishExtension.DefaultImpls.onAddHashTag(this, str, list);
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onAsyncAnchor(am8.a aVar) {
        AnchorTransData anchorTransData;
        if (aVar != null && (anchorTransData = aVar.LIZ) != null) {
            LJIIJ(anchorTransData, aVar.LIZIZ);
        }
        036L r0 = this.LLJLLL;
        if (r0 != null) {
            r0.dismiss();
            0Oki.LIZ(r0);
        }
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onAsyncRemoveAnchor(0dqX r7) {
        this.LLJLIL++;
        try {
            ArrayList arrayList = new ArrayList();
            List list = (List) LJIJJ().extensionDataRepo.getUpdateAnchors().getValue();
            if (list != null) {
                ArrayList arrayList2 = new ArrayList();
                for (Object obj : list) {
                    if (((AnchorTransData) obj).businessType != r7.LIZ) {
                        arrayList2.add(obj);
                    }
                }
                Iterator it = arrayList2.iterator();
                while (it.hasNext()) {
                    arrayList.add((AnchorTransData) it.next());
                }
            }
            LJIJJ().extensionDataRepo.getUpdateAnchors().setValue(LJIIIZ(arrayList));
            036L r0 = this.LLJLLL;
            if (r0 != null) {
                r0.dismiss();
                061P.LJ(r0);
            }
        } finally {
            LJIILLIIL();
        }
    }

    public final void onBackPressed(PublishOutput publishOutput) {
        IAVPublishExtension.DefaultImpls.onBackPressed(this, publishOutput);
    }

    /* JADX WARN: Removed duplicated region for block: B:105:0x0288  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x02a6  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x02ab  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x02b0  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x02b4  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x02b9  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x02d1  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x02d6  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x02da  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x02e5  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x02ec  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x032b  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x033c  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x034a  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x034c  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x034e  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x0351  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x0354  */
    /* JADX WARN: Removed duplicated region for block: B:197:0x0416  */
    /* JADX WARN: Removed duplicated region for block: B:240:0x04c5  */
    /* JADX WARN: Removed duplicated region for block: B:279:0x0575  */
    /* JADX WARN: Removed duplicated region for block: B:301:0x05e1 A[PHI: r15
  0x05e1: PHI (r15v3 boolean) = (r15v1 boolean), (r15v1 boolean), (r15v5 boolean) binds: [B:328:0x061d, B:330:0x0623, B:300:0x05e0] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:303:0x05e4 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:312:0x0602 A[PHI: r6
  0x0602: PHI (r6v7 boolean) = (r6v1 boolean), (r6v1 boolean), (r6v8 boolean) binds: [B:320:0x060f, B:322:0x0613, B:311:0x0601] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:314:0x0606  */
    /* JADX WARN: Removed duplicated region for block: B:317:0x060b  */
    /* JADX WARN: Removed duplicated region for block: B:319:0x060e  */
    /* JADX WARN: Removed duplicated region for block: B:326:0x061b  */
    /* JADX WARN: Removed duplicated region for block: B:334:0x062c  */
    /* JADX WARN: Removed duplicated region for block: B:337:0x0633  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00fb  */
    /* JADX WARN: Removed duplicated region for block: B:445:0x07a2  */
    /* JADX WARN: Removed duplicated region for block: B:448:0x07b2  */
    /* JADX WARN: Removed duplicated region for block: B:451:0x07c1  */
    /* JADX WARN: Removed duplicated region for block: B:454:0x07ca  */
    /* JADX WARN: Removed duplicated region for block: B:457:0x07e3  */
    /* JADX WARN: Removed duplicated region for block: B:470:0x0832  */
    /* JADX WARN: Removed duplicated region for block: B:478:0x089b  */
    /* JADX WARN: Removed duplicated region for block: B:485:0x08c5  */
    /* JADX WARN: Removed duplicated region for block: B:486:0x08c8  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x01a4  */
    /* JADX WARN: Removed duplicated region for block: B:521:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x01af  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindOptionView(androidx.fragment.app.Fragment r55, android.view.View r56) throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 2270
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: bx7.hd.onBindOptionView(androidx.fragment.app.Fragment, android.view.View):void");
    }

    public final void onCreate(Fragment fragment, View view, LifecycleOwner lifecycleOwner, Bundle bundle, AVPublishContentType aVPublishContentType, PublishOutput publishOutput, ExtensionMisc extensionMisc, IAVPublishExtension$Callback iAVPublishExtension$Callback, View view2) {
        onCreateMultiViewPublish(fragment, view, lifecycleOwner, bundle, aVPublishContentType, publishOutput, null, null, extensionMisc, iAVPublishExtension$Callback, view2);
    }

    public final void onCreateMultiViewPublish(final Fragment fragment, View view, final LifecycleOwner lifecycleOwner, Bundle bundle, AVPublishContentType aVPublishContentType, PublishOutput publishOutput, List<UploadableDraftEffect> list, List<UploadableMobileEffect> list2, final ExtensionMisc extensionMisc, final IAVPublishExtension$Callback iAVPublishExtension$Callback, View view2) {
        C1RdX c1RdXLJIIZILJ;
        this.LLJJIJIIJIL = fragment;
        this.LLJJJ = view;
        this.LLJJIJIL = lifecycleOwner;
        this.LLJJJIL = extensionMisc;
        this.LLJJJJ = aVPublishContentType;
        this.LLJJJJJIL = publishOutput;
        this.LLJZ = extensionMisc.isImageMode();
        IECommerceVideoService iECommerceVideoService = (IECommerceVideoService) PluggableExtentionKt.pluggableSpi$default(IECommerceVideoService.class, false, false, false, 14, (Object) null);
        if (iECommerceVideoService != null && (c1RdXLJIIZILJ = iECommerceVideoService.LJIIZILJ()) != null) {
            c1RdXLJIIZILJ.LIZ();
        }
        this.LLLII = ((IECommerceAnchorService) ServiceManager.get().getService(IECommerceAnchorService.class)).LJJLIIIJ();
        this.LLLIIIL = list;
        this.LLLIIL = list2;
        this.LLLIZZ = iAVPublishExtension$Callback;
        extensionMisc.extensionDataRepo.getUpdateAnchors().observe(lifecycleOwner, new Observer() { // from class: X.1RdC
            /* JADX WARN: Removed duplicated region for block: B:112:0x0278  */
            /* JADX WARN: Removed duplicated region for block: B:126:0x02ce  */
            /* JADX WARN: Removed duplicated region for block: B:132:0x02f8  */
            /* JADX WARN: Removed duplicated region for block: B:150:0x0361 A[LOOP:6: B:148:0x035b->B:150:0x0361, LOOP_END] */
            /* JADX WARN: Removed duplicated region for block: B:153:0x0377  */
            /* JADX WARN: Removed duplicated region for block: B:167:0x03d3  */
            /* JADX WARN: Removed duplicated region for block: B:192:0x0421  */
            /* JADX WARN: Removed duplicated region for block: B:200:0x0446  */
            /* JADX WARN: Removed duplicated region for block: B:208:0x049b  */
            /* JADX WARN: Removed duplicated region for block: B:209:0x049d  */
            /* JADX WARN: Removed duplicated region for block: B:255:0x05b3  */
            /* JADX WARN: Removed duplicated region for block: B:64:0x0144  */
            /* JADX WARN: Removed duplicated region for block: B:67:0x014e  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void onChanged(java.lang.Object r25) throws org.json.JSONException {
                /*
                    Method dump skipped, instructions count: 1598
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C1RdC.onChanged(java.lang.Object):void");
            }
        });
    }

    public final View onCreateOptionView(Context context, ViewGroup viewGroup, View view) {
        akj.a c1Rq5;
        Context context2;
        ExtensionDataRepo extensionDataRepo;
        MutableLiveData<Boolean> mutableLiveDataIsFromCreateTemplate;
        if (view instanceof akj.a) {
            c1Rq5 = (akj.a) view;
        } else {
            ExtensionMisc extensionMiscLJIJJ = LJIJJ();
            if (extensionMiscLJIJJ != null && (context2 = extensionMiscLJIJJ.sceneContext) != null) {
                context = context2;
            }
            c1Rq5 = xl8.a.LIZIZ() ? new C1Rq5(context) : new oe(context);
            ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, -2);
            05CD.LIZJ(c1Rq5);
            c1Rq5.setLayoutParams(layoutParams);
        }
        this.LLJJIJI = c1Rq5;
        ExtensionMisc extensionMiscLJIJJ2 = LJIJJ();
        if ((extensionMiscLJIJJ2 == null || (extensionDataRepo = extensionMiscLJIJJ2.extensionDataRepo) == null || (mutableLiveDataIsFromCreateTemplate = extensionDataRepo.isFromCreateTemplate()) == null) ? false : Intrinsics.LJI(mutableLiveDataIsFromCreateTemplate.getValue(), Boolean.TRUE)) {
            akj.a aVar = this.LLJJIJI;
            if (aVar == null) {
                aVar = null;
            }
            aVar.setClickable(false);
            akj.a aVar2 = this.LLJJIJI;
            if (aVar2 == null) {
                aVar2 = null;
            }
            aVar2.setEnabled(false);
            akj.a aVar3 = this.LLJJIJI;
            if (aVar3 == null) {
                aVar3 = null;
            }
            aVar3.LJFF();
            akj.a aVar4 = this.LLJJIJI;
            if (aVar4 == null) {
                aVar4 = null;
            }
            aVar4.LIZ();
            akj.a aVar5 = this.LLJJIJI;
            if (aVar5 == null) {
                aVar5 = null;
            }
            aVar5.setDisableClickListener(AFwS172S0000000_40_I1.get$arr$(18));
            akj.a aVar6 = this.LLJJIJI;
            if (aVar6 == null) {
                aVar6 = null;
            }
            aVar6.setFromCreateTemplate(true);
        } else {
            akj.a aVar7 = this.LLJJIJI;
            if (aVar7 == null) {
                aVar7 = null;
            }
            AnchorListManager.LIZ.getClass();
            aVar7.setClickable(!((ArrayList) AnchorListManager.LJFF()).isEmpty());
            akj.a aVar8 = this.LLJJIJI;
            if (aVar8 == null) {
                aVar8 = null;
            }
            aVar8.setOnAddClickListener(new C310681Rdq(this));
            akj.a aVar9 = this.LLJJIJI;
            if (aVar9 == null) {
                aVar9 = null;
            }
            aVar9.setOnAddClickListener(new AwS561S0100000_40_I1(this, 45));
        }
        IAVPublishPageUIRefactorService iAVPublishPageUIRefactorServiceLJIL = LJIL();
        if (iAVPublishPageUIRefactorServiceLJIL != null) {
            if (iAVPublishPageUIRefactorServiceLJIL.isRefactorNewUserAddLinkGuideEnable()) {
                this.LLLILZJ = false;
            }
            int iPublishPageCreationRefreshVariant = iAVPublishPageUIRefactorServiceLJIL.publishPageCreationRefreshVariant();
            if ((1 > iPublishPageCreationRefreshVariant || iPublishPageCreationRefreshVariant >= 4) && iAVPublishPageUIRefactorServiceLJIL.enableRefactorAddLinkECommerceGuide()) {
                akj.a aVar10 = this.LLJJIJI;
                if (aVar10 == null) {
                    aVar10 = null;
                }
                aVar10.LIZ();
            }
        }
        akj.a aVar11 = this.LLJJIJI;
        if (aVar11 != null) {
            return aVar11;
        }
        return null;
    }

    public final void onDestroy() {
        this.LLJLL = null;
        onUnbindOptionView();
        AnchorListManager.LIZ.getClass();
        Map mapLJI = AnchorListManager.LJI();
        if (mapLJI != null) {
            Iterator it = mapLJI.entrySet().iterator();
            while (it.hasNext()) {
                ((AnchorPublishStruct) ((Map.Entry) it.next()).getValue()).setOnClickAction(AFwS172S0000000_40_I1.get$arr$(19));
            }
        }
        if (xl8.a.LIZIZ()) {
            this.LLLFF.LIZJ();
        }
    }

    public final void onExtensionEnable(Map<AVPublishExtensionBiz, ? extends AVPublishExtensionVisible> map, boolean z) {
        IAVPublishExtension.DefaultImpls.onExtensionEnable(this, map, z);
    }

    public final void onExternalPoiSelectionChanged() {
        IAVPublishExtension.DefaultImpls.onExternalPoiSelectionChanged(this);
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [X.04Tg, int] */
    @04TG(threadMode = ThreadMode.MAIN)
    public final void onJsBroacastReceiver(04Tg r31) {
        String string;
        036L r4;
        036L r42;
        036L r43;
        ?? r1 = this.LLJLIL + 1;
        this.LLJLIL = r1;
        try {
            try {
                String string2 = r31.LIZ.getString("eventName");
                if (string2 != null) {
                    int iHashCode = string2.hashCode();
                    if (iHashCode != -1482957736) {
                        if (iHashCode != 972249363) {
                            if (iHashCode == 1746687142 && string2.equals("leadsGenStatusChangeNotification")) {
                                ServiceManager.get();
                                if (((IGetLeadsAnchorService) GetLeadsAnchorService.LJ()).LIZIZ(r31.LIZ) && (r43 = this.LLJLLL) != null) {
                                    r43.LJLJJI();
                                }
                            }
                        } else if (string2.equals("enterGetLeadsPageNotification")) {
                            ServiceManager.get();
                            if (((IGetLeadsAnchorService) GetLeadsAnchorService.LJ()).LIZLLL(r31.LIZ) && (r42 = this.LLJLLL) != null) {
                                r42.LJLJJI();
                            }
                        }
                    } else if (string2.equals("closeLeadForm")) {
                        ServiceManager.get();
                        if (((IGetLeadsAnchorService) GetLeadsAnchorService.LJ()).LIZJ(5) && (r4 = this.LLJLLL) != null) {
                            r4.LJLJJI();
                        }
                    }
                }
                string = r31.LIZ.getString("eventName");
            } catch (Exception e) {
                063X r7 = new 063X();
                String strLIZ = 0q5t.LIZ(e);
                063z r5 = 063x.LIZ;
                r7.LJI("e_stack_trace", strLIZ, r5);
                r7.LJ(((04Tg) r1).LIZ, "extra_data");
                r7.LJI("where", "MultiAnchorPublishExtension", r5);
                047M.LJIIZILJ("rd_tiktokec_shop_anchor_exception", r7.LIZ);
            }
            if (Intrinsics.LJI(string, "anchor_merch_pick_content") && string != null && r31.LIZ.has("data")) {
                String strOptString = r31.LIZ.optString("data");
                063X r72 = new 063X();
                063z r44 = 063x.LIZ;
                r72.LJI("jsb_param", strOptString, r44);
                r72.LJI("where", "MultiAnchorPublishExtension", r44);
                047M.LJIIZILJ("rd_tiktokec_shop_anchor_jsb_add_event", r72.LIZ);
                JSONObject jSONObject = new JSONObject(strOptString);
                int iOptInt = jSONObject.optInt("type", 0971.ANCHOR_SHOP_LINK.getTYPE());
                String strOptString2 = jSONObject.optString("keyword", "");
                String strOptString3 = jSONObject.optString("subtype", "");
                String strOptString4 = jSONObject.optString("url", "");
                String strOptString5 = jSONObject.optString("anchor_content", "");
                AnchorTransData anchorTransData = new AnchorTransData(iOptInt, strOptString, strOptString2, "", 1, "", null, true, strOptString4, "", Long.valueOf(SystemClock.elapsedRealtime()), "", strOptString3, true, null, null, null, null, 0, -1, null, null);
                if (strOptString5.length() > 0) {
                    anchorTransData.setAnchorContent(strOptString5);
                }
                AnchorTransData anchorTransDataLJJJJJL = LJJJJJL(anchorTransData);
                if (anchorTransDataLJJJJJL == null) {
                    return;
                }
                List<CreateAnchorInfo> listLJJJJLI = LJJIIJZLJL() ? LJJJJLI() : null;
                if (xl8.a.LIZIZ()) {
                    LJIJJ().extensionDataRepo.getUpdateAnchors().setValue(new ArrayList());
                }
                if (listLJJJJLI != null) {
                    LJ(anchorTransDataLJJJJJL, listLJJJJLI);
                } else {
                    LJIJJ().extensionDataRepo.getUpdateAnchors().setValue(LIZIZ(anchorTransDataLJJJJJL));
                }
            }
        } finally {
            LJIILLIIL();
        }
    }

    public final void onJumpToShootFromFypWithPoiData(PoiData poiData) {
        IAVPublishExtension.DefaultImpls.onJumpToShootFromFypWithPoiData(this, poiData);
    }

    public final void onJumpToShootFromLynxWithPoiData(PoiData poiData, Integer num, String str) {
        IAVPublishExtension.DefaultImpls.onJumpToShootFromLynxWithPoiData(this, poiData, num, str);
    }

    public final void onPublish(PublishOutput publishOutput) {
        IAVPublishExtension.DefaultImpls.onPublish(this, publishOutput);
    }

    public final void onResume() {
        ExtensionMisc extensionMiscLJIJJ;
        ExtensionDataRepo extensionDataRepo;
        MutableLiveData<List<AnchorTransData>> updateAnchors;
        ExtensionMisc extensionMiscLJIJJ2;
        ExtensionDataRepo extensionDataRepo2;
        MutableLiveData<List<AnchorTransData>> updateAnchors2;
        String string;
        Object objFromJson;
        Type type;
        IAVPublishExtension.DefaultImpls.onResume(this);
        Keva repo = Keva.getRepo("TOOLS_PUBLISH_REPO_NAME");
        if (repo != null && (string = repo.getString("ec_anchor_data", (String) null)) != null) {
            try {
                Gson gsonLIZ = EcomArchJson.LIZ();
                IEcomArchCompatibilityConfig iEcomArchCompatibilityConfig = (IEcomArchCompatibilityConfig) PluggableExtentionKt.pluggableSpiForReal(IEcomArchCompatibilityConfig.class);
                if (iEcomArchCompatibilityConfig != null) {
                    iEcomArchCompatibilityConfig.LIZIZ();
                    type = 06kI.LIZJ(02zz.LJII(AnchorTransData.class));
                } else {
                    type = new TypeToken<AnchorTransData>() { // from class: X.1Rdc
                    }.getType();
                }
                objFromJson = GsonProtectorUtils.fromJson(gsonLIZ, string, type);
            } catch (t unused) {
                objFromJson = null;
            }
            AnchorTransData anchorTransData = (AnchorTransData) objFromJson;
            if (anchorTransData != null) {
                AnchorTransData anchorTransDataLJJJJJL = LJJJJJL(anchorTransData);
                if (anchorTransDataLJJJJJL != null) {
                    if (LJJIIJZLJL()) {
                        LJ(anchorTransDataLJJJJJL, LJJJJLI());
                    } else {
                        LJIJJ().extensionDataRepo.getUpdateAnchors().setValue(LIZIZ(anchorTransDataLJJJJJL));
                    }
                }
                repo.erase("ec_anchor_data");
            }
        }
        vt.LIZ.getClass();
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LJ("ec_publish_post_anchors", 0) == 1 && (extensionMiscLJIJJ2 = LJIJJ()) != null && (extensionDataRepo2 = extensionMiscLJIJJ2.extensionDataRepo) != null && (updateAnchors2 = extensionDataRepo2.getUpdateAnchors()) != null) {
            IECommerceAnchorService iECommerceAnchorService = (IECommerceAnchorService) ServiceManager.get().getService(IECommerceAnchorService.class);
            List list = (List) updateAnchors2.getValue();
            boolean z = this.LLJZ;
            ExtensionMisc extensionMiscLJIJJ3 = LJIJJ();
            LJJJLZIJ(extensionMiscLJIJJ3 != null ? extensionMiscLJIJJ3.currentMusic : null);
            LJIJJ();
            akj.a aVar = this.LLJJIJI;
            if (aVar == null) {
                aVar = null;
            }
            updateAnchors2.setValue(iECommerceAnchorService.LJJJI(list, z, aVar));
            ((IECommerceAnchorService) ServiceManager.get().getService(IECommerceAnchorService.class)).LLFF((List) updateAnchors2.getValue(), this.LLJZ, !LJJJLZIJ(LJIJJ() != null ? r0.currentMusic : null), LJIJJ().mobParam.creationId, new AwS381S0200000_40_I1((MutableLiveData) updateAnchors2, (MutableLiveData<List<AnchorTransData>>) this, (hd) 4));
        }
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LJ("ec_publish_post_anchors", 0) != 2 || (extensionMiscLJIJJ = LJIJJ()) == null || (extensionDataRepo = extensionMiscLJIJJ.extensionDataRepo) == null || (updateAnchors = extensionDataRepo.getUpdateAnchors()) == null) {
            return;
        }
        IECommerceAnchorService iECommerceAnchorService2 = (IECommerceAnchorService) ServiceManager.get().getService(IECommerceAnchorService.class);
        List list2 = (List) updateAnchors.getValue();
        boolean z2 = this.LLJZ;
        ExtensionMisc extensionMiscLJIJJ4 = LJIJJ();
        LJJJLZIJ(extensionMiscLJIJJ4 != null ? extensionMiscLJIJJ4.currentMusic : null);
        LJIJJ();
        akj.a aVar2 = this.LLJJIJI;
        updateAnchors.setValue(iECommerceAnchorService2.LJJJI(list2, z2, aVar2 != null ? aVar2 : null));
    }

    public final void onSaveDraft(PublishOutput publishOutput) {
        IAVPublishExtension.DefaultImpls.onSaveDraft(this, publishOutput);
    }

    public final void onSoftKeyboardHide(String str, List<? extends TextExtraStruct> list) {
        IAVPublishExtension.DefaultImpls.onSoftKeyboardHide(this, str, list);
    }

    public final void onUnbindOptionView() {
        C1RdX c1RdXLJIIZILJ;
        EventBus.LIZLLL().LJJI(this);
        06s6.LJIIIIZZ("lemon8_add_anchor_event", this);
        06s6.LJIIIIZZ("music_add_playlist_anchor_event", this);
        06s6.LJIIIIZZ("ba_product_link_attach_video", this);
        06s6.LJIIIIZZ("publish_app_download_anchor_event", this);
        06s6.LJIIIIZZ("ba_product_link_status_update", this);
        06s6.LJIIIIZZ("publish_commerce_anchor_event", this);
        06s6.LJIIIIZZ("addGamePOIAnchorsEvent", this);
        06s6.LJIIIIZZ("replaceGamePOIAnchorsEvent", this);
        06s6.LJIIIIZZ("close_suggestions_module", this);
        06s6.LJIIIIZZ("live_event_create_result", this);
        06s6.LJIIIIZZ("live_glip_anchor_event", this);
        06s6.LJIIIIZZ("live_studio_glip_anchor_event", this);
        06s6.LJIIIIZZ("live_video_clip_campaign_event", this);
        IEventCenter iEventCenter = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter != null) {
            iEventCenter.LIZJ("ec_anchor_settings_updated", this.LLLJL);
        }
        IECommerceVideoService iECommerceVideoService = (IECommerceVideoService) PluggableExtentionKt.pluggableSpi$default(IECommerceVideoService.class, false, false, false, 14, (Object) null);
        if (iECommerceVideoService == null || (c1RdXLJIIZILJ = iECommerceVideoService.LJIIZILJ()) == null) {
            return;
        }
        c1RdXLJIIZILJ.LIZJ();
    }

    public final void pb1(096U r40) {
        0Dfx r2;
        JSONObject jSONObject;
        String strI3;
        UrlModel urlModel;
        Fragment fragment;
        ExtensionDataRepo extensionDataRepo;
        ProductRecommendModel productRecommendModel;
        ExtensionDataRepo extensionDataRepo2;
        ProductRecommendModel productRecommendModel2;
        0Dfx r6;
        0Dfx r11;
        0Dfx r12;
        0Dfx r13;
        this.LLJLIL++;
        try {
            if (Intrinsics.LJI(r40.LIZ, "music_add_playlist_anchor_event")) {
                0Dfx r7 = r40.LIZIZ;
                if (r7 != null) {
                    int i = r7.getInt("business_type");
                    String string = r7.getString("subtype");
                    String string2 = r7.getString("keyword");
                    JSONObject jSONObject2 = new JSONObject(r7.getString("anchor_content"));
                    AnchorTransData anchorTransData = new AnchorTransData(i, 00fM.I3(jSONObject2.put("third_id", jSONObject2.optString("id", ""))), string2, "", 0, "", null, true, "", "", Long.MAX_VALUE, "", string, true, null, null, null, null, 0, -1, null, null);
                    anchorTransData.setAddTime(Long.valueOf(SystemClock.elapsedRealtime()));
                    LJIJJ().extensionDataRepo.getUpdateAnchors().setValue(LIZIZ(anchorTransData));
                }
                036L r22 = this.LLJLLL;
                if (r22 != null) {
                    00fM.LJII(r22);
                }
            } else if (Intrinsics.LJI(r40.LIZ, "lemon8_add_anchor_event")) {
                0Dfx r122 = r40.LIZIZ;
                if (r122 != null) {
                    int iLIZLLL = 0Mbj.LIZLLL(r122, "type", 0971.LEMON8_ANCHOR.getTYPE());
                    String strLJI = 0Mbj.LJI(r122, "subtype", "");
                    String strLJI2 = 0Mbj.LJI(r122, "keyword", "");
                    if (strLJI2.length() == 0) {
                        return;
                    }
                    String strLJI3 = 0Mbj.LJI(r122, "anchor_content", "");
                    if (03Tx.LIZ(strLJI3)) {
                        try {
                            jSONObject = new JSONObject(strLJI3);
                        } catch (JSONException unused) {
                            jSONObject = new JSONObject();
                        }
                    } else {
                        jSONObject = new JSONObject();
                    }
                    try {
                        strI3 = 00fM.I3(jSONObject.put("third_id", 0Mbj.LJI(r122, "id", "")));
                    } catch (JSONException unused2) {
                        strI3 = 00fM.I3(jSONObject);
                    }
                    try {
                        urlModel = (UrlModel) 03hx.LIZ().getGson().LJI(0Mbj.LJI(r122, "lemon8_icon", ""), UrlModel.class);
                    } catch (Exception unused3) {
                        urlModel = null;
                    }
                    AnchorTransData anchorTransData2 = new AnchorTransData(iLIZLLL, strI3, w.LJJIII(strLJI2, "|", "·"), "", 0, "", urlModel, true, "", "", Long.MAX_VALUE, "", strLJI, true, null, null, null, null, 0, -1, null, null);
                    anchorTransData2.setAddTime(Long.valueOf(SystemClock.elapsedRealtime()));
                    LJIJJ().extensionDataRepo.getUpdateAnchors().setValue(LIZLLL(anchorTransData2));
                    if (C1RdR.LIZIZ(iLIZLLL)) {
                        strLJI2 = Intrinsics.LJI(strLJI, "lemon8_general_create_post") ? "Lemon8 | create" : "Lemon8 | app";
                    }
                    LJJJJZI(0, strLJI2);
                }
                036L r23 = this.LLJLLL;
                if (r23 != null) {
                    00fM.LJII(r23);
                }
            } else if (Intrinsics.LJI(r40.LIZ, "addGamePOIAnchorsEvent")) {
                0Dfx r24 = r40.LIZIZ;
                if (r24 != null) {
                    LJJJI(r24);
                }
            } else if (Intrinsics.LJI(r40.LIZ, "replaceGamePOIAnchorsEvent") && (r2 = r40.LIZIZ) != null) {
                LJJJJ(r2);
            }
            096U r9 = Intrinsics.LJI(r40.LIZ, "ba_product_link_attach_video") ? r40 : null;
            if (r9 != null && (r13 = r9.LIZIZ) != null) {
                try {
                    0971 r123 = 0971.BA_PRODUCT_ANCHOR;
                    new 0dqX(r123.getTYPE()).post();
                    int type = r123.getTYPE();
                    JSONObject jSONObject3 = new JSONObject();
                    jSONObject3.put("add_from", this.LL);
                    jSONObject3.put("third_id", 0Mbj.LJI(r13, "link_id", ""));
                    jSONObject3.put("keyword", 0Mbj.LJI(r13, "cta_text", ""));
                    jSONObject3.put("name", 0Mbj.LJI(r13, "cta_text_key", ""));
                    jSONObject3.put("url", 0Mbj.LJI(r13, "website", ""));
                    new am8.a(new AnchorTransData(type, 00fM.I3(jSONObject3), 0Mbj.LJI(r13, "cta_text", ""), "", 1, "", null, true, "", "", Long.MAX_VALUE, "", "", true, null, null, null, null, 0, -1, null, null)).post();
                } catch (JSONException e) {
                    03yQ.LJ(e);
                }
                036L r92 = this.LLJLLL;
                if (r92 != null) {
                    00fM.LJII(r92);
                }
            }
            if (Intrinsics.LJI(r40.LIZ, "publish_app_download_anchor_event") && (r12 = r40.LIZIZ) != null) {
                try {
                    0971 r132 = 0971.BA_DOWNLOAD_ANCHOR;
                    new 0dqX(r132.getTYPE()).post();
                    int type2 = r132.getTYPE();
                    JSONObject jSONObject4 = new JSONObject();
                    jSONObject4.put("add_from", 0Mbj.LIZLLL(r12, "add_from", this.LL));
                    jSONObject4.put("third_id", 0Mbj.LJI(r12, "third_id", ""));
                    jSONObject4.put("keyword", 0Mbj.LJI(r12, "cta_text", ""));
                    jSONObject4.put("ad_ref_app_id", 0Mbj.LJI(r12, "ad_ref_app_id", ""));
                    String strLJI4 = 0Mbj.LJI(r12, "biz_extra", "");
                    if (strLJI4.length() > 0) {
                        jSONObject4.put("biz_extra", strLJI4);
                    }
                    new am8.a(new AnchorTransData(type2, 00fM.I3(jSONObject4), 0Mbj.LJI(r12, "cta_text", ""), "", 1, "", null, true, "", "", Long.MAX_VALUE, "", "", true, null, null, null, null, 0, -1, null, null)).post();
                } catch (JSONException e2) {
                    03yQ.LJ(e2);
                }
                036L r93 = this.LLJLLL;
                if (r93 != null) {
                    00fM.LJII(r93);
                }
            }
            if (Intrinsics.LJI(r40.LIZ, "publish_commerce_anchor_event") && (r11 = r40.LIZIZ) != null) {
                int iLIZLLL2 = 0Mbj.LIZLLL(r11, "anchor_type", 0);
                int iLIZLLL3 = 0Mbj.LIZLLL(r11, "anchor_status", 0);
                0971 r133 = 0971.DM_ANCHOR;
                if (iLIZLLL2 == r133.getTYPE() && iLIZLLL3 == 0) {
                    new 0dqX(r133.getTYPE()).post();
                    int type3 = r133.getTYPE();
                    JSONObject jSONObject5 = new JSONObject();
                    jSONObject5.put("add_from", this.LL);
                    jSONObject5.put("keyword", 0Mbj.LJI(r11, "cta_text", ""));
                    jSONObject5.put("name", 0Mbj.LJI(r11, "cta_text_key", ""));
                    new am8.a(new AnchorTransData(type3, 00fM.I3(jSONObject5), 0Mbj.LJI(r11, "cta_text", ""), "", 1, "", null, true, "", "", Long.MAX_VALUE, "", "", true, null, null, null, null, 0, -1, null, null)).post();
                    036L r0 = this.LLJLLL;
                    if (r0 != null) {
                        00fM.LJII(r0);
                    }
                    return;
                }
                0971 r134 = 0971.GET_LEADS;
                if (iLIZLLL2 == r134.getTYPE()) {
                    new 0dqX(r134.getTYPE()).post();
                    int type4 = r134.getTYPE();
                    JSONObject jSONObject6 = new JSONObject();
                    jSONObject6.put("add_from", this.LL);
                    jSONObject6.put("keyword", 0Mbj.LJI(r11, "cta_text", ""));
                    jSONObject6.put("name", 0Mbj.LJI(r11, "cta_text_key", ""));
                    jSONObject6.put("third_id", 0Mbj.LJI(r11, "page_id", ""));
                    new am8.a(new AnchorTransData(type4, 00fM.I3(jSONObject6), 0Mbj.LJI(r11, "cta_text", ""), "", 1, "", null, true, "", "", Long.MAX_VALUE, "", "", true, null, null, null, null, 0, -1, null, null)).post();
                    return;
                }
            }
            if (Intrinsics.LJI(r40.LIZ, "ba_product_link_status_update") && (r6 = r40.LIZIZ) != null) {
                AnchorListManager.LIZ.getClass();
                Map mapLJI = AnchorListManager.LJI();
                if (mapLJI != null) {
                    Iterator it = mapLJI.entrySet().iterator();
                    while (it.hasNext()) {
                        AnchorPublishStruct anchorPublishStruct = (AnchorPublishStruct) ((Map.Entry) it.next()).getValue();
                        if (anchorPublishStruct.type == 0971.BA_PRODUCT_ANCHOR.getTYPE()) {
                            anchorPublishStruct.baProductLinkState = 0Mbj.LIZLLL(r6, "status", 0);
                            AnchorListManager.LIZ.getClass();
                            AnchorListManager.LJIILLIIL(mapLJI);
                            036L r25 = this.LLJLLL;
                            if (r25 != null) {
                                r25.LJLJJI();
                            }
                        }
                    }
                }
            }
            if (!Intrinsics.LJI(r40.LIZ, "close_suggestions_module") || ((IECommerceAnchorService) ServiceManager.get().getService(IECommerceAnchorService.class)).LJLIL()) {
                fragment = null;
            } else {
                ExtensionMisc extensionMiscLJIJJ = LJIJJ();
                if (extensionMiscLJIJJ != null && (extensionDataRepo2 = extensionMiscLJIJJ.extensionDataRepo) != null && (productRecommendModel2 = extensionDataRepo2.getProductRecommendModel()) != null) {
                    productRecommendModel2.recommendId = null;
                }
                ExtensionMisc extensionMiscLJIJJ2 = LJIJJ();
                if (extensionMiscLJIJJ2 == null || (extensionDataRepo = extensionMiscLJIJJ2.extensionDataRepo) == null || (productRecommendModel = extensionDataRepo.getProductRecommendModel()) == null) {
                    fragment = null;
                } else {
                    fragment = null;
                    productRecommendModel.productIdList = null;
                }
                Fragment fragment2 = this.LLJJIJI;
                if (fragment2 == null) {
                    fragment2 = fragment;
                }
                fragment2.LJIILIIL(0);
                LJJLIIIJILLIZJL();
            }
            if (Intrinsics.LJI(r40.LIZ, "live_event_create_result")) {
                0Dfx r3 = r40.LIZIZ;
                if (r3 == null || 0Mbj.LIZLLL(r3, "result", 0) != 1) {
                    if (this.LLLIL != null && (!r2.isEmpty())) {
                        LJJJJIZL(true);
                    }
                } else {
                    LiveEventModule liveEventModuleLIZJ = C310661Rdo.LIZJ(r40.LIZIZ);
                    if (liveEventModuleLIZJ != null) {
                        if (this.LLLIL == null) {
                            this.LLLIL = new ArrayList();
                        }
                        List<LiveEventModule> list = this.LLLIL;
                        if (list != null) {
                            ((ArrayList) list).add(0, liveEventModuleLIZJ);
                        }
                        List<LiveEventModule> list2 = this.LLLIL;
                        if (list2 == null || ((ArrayList) list2).size() != 1) {
                            LJJLI(this, false, 2);
                        } else {
                            Fragment fragment3 = this.LLJJIJIIJIL;
                            if (fragment3 == null) {
                                fragment3 = fragment;
                            }
                            C310661Rdo.LIZ(fragment3.getContext(), liveEventModuleLIZJ);
                        }
                    }
                }
            }
            if (Intrinsics.LJI(r40.LIZ, "live_glip_anchor_event")) {
                C310611Rdj c310611Rdj = C310611Rdj.LIZ;
                Fragment fragment4 = this.LLJJIJIIJIL;
                if (fragment4 == null) {
                    fragment4 = fragment;
                }
                Context context = fragment4.getContext();
                0Dfx r26 = r40.LIZIZ;
                c310611Rdj.getClass();
                C310611Rdj.LIZ(context, r26);
            }
            if (Intrinsics.LJI(r40.LIZ, "live_studio_glip_anchor_event")) {
                Fragment fragment5 = this.LLJJIJIIJIL;
                if (fragment5 == null) {
                    fragment5 = fragment;
                }
                C310621Rdk.LIZ(fragment5.getContext(), r40.LIZIZ);
            }
            if (Intrinsics.LJI(r40.LIZ, "live_video_clip_campaign_event")) {
                Fragment fragment6 = this.LLJJJ;
                if (fragment6 == null) {
                    fragment6 = fragment;
                }
                Fragment fragmentFindViewById = fragment6.findViewById(2131371805);
                Fragment fragment7 = fragmentFindViewById instanceof IAVMentionEditText ? (IAVMentionEditText) fragmentFindViewById : fragment;
                C310611Rdj c310611Rdj2 = C310611Rdj.LIZ;
                Fragment fragment8 = this.LLJJIJIIJIL;
                if (fragment8 != null) {
                    fragment = fragment8;
                }
                fragment.getContext();
                0Dfx r02 = r40.LIZIZ;
                c310611Rdj2.getClass();
                C310611Rdj.LIZJ(r02, fragment7);
            }
        } finally {
            LJIILLIIL();
        }
    }

    public final Object provideExtensionData() {
        return new MultiAnchorPublishModel();
    }

    public final void registerOnAddAnchorListener(Function0<Unit> function0) {
        ((ArrayList) this.LLLFZ).add(function0);
    }

    public final void registerOnRemoveAnchorListener(Function1<? super Integer, Unit> function1) {
        ((ArrayList) this.LLLI).add(function1);
    }

    public final boolean requiresSecondFrameInitialization() {
        return IAVPublishExtension.DefaultImpls.requiresSecondFrameInitialization(this);
    }

    public final void unregisterOnAddAnchorListener(Function0<Unit> function0) {
        ((ArrayList) this.LLLFZ).remove(function0);
    }
}
