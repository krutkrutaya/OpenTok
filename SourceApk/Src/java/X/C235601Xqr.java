package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.mediachoose.helper.AIGCInfo;
import com.ss.android.ugc.aweme.publish.model.UploadAuthKeyConfig;
import com.ss.android.ugc.aweme.publish.model.UploadImageConfig;
import com.ss.android.ugc.aweme.publish.model.VideoCreation;
import com.ss.android.ugc.aweme.service.INetworkDebugService;
import com.ss.android.ugc.aweme.shortvideo.SynthetiseResult;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.model.PublishImageLivePhotoModel;
import com.ss.android.ugc.aweme.shortvideo.model.PublishImageModel;
import com.ss.android.ugc.aweme.texttoimage.audio.ITextToImageMixedAudioService;
import com.ss.android.ugc.aweme.uploader.factory.AbstractImageUploader;
import com.ss.bduploader.BDImageXUploader;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.TreeMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS177S0000000_43_I1;
import kotlin.jvm.internal.AFwS215S0000000_31_I1;
import kotlin.jvm.internal.AFwS237S0000000_43_I1;
import kotlin.jvm.internal.AwS123S0101000_43_I1;
import kotlin.jvm.internal.AwS35S0010000_43_I1;
import kotlin.jvm.internal.AwS39S0001000_43_I1;
import kotlin.jvm.internal.AwS444S0200000_43_I1;
import kotlin.jvm.internal.AwS533S0100000_43_I1;
import kotlin.jvm.internal.AwS564S0100000_43_I1;
import kotlin.jvm.internal.AwS595S0100000_43_I1;
import kotlin.jvm.internal.AwS68S1000000_43_I1;
import org.json.JSONException;
import org.json.JSONObject;
import zu4.m;

/* renamed from: X.1Xqr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C235601Xqr extends AbstractC235971Xsc {
    public final Function0<Unit> LLJJJIL;
    public C1Xp3 LLJJJJ;
    public C1XuR LLJJJJJIL;
    public C1XuS LLJJJJLIIL;
    public VideoCreation LLJJL;
    public SynthetiseResult LLJJLIIIJLLLLLLLZ;
    public C1XuP LLJL;
    public List<String> LLJLILLLLZIIL;
    public List<1TRO> LLJLL;
    public UploadImageConfig LLJLLIL;
    public C235561Xqn LLJZ;
    public boolean LLLF;
    public boolean LLLFF;
    public boolean LLLIIIIL;
    public 1UYX LLLJ;
    public boolean LLLJL;
    public final C235651Xqw LLJLIL = new C235651Xqw();
    public final String LLJLLL = "ImageModeUpload";
    public final List<AbstractImageUploader> LLJZIJLIL = new CopyOnWriteArrayList();
    public final List<C1XsE> LLL = new CopyOnWriteArrayList();
    public AtomicBoolean LLLFFI = new AtomicBoolean(false);
    public AtomicBoolean LLLFZ = new AtomicBoolean(false);
    public AtomicBoolean LLLI = new AtomicBoolean(false);
    public final int LLLII = 2003;
    public int LLLIIII = -1;
    public final Map<String, AbstractImageUploader.ImageUploadInfo> LLLIIIL = new LinkedHashMap();
    public final Map<String, C235751Xrg> LLLIIL = new LinkedHashMap();
    public final Map<String, Integer> LLLIILIL = new LinkedHashMap();
    public final Map<String, Integer> LLLIL = new LinkedHashMap();
    public final C1Xr1 LLLILZ = new C1Xr1(1000, false);
    public final int LLLILZJ = 10;
    public final 02zH LLLILZLLLI = 02zF.LIZJ(AFwS177S0000000_43_I1.get$arr$(514));
    public final 02zH LLLIZZ = 02zF.LIZJ(AFwS177S0000000_43_I1.get$arr$(515));
    public final C235641Xqv LLLJIL = new 1UYY() { // from class: X.1Xqv
        public final EnumC236411Xtu LIZ() {
            return EnumC236411Xtu.UPLOAD;
        }

        public final String LIZIZ() {
            try {
                AbstractImageUploader abstractImageUploader = (AbstractImageUploader) 03SI.LJJLJ(this.LIZ.LLJZIJLIL);
                if (abstractImageUploader != null) {
                    String strLJIIIIZZ = abstractImageUploader.LJIIIIZZ();
                    if (strLJIIIIZZ != null) {
                        return strLJIIIIZZ;
                    }
                }
            } catch (Exception unused) {
            }
            return "";
        }
    };

    /* JADX WARN: Type inference failed for: r0v21, types: [X.1Xqv] */
    public C235601Xqr(Function0<Unit> function0) {
        this.LLJJJIL = function0;
    }

    public static void LJIJI(C235601Xqr c235601Xqr, C234911Xoa c234911Xoa) {
        1UYX r0;
        c235601Xqr.getClass();
        int iLJII = C1Xr0.LJII(c234911Xoa);
        Integer numValueOf = Integer.valueOf(iLJII);
        C1Xp3 c1Xp3 = c235601Xqr.LLJJJJ;
        if (c1Xp3 != null && c1Xp3.LIZJ < C235591Xqq.LIZ() && 19m1.LIZ(numValueOf)) {
            1VNy.LIZ(new AwS533S0100000_43_I1(c235601Xqr, 1006));
            return;
        }
        if (((Set) C61410Y5d.LIZIZ.getValue()).contains(Integer.valueOf(iLJII))) {
            C1XuS c1XuS = c235601Xqr.LLJJJJLIIL;
            if (c1XuS == null) {
                c1XuS = null;
            }
            if (c1XuS.LIZ.publishType == 0) {
                C1XuR c1XuR = c235601Xqr.LLJJJJJIL;
                if (c1XuR == null) {
                    c1XuR = null;
                }
                0tew.LIZ(c1XuR.LIZ, "/top/v1", Integer.valueOf(iLJII));
            }
        }
        if (iLJII == -39996) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[ImageFileLostChecker]count: ");
            List<String> list = c235601Xqr.LLJLILLLLZIIL;
            if (list == null) {
                list = null;
            }
            sbLIZ.append(list.size());
            sbLIZ.append(", path: ");
            List<String> list2 = c235601Xqr.LLJLILLLLZIIL;
            if (list2 == null) {
                list2 = null;
            }
            sbLIZ.append(03SI.LJJLIIIJLJLI(list2, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 63));
            03yQ.LIZJ(02y4.LIZIZ(sbLIZ));
        }
        C1Xp3 c1Xp32 = c235601Xqr.LLJJJJ;
        (c1Xp32 != null ? c1Xp32 : null).LIZLLL(iLJII, c234911Xoa);
        if (!1TYD.LIZ() || (r0 = c235601Xqr.LLLJ) == null) {
            return;
        }
        r0.LIZ.remove(c235601Xqr.LLLJIL);
    }

    @Override // X.AbstractC235971Xsc
    public final boolean LIZIZ(0u3N r3, 1FVI r4) throws 0pTB {
        if ((r3 instanceof 0u3M) || !this.LLLF) {
            return true;
        }
        if (((CopyOnWriteArrayList) this.LLJZIJLIL).size() <= 0 && ((CopyOnWriteArrayList) this.LLL).size() <= 0) {
            return true;
        }
        Iterator it2 = ((CopyOnWriteArrayList) this.LLJZIJLIL).iterator();
        while (it2.hasNext()) {
            ((AbstractImageUploader) it2.next()).LIZIZ();
        }
        Iterator it3 = ((CopyOnWriteArrayList) this.LLL).iterator();
        while (it3.hasNext()) {
            ((C1XsE) it3.next()).LIZIZ();
        }
        return true;
    }

    @Override // X.AbstractC235971Xsc
    public final void LJII(0tix r23, C1Xp3 c1Xp3) throws Exception {
        Object next;
        Object next2;
        ArrayList arrayList;
        String str;
        List<1TRO> list;
        List imageList;
        List imageList2;
        List imageList3;
        1UYX r2;
        ArrayList arrayList2;
        String str2;
        SynthetiseResult synthetiseResult;
        ArrayList arrayList3;
        Uri uri;
        List imageList4;
        Object next3;
        C235231Xpg.LIZ(3);
        this.LLLFFI = new AtomicBoolean(false);
        this.LLLFZ = new AtomicBoolean(false);
        this.LLLI = new AtomicBoolean(false);
        this.LLJJJJ = c1Xp3;
        Iterator it2 = r23.LIZ.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next4 = it2.next();
            if (next4 instanceof 0u3g) {
                if (next4 != null) {
                    this.LLJJL = ((0u3g) next4).LIZ;
                    Iterator it3 = r23.LIZ.iterator();
                    while (true) {
                        if (!it3.hasNext()) {
                            break;
                        }
                        Object next5 = it3.next();
                        if (next5 instanceof C1XuR) {
                            if (next5 != null) {
                                this.LLJJJJJIL = (C1XuR) next5;
                                Iterator it4 = r23.LIZ.iterator();
                                while (true) {
                                    if (!it4.hasNext()) {
                                        break;
                                    }
                                    Object next6 = it4.next();
                                    if (next6 instanceof C1XuS) {
                                        if (next6 != null) {
                                            this.LLJJJJLIIL = (C1XuS) next6;
                                            Iterator it5 = r23.LIZ.iterator();
                                            while (true) {
                                                if (!it5.hasNext()) {
                                                    break;
                                                }
                                                Object next7 = it5.next();
                                                if (next7 instanceof 0u3R) {
                                                    if (next7 != null) {
                                                        Iterator it6 = r23.LIZ.iterator();
                                                        while (true) {
                                                            if (!it6.hasNext()) {
                                                                next = null;
                                                                break;
                                                            }
                                                            next = it6.next();
                                                            if (next == null || (next instanceof 1UYX)) {
                                                                break;
                                                            }
                                                        }
                                                        if (!(next instanceof 1UYX)) {
                                                            next = null;
                                                        }
                                                        this.LLLJ = (1UYX) next;
                                                        if (!1TZU.LIZ()) {
                                                            Iterator it7 = r23.LIZ.iterator();
                                                            while (true) {
                                                                if (!it7.hasNext()) {
                                                                    break;
                                                                }
                                                                Object next8 = it7.next();
                                                                if (next8 instanceof SynthetiseResult) {
                                                                    if (next8 != null) {
                                                                        this.LLJJLIIIJLLLLLLLZ = (SynthetiseResult) next8;
                                                                    }
                                                                }
                                                            }
                                                            throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.shortvideo.SynthetiseResult");
                                                        }
                                                        Iterator it8 = r23.LIZ.iterator();
                                                        while (true) {
                                                            if (it8.hasNext()) {
                                                                next3 = it8.next();
                                                                if (next3 instanceof SynthetiseResult) {
                                                                    break;
                                                                }
                                                            } else {
                                                                next3 = null;
                                                                break;
                                                            }
                                                        }
                                                        if (!(next3 instanceof SynthetiseResult)) {
                                                            next3 = null;
                                                        }
                                                        SynthetiseResult synthetiseResult2 = (SynthetiseResult) next3;
                                                        if (synthetiseResult2 == null) {
                                                            C1XuP c1XuP = this.LLJL;
                                                            if (c1XuP != null) {
                                                                c1XuP.LIZ();
                                                            }
                                                            C1Xp3 c1Xp32 = this.LLJJJJ;
                                                            (c1Xp32 != null ? c1Xp32 : null).LIZIZ(new 19m0(), C1XuH.OUTER);
                                                            return;
                                                        }
                                                        this.LLJJLIIIJLLLLLLLZ = synthetiseResult2;
                                                        Iterator it9 = r23.LIZ.iterator();
                                                        while (true) {
                                                            if (!it9.hasNext()) {
                                                                next2 = null;
                                                                break;
                                                            }
                                                            next2 = it9.next();
                                                            if (next2 == null || (next2 instanceof C1XuP)) {
                                                                break;
                                                            }
                                                        }
                                                        if (!(next2 instanceof C1XuP)) {
                                                            next2 = null;
                                                        }
                                                        this.LLJL = (C1XuP) next2;
                                                        Iterator it10 = r23.LIZ.iterator();
                                                        while (true) {
                                                            if (!it10.hasNext()) {
                                                                break;
                                                            }
                                                            Object next9 = it10.next();
                                                            if (next9 instanceof C1XuS) {
                                                                if (next9 != null) {
                                                                    this.LLLIIII = ((C1XuS) next9).LIZ.publishType;
                                                                    StringBuilder sbLIZ = 02y4.LIZ();
                                                                    sbLIZ.append("ImageGroupUploadTask start image  size = ");
                                                                    C1XuR c1XuR = this.LLJJJJJIL;
                                                                    if (c1XuR == null) {
                                                                        c1XuR = null;
                                                                    }
                                                                    ImageAlbumData imageAlbumData = c1XuR.LIZ.getImageAlbumData();
                                                                    sbLIZ.append((imageAlbumData == null || (imageList4 = imageAlbumData.getImageList()) == null) ? null : Integer.valueOf(imageList4.size()));
                                                                    0oAV.LJI(02y4.LIZIZ(sbLIZ));
                                                                    Iterator it11 = r23.LIZ.iterator();
                                                                    while (true) {
                                                                        if (!it11.hasNext()) {
                                                                            break;
                                                                        }
                                                                        Object next10 = it11.next();
                                                                        if (next10 instanceof C236451Xty) {
                                                                            if (next10 != null) {
                                                                                C236451Xty c236451Xty = (C236451Xty) next10;
                                                                                c236451Xty.LIZJ(new AwS564S0100000_43_I1(this, 444));
                                                                                if (this.LLLIIII == 2 && LJIILLIIL() > 0 && !c236451Xty.LIZIZ) {
                                                                                    this.LLLF = true;
                                                                                }
                                                                                C1XuR c1XuR2 = this.LLJJJJJIL;
                                                                                if (c1XuR2 == null) {
                                                                                    c1XuR2 = null;
                                                                                }
                                                                                19Tf.LIZ(c1XuR2.LIZ, "ImageGroupUploadTask");
                                                                                VideoCreation videoCreation = this.LLJJL;
                                                                                if (videoCreation == null) {
                                                                                    videoCreation = null;
                                                                                }
                                                                                UploadImageConfig uploadImageConfig = ((UploadAuthKeyConfig) videoCreation).photoModeUploadConfig;
                                                                                if (uploadImageConfig == null) {
                                                                                    LJIJI(this, new C234911Xoa(C235551Xqm.LIZ(2001), null, 2, null));
                                                                                    return;
                                                                                }
                                                                                C1XuR c1XuR3 = this.LLJJJJJIL;
                                                                                if (c1XuR3 == null) {
                                                                                    c1XuR3 = null;
                                                                                }
                                                                                if (LJIL(c1XuR3.LIZ)) {
                                                                                    if (19RW.LIZ()) {
                                                                                        SynthetiseResult synthetiseResult3 = this.LLJJLIIIJLLLLLLLZ;
                                                                                        if (synthetiseResult3 == null) {
                                                                                            synthetiseResult = null;
                                                                                            synthetiseResult3 = null;
                                                                                        } else {
                                                                                            synthetiseResult = synthetiseResult3;
                                                                                        }
                                                                                        List<PublishImageModel> list2 = synthetiseResult3.imageSynthesisResult;
                                                                                        if (list2 != null) {
                                                                                            arrayList3 = new ArrayList(0305.LJIJJ(list2, 10));
                                                                                            for (PublishImageModel publishImageModel : list2) {
                                                                                                String str3 = publishImageModel.path;
                                                                                                if (04Nt.LJJIJ(str3)) {
                                                                                                    try {
                                                                                                        uri = UriProtector.parse(str3);
                                                                                                        030D.constructor-impl(uri);
                                                                                                    } catch (Throwable th) {
                                                                                                        uri = new 030F(th);
                                                                                                        030D.constructor-impl(uri);
                                                                                                    }
                                                                                                    if (030D.isFailure-impl(uri)) {
                                                                                                        uri = null;
                                                                                                    }
                                                                                                    String strLIZ = 01DG.LIZ(00fM.L3(02yJ.LIZ()), uri);
                                                                                                    04Lo.LIZ().getPublishService().LJJLI().LIZ("upload", "ImageGroupUploadTask -> handle uri path -> oldPath: " + str3 + ", newPath: " + strLIZ);
                                                                                                    str3 = strLIZ;
                                                                                                }
                                                                                                arrayList3.add(publishImageModel.copy(str3, publishImageModel.width, publishImageModel.height, publishImageModel.uri, publishImageModel.publishImageLivePhotoModel, publishImageModel.compiled));
                                                                                            }
                                                                                        } else {
                                                                                            arrayList3 = null;
                                                                                        }
                                                                                        synthetiseResult.imageSynthesisResult = arrayList3;
                                                                                    }
                                                                                    SynthetiseResult synthetiseResult4 = this.LLJJLIIIJLLLLLLLZ;
                                                                                    if (synthetiseResult4 == null) {
                                                                                        synthetiseResult4 = null;
                                                                                    }
                                                                                    List<PublishImageModel> arrayList4 = synthetiseResult4.imageSynthesisResult;
                                                                                    C1XuR c1XuR4 = this.LLJJJJJIL;
                                                                                    if (c1XuR4 == null) {
                                                                                        c1XuR4 = null;
                                                                                    }
                                                                                    if (0ftJ.LIZIZ(c1XuR4.LIZ)) {
                                                                                        if (arrayList4 != null) {
                                                                                            int i = 0;
                                                                                            for (Object obj : arrayList4) {
                                                                                                int i2 = i + 1;
                                                                                                if (i < 0) {
                                                                                                    0304.LJIJI();
                                                                                                    throw null;
                                                                                                }
                                                                                                PublishImageModel publishImageModel2 = (PublishImageModel) obj;
                                                                                                if (!publishImageModel2.compiled) {
                                                                                                    String str4 = publishImageModel2.uri;
                                                                                                    this.LLLIIIL.put(str4 == null ? "" : str4, new AbstractImageUploader.ImageUploadInfo(i, str4, 0L, (String) null, (String) null, 0L, (String) null, (String) null));
                                                                                                }
                                                                                                i = i2;
                                                                                            }
                                                                                            ArrayList arrayList5 = new ArrayList();
                                                                                            for (Object obj2 : arrayList4) {
                                                                                                if (((PublishImageModel) obj2).compiled) {
                                                                                                    arrayList5.add(obj2);
                                                                                                }
                                                                                            }
                                                                                            arrayList = new ArrayList(0305.LJIJJ(arrayList5, 10));
                                                                                            Iterator it12 = arrayList5.iterator();
                                                                                            while (it12.hasNext()) {
                                                                                                arrayList.add(((PublishImageModel) it12.next()).path);
                                                                                            }
                                                                                        } else {
                                                                                            arrayList = 03FD.INSTANCE;
                                                                                        }
                                                                                    } else if (arrayList4 != null) {
                                                                                        arrayList = new ArrayList(0305.LJIJJ(arrayList4, 10));
                                                                                        Iterator it13 = arrayList4.iterator();
                                                                                        while (it13.hasNext()) {
                                                                                            arrayList.add(((PublishImageModel) it13.next()).path);
                                                                                        }
                                                                                    } else {
                                                                                        arrayList = 03FD.INSTANCE;
                                                                                    }
                                                                                    this.LLJLILLLLZIIL = arrayList;
                                                                                    if (0aNh.LIZ()) {
                                                                                        if (arrayList4 != null) {
                                                                                            arrayList2 = new ArrayList();
                                                                                            for (PublishImageModel publishImageModel3 : arrayList4) {
                                                                                                PublishImageLivePhotoModel publishImageLivePhotoModel = publishImageModel3.publishImageLivePhotoModel;
                                                                                                if (publishImageLivePhotoModel != null && (str2 = publishImageLivePhotoModel.path) != null && 0zXE.LIZ(str2)) {
                                                                                                    arrayList2.add(new 1TRO(str2, publishImageModel3.path));
                                                                                                }
                                                                                            }
                                                                                        } else {
                                                                                            arrayList2 = 03FD.INSTANCE;
                                                                                        }
                                                                                        this.LLJLL = arrayList2;
                                                                                    }
                                                                                    this.LLJLLIL = uploadImageConfig;
                                                                                    if (arrayList4 == null) {
                                                                                        arrayList4 = new ArrayList();
                                                                                    }
                                                                                    this.LLJZ = new C235561Xqn(this, arrayList4);
                                                                                    if (1TYD.LIZ() && (r2 = this.LLLJ) != null) {
                                                                                        r2.LIZ.add(this.LLLJIL);
                                                                                    }
                                                                                    C1XuR c1XuR5 = this.LLJJJJJIL;
                                                                                    if (c1XuR5 == null) {
                                                                                        c1XuR5 = null;
                                                                                    }
                                                                                    if (!0ftJ.LIZIZ(c1XuR5.LIZ)) {
                                                                                        List<String> list3 = this.LLJLILLLLZIIL;
                                                                                        if (list3 == null) {
                                                                                            list3 = null;
                                                                                        }
                                                                                        if (list3.isEmpty()) {
                                                                                            03yQ.LIZJ("ImageGroupUploadTask empty imagePaths");
                                                                                            StringBuilder sbLIZ2 = 02y4.LIZ();
                                                                                            sbLIZ2.append("ImageGroupUploadTask start image  imagePaths is empty size = ");
                                                                                            C1XuR c1XuR6 = this.LLJJJJJIL;
                                                                                            if (c1XuR6 == null) {
                                                                                                c1XuR6 = null;
                                                                                            }
                                                                                            ImageAlbumData imageAlbumData2 = c1XuR6.LIZ.getImageAlbumData();
                                                                                            sbLIZ2.append((imageAlbumData2 == null || (imageList3 = imageAlbumData2.getImageList()) == null) ? null : Integer.valueOf(imageList3.size()));
                                                                                            0oAV.LJI(02y4.LIZIZ(sbLIZ2));
                                                                                            LJIJI(this, new C234911Xoa(C235551Xqm.LIZ(-39998), null, 2, null));
                                                                                            return;
                                                                                        }
                                                                                    }
                                                                                    if (!0aNh.LIZ() || (list = this.LLJLL) == null || list.isEmpty()) {
                                                                                        this.LLLFZ.set(true);
                                                                                    } else {
                                                                                        this.LLJLIL.LJ = new C1XsI() { // from class: X.1Xqt
                                                                                            @Override // X.C1XsI
                                                                                            public final void LIZ() {
                                                                                            }

                                                                                            @Override // X.C1XsI
                                                                                            public final void LIZIZ(0u5V r3) {
                                                                                                if (r3.LIZ == 1003) {
                                                                                                    this.LIZ.LJIJJ();
                                                                                                }
                                                                                            }

                                                                                            @Override // X.C1XsI
                                                                                            public final void LIZJ() {
                                                                                                this.LIZ.LLLFZ.set(true);
                                                                                                this.LIZ.LJIIZILJ();
                                                                                            }

                                                                                            @Override // X.C1XsI
                                                                                            public final void LIZLLL(C234911Xoa c234911Xoa) {
                                                                                                StringBuilder sbLIZ3 = 02y4.LIZ();
                                                                                                sbLIZ3.append("ImageGroupUploadTask start video upload video failed exception = ");
                                                                                                sbLIZ3.append(c234911Xoa.getErrorCode());
                                                                                                sbLIZ3.append(' ');
                                                                                                0oAV.LJI(02y4.LIZIZ(sbLIZ3));
                                                                                                C235601Xqr.LJIJI(this.LIZ, c234911Xoa);
                                                                                            }

                                                                                            @Override // X.C1XsI
                                                                                            public final void LJ(C1XsE c1XsE, C235751Xrg c235751Xrg) {
                                                                                                c1XsE.LIZJ();
                                                                                                ((CopyOnWriteArrayList) this.LIZ.LLL).remove(c1XsE);
                                                                                                C234911Xoa c234911Xoa = new C234911Xoa(c235751Xrg, null, 2, null);
                                                                                                C1Xr0.LJFF(c234911Xoa);
                                                                                                C235601Xqr c235601Xqr = this.LIZ;
                                                                                                if (!c235601Xqr.LLLF) {
                                                                                                    C235601Xqr.LJIJI(c235601Xqr, c234911Xoa);
                                                                                                } else if (((CopyOnWriteArrayList) c235601Xqr.LLL).size() == 0) {
                                                                                                    C235601Xqr.LJIJI(this.LIZ, c234911Xoa);
                                                                                                }
                                                                                            }

                                                                                            @Override // X.C1XsI
                                                                                            public final void LJFF(1TRO r4, C235751Xrg c235751Xrg) {
                                                                                                this.LIZ.LLLIIL.put(r4.LIZIZ, c235751Xrg);
                                                                                                this.LIZ.LLLIL.put(r4.LIZIZ, 100);
                                                                                            }

                                                                                            @Override // X.C1XsI
                                                                                            public final void LJI() {
                                                                                            }

                                                                                            @Override // X.C1XsI
                                                                                            public final void LJII() {
                                                                                            }

                                                                                            @Override // X.C1XsI
                                                                                            public final void LJIIIIZZ(1TRO r4, float f) {
                                                                                                this.LIZ.LLLIL.put(r4.LIZIZ, Integer.valueOf((int) f));
                                                                                                C235601Xqr c235601Xqr = this.LIZ;
                                                                                                C1Xr1.LIZ(c235601Xqr.LLLILZ, new C235541Xql(c235601Xqr));
                                                                                            }

                                                                                            @Override // X.C1XsI
                                                                                            public final void LJIIIZ() {
                                                                                            }
                                                                                        };
                                                                                        StringBuilder sbLIZ3 = 02y4.LIZ();
                                                                                        sbLIZ3.append("ImageGroupUploadTask start video upload  liveVideoPaths = ");
                                                                                        List<1TRO> list4 = this.LLJLL;
                                                                                        sbLIZ3.append(list4 != null ? Integer.valueOf(list4.size()) : null);
                                                                                        sbLIZ3.append(" image size = ");
                                                                                        C1XuR c1XuR7 = this.LLJJJJJIL;
                                                                                        if (c1XuR7 == null) {
                                                                                            c1XuR7 = null;
                                                                                        }
                                                                                        ImageAlbumData imageAlbumData3 = c1XuR7.LIZ.getImageAlbumData();
                                                                                        sbLIZ3.append((imageAlbumData3 == null || (imageList2 = imageAlbumData3.getImageList()) == null) ? null : Integer.valueOf(imageList2.size()));
                                                                                        0oAV.LJI(02y4.LIZIZ(sbLIZ3));
                                                                                        List<1TRO> list5 = this.LLJLL;
                                                                                        if (list5 != null) {
                                                                                            for (1TRO r22 : list5) {
                                                                                                C235651Xqw c235651Xqw = this.LLJLIL;
                                                                                                synchronized (c235651Xqw.LIZLLL) {
                                                                                                    c235651Xqw.LIZ++;
                                                                                                }
                                                                                                try {
                                                                                                    C0OG8 c0og8LJJLI = 04Lo.LIZ().getPublishService().LJJLI();
                                                                                                    StringBuilder sbLIZ4 = 02y4.LIZ();
                                                                                                    sbLIZ4.append("video group startUpload,path = ");
                                                                                                    sbLIZ4.append(r22);
                                                                                                    c0og8LJJLI.LIZ("upload", 02y4.LIZIZ(sbLIZ4));
                                                                                                    C1Xt3 c1Xt3LJIIIZ = LJIIIZ();
                                                                                                    C1Xp3 c1Xp33 = this.LLJJJJ;
                                                                                                    if (c1Xp33 == null) {
                                                                                                        c1Xp33 = null;
                                                                                                    }
                                                                                                    C1XsC c1XsC = new C1XsC(c1Xt3LJIIIZ, c1Xp33, r22);
                                                                                                    C1XuR c1XuR8 = this.LLJJJJJIL;
                                                                                                    if (c1XuR8 == null) {
                                                                                                        c1XuR8 = null;
                                                                                                    }
                                                                                                    VideoCreation videoCreation2 = this.LLJJL;
                                                                                                    if (videoCreation2 == null) {
                                                                                                        videoCreation2 = null;
                                                                                                    }
                                                                                                    C1XsE c1XsELIZ = c1XsC.LIZ(c1XuR8, videoCreation2, LJIIIZ(), LJIILLIIL(), this.LLLFF, this.LLJLIL, AFwS215S0000000_31_I1.get$arr$(395));
                                                                                                    if (c1XsELIZ != null) {
                                                                                                        ((CopyOnWriteArrayList) this.LLL).add(c1XsELIZ);
                                                                                                        C1XsE c1XsE = c1XsC.LIZIZ;
                                                                                                        if (c1XsE != null) {
                                                                                                            c1XsE.LJJIFFI();
                                                                                                        }
                                                                                                    }
                                                                                                } catch (Exception e) {
                                                                                                    StringBuilder sbLIZ5 = 02y4.LIZ();
                                                                                                    sbLIZ5.append("ImageGroupUploadTask start video upload  failed e = ");
                                                                                                    sbLIZ5.append(e.getMessage());
                                                                                                    sbLIZ5.append(" size = ");
                                                                                                    C1XuR c1XuR9 = this.LLJJJJJIL;
                                                                                                    if (c1XuR9 == null) {
                                                                                                        c1XuR9 = null;
                                                                                                    }
                                                                                                    ImageAlbumData imageAlbumData4 = c1XuR9.LIZ.getImageAlbumData();
                                                                                                    sbLIZ5.append((imageAlbumData4 == null || (imageList = imageAlbumData4.getImageList()) == null) ? null : Integer.valueOf(imageList.size()));
                                                                                                    0oAV.LJI(02y4.LIZIZ(sbLIZ5));
                                                                                                    LJIJ(new AbstractImageUploader.ImageUploadInfo(-1, (String) null, -39999L, (String) null, (String) null, 0L, (String) null, (String) null), "uploadImageGroupWaveTask securityException");
                                                                                                    if (0ybz.LJII(3, "PUBLISH", false)) {
                                                                                                        StringBuilder sbLIZ6 = 02y4.LIZ();
                                                                                                        sbLIZ6.append("uploadVideo error=");
                                                                                                        sbLIZ6.append(e.getMessage());
                                                                                                        0ybz.LIZLLL("PUBLISH", (0ybS) null, "failed", 3, 02y4.LIZIZ(sbLIZ6));
                                                                                                    }
                                                                                                }
                                                                                                C0OG8 c0og8LJJLI2 = 04Lo.LIZ().getPublishService().LJJLI();
                                                                                                StringBuilder sbLIZ7 = 02y4.LIZ();
                                                                                                sbLIZ7.append("ImageGroupUploadTask -> UploadVideoGroupWaveTask -> imagePath = ");
                                                                                                sbLIZ7.append(r22);
                                                                                                c0og8LJJLI2.LIZ("upload", 02y4.LIZIZ(sbLIZ7));
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                    C1XuR c1XuR10 = this.LLJJJJJIL;
                                                                                    if (c1XuR10 == null) {
                                                                                        c1XuR10 = null;
                                                                                    }
                                                                                    VideoPublishEditModel videoPublishEditModel = c1XuR10.LIZ;
                                                                                    videoPublishEditModel.creativeModel.text2ImageModel.ttsVid = null;
                                                                                    AwS533S0100000_43_I1 awS533S0100000_43_I1 = new AwS533S0100000_43_I1(this, 1007);
                                                                                    ITextToImageMixedAudioService iTextToImageMixedAudioService = (ITextToImageMixedAudioService) PluggableExtentionKt.pluggableSpi$default(ITextToImageMixedAudioService.class, false, false, false, 14, (Object) null);
                                                                                    if (iTextToImageMixedAudioService == null) {
                                                                                        awS533S0100000_43_I1.invoke();
                                                                                    } else {
                                                                                        iTextToImageMixedAudioService.extractAndUpload(videoPublishEditModel, awS533S0100000_43_I1, new AwS595S0100000_43_I1(this, 61));
                                                                                    }
                                                                                    C1XuR c1XuR11 = this.LLJJJJJIL;
                                                                                    if (c1XuR11 == null) {
                                                                                        c1XuR11 = null;
                                                                                    }
                                                                                    if (0ftJ.LIZIZ(c1XuR11.LIZ)) {
                                                                                        List<String> list6 = this.LLJLILLLLZIIL;
                                                                                        if (list6 == null) {
                                                                                            list6 = null;
                                                                                        }
                                                                                        if (list6.isEmpty()) {
                                                                                            0oAV.LJI("ImageGroupUploadTask SupportReEditeImage upload image is empty");
                                                                                            this.LLLFFI.set(true);
                                                                                            LJIIZILJ();
                                                                                            return;
                                                                                        }
                                                                                    }
                                                                                    List<String> list7 = this.LLJLILLLLZIIL;
                                                                                    for (String str5 : list7 != null ? list7 : null) {
                                                                                        C0OG8 c0og8LJJLI3 = 04Lo.LIZ().getPublishService().LJJLI();
                                                                                        StringBuilder sbLIZ8 = 02y4.LIZ();
                                                                                        sbLIZ8.append("ImageGroupUploadTask -> UploadImageGroupWaveTask -> imagePath = ");
                                                                                        sbLIZ8.append(str5);
                                                                                        c0og8LJJLI3.LIZ("upload", 02y4.LIZIZ(sbLIZ8));
                                                                                    }
                                                                                    List<String> list8 = this.LLJLILLLLZIIL;
                                                                                    if (list8 != null && (str = (String) 03SI.LJJLIIIJ(0, list8)) != null) {
                                                                                        05BW r24 = 05BW.LIZIZ;
                                                                                        r24.LJJL(r24.LJIIL(str));
                                                                                    }
                                                                                    LJIJJLI(LJIILJJIL(0));
                                                                                    return;
                                                                                }
                                                                                return;
                                                                            }
                                                                        }
                                                                    }
                                                                    throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.normal.ClickPublishWaiter");
                                                                }
                                                            }
                                                        }
                                                        throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.model.PublishModelContainer");
                                                    }
                                                }
                                            }
                                            throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.model.PublishId");
                                        }
                                    }
                                }
                                throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.model.PublishModelContainer");
                            }
                        }
                    }
                    throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.model.EditModelContainer");
                }
            }
        }
        throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.story.AuthKeyResult");
    }

    @Override // X.AbstractC235971Xsc
    public final EnumC236421Xtv LJIIJJI() {
        return EnumC236421Xtv.UPLOAD;
    }

    public final C235531Xqk LJIILJJIL(int i) {
        int i2 = this.LLLILZJ + i;
        List<String> list = this.LLJLILLLLZIIL;
        if (list == null) {
            list = null;
        }
        return new C235531Xqk(i, Math.min(i2, list.size()) - i);
    }

    public final void LJIILL() {
        for (AbstractImageUploader abstractImageUploader : this.LLJZIJLIL) {
            if (abstractImageUploader != null) {
                abstractImageUploader.LIZJ();
            }
        }
        for (C1XsE c1XsE : this.LLL) {
            if (c1XsE != null) {
                c1XsE.LIZJ();
            }
        }
    }

    public final int LJIILLIIL() {
        return ((Number) this.LLLILZLLLI.getValue()).intValue();
    }

    public final void LJIIZILJ() {
        if (this.LLLFFI.get() && this.LLLFZ.get() && this.LLLI.get()) {
            C235561Xqn c235561Xqn = this.LLJZ;
            if (c235561Xqn == null) {
                c235561Xqn = null;
            }
            c235561Xqn.LIZIZ(this.LLLIIIL, this.LLLIIL);
        }
    }

    public final void LJIJ(AbstractImageUploader.ImageUploadInfo imageUploadInfo, String str) {
        if (imageUploadInfo == null) {
            C235561Xqn c235561Xqn = this.LLJZ;
            (c235561Xqn != null ? c235561Xqn : null).LIZ(new C235581Xqp(-1L, str));
        } else {
            UploadAuthKeyConfig uploadAuthKeyConfig = 1HXj.LIZ;
            1HXj.LIZLLL(imageUploadInfo.mErrorCode);
            C235561Xqn c235561Xqn2 = this.LLJZ;
            (c235561Xqn2 != null ? c235561Xqn2 : null).LIZ(new C235581Xqp(imageUploadInfo.mErrorCode, str));
        }
    }

    public final void LJIJJ() {
        if (this.LLLFFI.get() && this.LLLFZ.get() && this.LLLI.get()) {
            ((C235661Xqx) this.LLLIZZ.getValue()).LIZ();
            this.LLJJJIL.invoke();
        }
    }

    /* JADX WARN: Type inference failed for: r2v3, types: [X.1XrX, com.ss.android.ugc.aweme.uploader.factory.AbstractImageUploader, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v2, types: [X.1Xqh] */
    public final void LJIJJLI(final C235531Xqk c235531Xqk) throws Exception {
        try {
            C0OG8 c0og8LJJLI = 04Lo.LIZ().getPublishService().LJJLI();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("image startUpload, startIndex = ");
            sbLIZ.append(c235531Xqk.LIZ);
            sbLIZ.append(", uploadSize = ");
            sbLIZ.append(c235531Xqk.LIZIZ);
            c0og8LJJLI.LIZ("upload", 02y4.LIZIZ(sbLIZ));
            final UploadImageConfig uploadImageConfig = this.LLJLLIL;
            if (uploadImageConfig == null) {
                uploadImageConfig = null;
            }
            final ?? r2 = new AbstractImageUploader(uploadImageConfig) { // from class: X.1XrX
                public final Object LIZJ = new Object();
                public final BDImageXUploader LIZLLL;

                {
                    BDImageXUploader bDImageXUploader = new BDImageXUploader();
                    bDImageXUploader.setUploadDomain(uploadImageConfig.imageHostName);
                    bDImageXUploader.setTopAccessKey(uploadImageConfig.authorizationV2.accessKeyId);
                    bDImageXUploader.setTopSecretKey(uploadImageConfig.authorizationV2.secretAccessKey);
                    bDImageXUploader.setTopSessionToken(uploadImageConfig.authorizationV2.sessionToken);
                    bDImageXUploader.setServiceID(uploadImageConfig.authorizationV2.spaceName);
                    bDImageXUploader.setNetworkType(403, 1FiH.LIZ());
                    bDImageXUploader.setNetworkType(404, C234571Xms.LIZ());
                    bDImageXUploader.setSocketNum(uploadImageConfig.socketNumber);
                    bDImageXUploader.setFileRetryCount(uploadImageConfig.fileRetryCount);
                    bDImageXUploader.setSliceRetryCount(uploadImageConfig.sliceRetryCount);
                    bDImageXUploader.setRWTimeout(uploadImageConfig.rwTimeout);
                    bDImageXUploader.setMaxFailTime(uploadImageConfig.maxFailTime);
                    TreeMap<String, Object> treeMap = new TreeMap<>();
                    INetworkDebugService iNetworkDebugService = (INetworkDebugService) ServiceManager.get().getService(INetworkDebugService.class);
                    if (iNetworkDebugService != null) {
                        iNetworkDebugService.LIZ();
                    }
                    bDImageXUploader.setCustomHttpHeaders(treeMap);
                    this.LIZLLL = bDImageXUploader;
                }

                public final void LIZ() {
                    LJIILJJIL(new AwS564S0100000_43_I1(this, 291));
                }

                public final void LIZIZ() {
                    LJIILJJIL(AFwS237S0000000_43_I1.get$arr$(165));
                }

                public final void LIZJ() {
                    if (!((Boolean) 1TVU.LIZ.getValue()).booleanValue()) {
                        ((AbstractImageUploader) this).LIZIZ = true;
                        this.LIZLLL.close();
                    } else {
                        synchronized (this.LIZJ) {
                            ((AbstractImageUploader) this).LIZIZ = true;
                            this.LIZLLL.close();
                        }
                    }
                }

                public final void LIZLLL() {
                }

                public final void LJ() {
                }

                public final void LJFF() {
                }

                public final void LJI() {
                }

                public final void LJII() {
                }

                public final String LJIIIIZZ() {
                    Object objInvoke;
                    AFwS237S0000000_43_I1 aFwS237S0000000_43_I1 = AFwS237S0000000_43_I1.get$arr$(166);
                    if (((Boolean) 1TVU.LIZ.getValue()).booleanValue()) {
                        synchronized (this.LIZJ) {
                            objInvoke = !((AbstractImageUploader) this).LIZIZ ? aFwS237S0000000_43_I1.invoke(this.LIZLLL) : null;
                        }
                    } else {
                        objInvoke = aFwS237S0000000_43_I1.invoke(this.LIZLLL);
                    }
                    String str = (String) objInvoke;
                    return str == null ? "" : str;
                }

                public final void LJIIIZ(int i, String[] strArr) {
                    LJIILJJIL(new AwS123S0101000_43_I1(i, strArr, 3));
                }

                public final void LJIIJ(InterfaceC234561Xmr interfaceC234561Xmr) {
                    LJIILJJIL(new AwS564S0100000_43_I1(interfaceC234561Xmr, 292));
                }

                public final void LJIIJJI(boolean z) {
                    LJIILJJIL(new AwS35S0010000_43_I1(z, 21));
                }

                public final void LJIIL(String str) {
                    LJIILJJIL(new AwS68S1000000_43_I1(str, 3));
                }

                public final void LJIILIIL() {
                    LJIILJJIL(AFwS237S0000000_43_I1.get$arr$(167));
                }

                public final void LJIILJJIL(Function1<? super BDImageXUploader, Unit> function1) {
                    if (!((Boolean) 1TVU.LIZ.getValue()).booleanValue()) {
                        function1.invoke(this.LIZLLL);
                        return;
                    }
                    synchronized (this.LIZJ) {
                        if (!((AbstractImageUploader) this).LIZIZ) {
                            function1.invoke(this.LIZLLL);
                        }
                    }
                }
            };
            ((CopyOnWriteArrayList) this.LLJZIJLIL).add(r2);
            r2.LJIIJJI(04Lo.LIZ().getApplicationService().LIZLLL());
            1V39 r1 = new 1V39();
            UploadImageConfig uploadImageConfig2 = this.LLJLLIL;
            if (uploadImageConfig2 == null) {
                uploadImageConfig2 = null;
            }
            r1.LIZJ(uploadImageConfig2);
            r2.LJIIL(r1.LIZLLL());
            r2.LJIILJJIL(new AwS35S0010000_43_I1(22));
            r2.LJIILJJIL(new AwS564S0100000_43_I1((C235501Xqh) new AbstractC235511Xqi() { // from class: X.1Xqh
                @Override // X.AbstractC235511Xqi
                public final String LIZ() throws JSONException {
                    C1XuR c1XuR = this.LLJJJJJIL;
                    if (c1XuR == null) {
                        c1XuR = null;
                    }
                    VideoPublishEditModel videoPublishEditModel = c1XuR.LIZ;
                    try {
                        JSONObject jSONObject = new JSONObject();
                        jSONObject.put("common", 19Ui.LIZ());
                        jSONObject.put("multiMedia", 19Ui.LIZIZ(videoPublishEditModel));
                        0K03.LIZ.getClass();
                        List list = 0K03.LJJIL(videoPublishEditModel).LIZ;
                        boolean z = false;
                        if (!(list instanceof Collection) || !list.isEmpty()) {
                            Iterator it2 = list.iterator();
                            while (true) {
                                if (!it2.hasNext()) {
                                    break;
                                }
                                AIGCInfo aIGCInfo = (AIGCInfo) it2.next();
                                if (aIGCInfo != null && aIGCInfo.getType() == 2) {
                                    z = true;
                                    break;
                                }
                            }
                        }
                        if (z) {
                            JSONObject jSONObject2 = new JSONObject();
                            jSONObject2.put("contain_c2pa_metadata", 1);
                            jSONObject.put("c2pa_metadata", jSONObject2);
                        }
                        return 00fM.I3(jSONObject);
                    } catch (Exception unused) {
                        return "";
                    }
                }

                @Override // X.AbstractC235511Xqi
                public final void LIZIZ(int i, long j) throws Exception {
                    C0OG8 c0og8LJJLI2 = 04Lo.LIZ().getPublishService().LJJLI();
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("onUploadStage, stage = ");
                    sbLIZ2.append(i);
                    sbLIZ2.append(", timestamp = ");
                    sbLIZ2.append(j);
                    sbLIZ2.append(" startIndex = ");
                    sbLIZ2.append(c235531Xqk.LIZ);
                    sbLIZ2.append(", uploadSize = ");
                    sbLIZ2.append(c235531Xqk.LIZIZ);
                    c0og8LJJLI2.LIZ("upload", 02y4.LIZIZ(sbLIZ2));
                    if (i == this.LLLII) {
                        C0OG8 c0og8LJJLI3 = 04Lo.LIZ().getPublishService().LJJLI();
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("image upload done, startIndex = ");
                        sbLIZ3.append(c235531Xqk.LIZ);
                        sbLIZ3.append(", uploadSize = ");
                        sbLIZ3.append(c235531Xqk.LIZIZ);
                        c0og8LJJLI3.LIZ("upload", 02y4.LIZIZ(sbLIZ3));
                        C235531Xqk c235531Xqk2 = c235531Xqk;
                        int i2 = c235531Xqk2.LIZ + c235531Xqk2.LIZIZ;
                        List<String> list = this.LLJLILLLLZIIL;
                        if (list == null) {
                            list = null;
                        }
                        if (i2 >= list.size()) {
                            04Lo.LIZ().getPublishService().LJJLI().LIZ("upload", "image all image upload done");
                            this.LLLFFI.set(true);
                            this.LJIJJ();
                        } else {
                            C235601Xqr c235601Xqr = this;
                            C235531Xqk c235531Xqk3 = c235531Xqk;
                            c235601Xqr.LJIJJLI(c235601Xqr.LJIILJJIL(c235531Xqk3.LIZ + c235531Xqk3.LIZIZ));
                        }
                    }
                }
            }, 293));
            if (this.LLLF) {
                C1Xp3 c1Xp3 = this.LLJJJJ;
                if (c1Xp3 == null) {
                    c1Xp3 = null;
                }
                c1Xp3.LIZIZ(new 0u4P(LJIILLIIL(), this.LLLFF), C1XuH.OUTER);
                r2.LJIILJJIL(new AwS39S0001000_43_I1(LJIILLIIL(), 4));
                r2.LJIILJJIL(new AwS39S0001000_43_I1(m.LJIIIZ().LJIIJJI(31744, 5242880, "images_pre_upload_slice_size", true), 5));
                if (this.LLLFF) {
                    Iterator it2 = ((CopyOnWriteArrayList) this.LLJZIJLIL).iterator();
                    while (it2.hasNext()) {
                        AbstractImageUploader abstractImageUploader = (AbstractImageUploader) it2.next();
                        if (!abstractImageUploader.LIZ) {
                            abstractImageUploader.LIZ();
                        }
                    }
                }
            }
            try {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("ImageGroupUploadTask start image upload image start  imagePaths = ");
                List<String> list = this.LLJLILLLLZIIL;
                if (list == null) {
                    list = null;
                }
                sbLIZ2.append(list.size());
                0oAV.LJI(02y4.LIZIZ(sbLIZ2));
                r2.LJIIJ(new InterfaceC234561Xmr() { // from class: X.1Xqs
                    public static final void LIZIZ(AbstractImageUploader.ImageUploadInfo imageUploadInfo, C235601Xqr c235601Xqr, C235531Xqk c235531Xqk2, String str, Function2<? super Integer, ? super AbstractImageUploader.ImageUploadInfo, Unit> function2) {
                        if (imageUploadInfo != null) {
                            function2.invoke(Integer.valueOf(c235531Xqk2.LIZ + imageUploadInfo.mFileIndex), imageUploadInfo);
                            return;
                        }
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append(str);
                        sbLIZ3.append(" and Null info ");
                        sbLIZ3.append(c235601Xqr.LLJLLL);
                        String strLIZIZ = 02y4.LIZIZ(sbLIZ3);
                        03yQ.LIZJ(strLIZIZ);
                        c235601Xqr.LJIILL();
                        if (c235601Xqr.LLLIIIIL) {
                            return;
                        }
                        c235601Xqr.LLLIIIIL = true;
                        c235601Xqr.LJIJ(imageUploadInfo, strLIZIZ);
                    }

                    @Override // X.InterfaceC234561Xmr
                    public final void LIZ(int i, long j, AbstractImageUploader.ImageUploadInfo imageUploadInfo) throws Exception {
                        r2.LJ();
                        if (i == 6) {
                            C235601Xqr c235601Xqr = this;
                            LIZIZ(imageUploadInfo, c235601Xqr, c235531Xqk, "ImageComplete", new AwS595S0100000_43_I1(c235601Xqr, 59));
                            return;
                        }
                        r2.LJFF();
                        if (i == 7) {
                            C235601Xqr c235601Xqr2 = this;
                            LIZIZ(imageUploadInfo, c235601Xqr2, c235531Xqk, "ImageFailed", new AwS595S0100000_43_I1(c235601Xqr2, 60));
                            return;
                        }
                        r2.LJII();
                        if (i == 3) {
                            C235601Xqr c235601Xqr3 = this;
                            LIZIZ(imageUploadInfo, c235601Xqr3, c235531Xqk, "ImagePreUploadCancel", new AwS444S0200000_43_I1(c235601Xqr3, r2, 19));
                            return;
                        }
                        r2.LJI();
                        if (i == 1) {
                            C235601Xqr c235601Xqr4 = this;
                            LIZIZ(imageUploadInfo, c235601Xqr4, c235531Xqk, "ImageProgress", new C235631Xqu(c235601Xqr4, j));
                            return;
                        }
                        r2.LIZLLL();
                        if (i == 0) {
                            r2.LIZJ();
                            ((CopyOnWriteArrayList) this.LLJZIJLIL).remove(r2);
                            C235601Xqr c235601Xqr5 = this;
                            if (c235601Xqr5.LLLF) {
                                if (((CopyOnWriteArrayList) c235601Xqr5.LLJZIJLIL).size() == 0) {
                                    this.LLLFFI.set(true);
                                    this.LJIIZILJ();
                                    return;
                                }
                                return;
                            }
                            C235531Xqk c235531Xqk2 = c235531Xqk;
                            int i2 = c235531Xqk2.LIZ + c235531Xqk2.LIZIZ;
                            List<String> list2 = c235601Xqr5.LLJLILLLLZIIL;
                            if (list2 == null) {
                                list2 = null;
                            }
                            if (i2 >= list2.size()) {
                                this.LLLFFI.set(true);
                                this.LJIIZILJ();
                            } else {
                                C235601Xqr c235601Xqr6 = this;
                                C235531Xqk c235531Xqk3 = c235531Xqk;
                                c235601Xqr6.LJIJJLI(c235601Xqr6.LJIILJJIL(c235531Xqk3.LIZ + c235531Xqk3.LIZIZ));
                            }
                        }
                    }

                    @Override // X.InterfaceC234561Xmr
                    public final void onLog(int i, int i2, String str) {
                        03Ki.LIZLLL(3, "ImageUploader", str);
                        if (i == 100) {
                            C0OG8 c0og8LJJLI2 = 04Lo.LIZ().getPublishService().LJJLI();
                            StringBuilder sbLIZ3 = 02y4.LIZ();
                            sbLIZ3.append("[ttmn]onLog: what=");
                            sbLIZ3.append(i);
                            sbLIZ3.append(", code=");
                            sbLIZ3.append(i2);
                            sbLIZ3.append(", info=");
                            sbLIZ3.append(str);
                            c0og8LJJLI2.LIZ("upload", 02y4.LIZIZ(sbLIZ3));
                            return;
                        }
                        if (i == 101) {
                            C0OG8 c0og8LJJLI3 = 04Lo.LIZ().getPublishService().LJJLI();
                            StringBuilder sbLIZ4 = 02y4.LIZ();
                            sbLIZ4.append("[ttmn]onLog: what=");
                            sbLIZ4.append(i);
                            sbLIZ4.append(", code=");
                            sbLIZ4.append(i2);
                            sbLIZ4.append(", info=");
                            sbLIZ4.append(str);
                            c0og8LJJLI3.LIZ("upload", 02y4.LIZIZ(sbLIZ4));
                        }
                    }
                });
                int i = c235531Xqk.LIZIZ;
                List<String> list2 = this.LLJLILLLLZIIL;
                if (list2 == null) {
                    list2 = null;
                }
                int i2 = c235531Xqk.LIZ;
                r2.LJIIIZ(i, (String[]) list2.subList(i2, i2 + i).toArray(new String[0]));
                if (((Boolean) 19mI.LIZ.getValue()).booleanValue()) {
                    C1XuR c1XuR = this.LLJJJJJIL;
                    if (c1XuR == null) {
                        c1XuR = null;
                    }
                    if (19No.LJJLIIIJILLIZJL(c1XuR.LIZ)) {
                        r2.LJIILJJIL(new AwS68S1000000_43_I1(4));
                    }
                }
                r2.LJIILIIL();
            } catch (Exception e) {
                Iterator it3 = ((CopyOnWriteArrayList) this.LLJZIJLIL).iterator();
                while (it3.hasNext()) {
                    ((AbstractImageUploader) it3.next()).LIZJ();
                }
                throw e;
            }
        } catch (Exception e2) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("ImageGroupUploadTask start image upload image failed e = ");
            sbLIZ3.append(e2.getMessage());
            sbLIZ3.append(" imagePaths = ");
            List<String> list3 = this.LLJLILLLLZIIL;
            sbLIZ3.append((list3 != null ? list3 : null).size());
            0oAV.LJI(02y4.LIZIZ(sbLIZ3));
            LJIJ(new AbstractImageUploader.ImageUploadInfo(-1, (String) null, -39999L, (String) null, (String) null, 0L, (String) null, (String) null), "init crash");
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x001a A[PHI: r1
  0x001a: PHI (r1v4 ??) = (r1v2 ??), (r1v20 ??), (r1v20 ??) binds: [B:74:0x0147, B:8:0x0012, B:10:0x0018] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x014a  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x018c  */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v20, types: [java.util.Collection] */
    /* JADX WARN: Type inference failed for: r1v23, types: [java.util.List<com.ss.android.ugc.aweme.shortvideo.model.PublishImageModel>] */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r1v4 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJIL(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r22) {
        /*
            Method dump skipped, instructions count: 402
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C235601Xqr.LJIL(com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel):boolean");
    }
}
