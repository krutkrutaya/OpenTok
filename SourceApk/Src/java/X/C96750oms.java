package X;

import android.app.Activity;
import android.content.Context;
import android.graphics.Point;
import android.text.TextWatcher;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.editSticker.model.InfoStickerModel;
import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import com.ss.android.ugc.aweme.shortvideo.edit.u4;
import com.ss.android.ugc.aweme.sticker.data.TextStickerInfo;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.CaptionModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.CaptionTemplateModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.EditViewUIState;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.StoryStreakTextStickerStyleModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TTSModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TTSVoiceModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextEventTrackingModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextFontModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextMobModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextMotionModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerCompatModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStyleModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextTemplateModel;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import zu4.m;

/* renamed from: X.0oms, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C96750oms extends 01eG<InterfaceC89980obx> implements InterfaceC89980obx, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public final 1SgD LL;
    public final 03Ch LLJJIJI = 0zd3.LIZIZ(getDiContainer(), InterfaceC96710omo.class, (String) null);
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 273));
    public final 03Ch LLJJIJIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC94420oj7.class, (String) null);
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 274));
    public final 03Ch LLJJJIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC95370oke.class, (String) null);
    public final 03Ch LLJJJJ = 0zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, (String) null);

    static {
        02zt r3 = new 02zt(C96750oms.class, "textStickerApi", "getTextStickerApi()Lcom/ss/android/ugc/aweme/editSticker/text/als/EditTextStickerApi;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C96750oms.class, "infiniStickerApi", "getInfiniStickerApi()Lcom/ss/android/ugc/gamora/editor/sticker/core/newengine/EditorInfiniStickerApi;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C96750oms.class, "itemStickerNewEngineApiInMultiPhotoMode", "getItemStickerNewEngineApiInMultiPhotoMode()Lcom/ss/android/ugc/aweme/image/sticker/newengine/ItemEditStickerNewEngineApi;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C96750oms.class, "editModel", "getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        r6.getClass();
        LLJJJJJIL = new 02zm[]{r3, r32, r33, r34};
    }

    public C96750oms(1SgD r4) {
        this.LL = r4;
    }

    private final InterfaceC96780omv E3() {
        return (InterfaceC96780omv) this.LLJJIJIIJIL.getValue();
    }

    private final InterfaceC96780omv Y3() {
        return (InterfaceC96780omv) this.LLJJJ.getValue();
    }

    private final VideoPublishEditModel getEditModel() {
        return (VideoPublishEditModel) this.LLJJJJ.getValue(this, LLJJJJJIL[3]);
    }

    private final InterfaceC94420oj7 s3() {
        return (InterfaceC94420oj7) this.LLJJIJIL.getValue(this, LLJJJJJIL[1]);
    }

    private final InterfaceC95370oke u3() {
        return (InterfaceC95370oke) this.LLJJJIL.getValue(this, LLJJJJJIL[2]);
    }

    private final InterfaceC96710omo v3() {
        return (InterfaceC96710omo) this.LLJJIJI.getValue(this, LLJJJJJIL[0]);
    }

    @Override // X.InterfaceC89980obx
    public void Bu(String str, C108180pCr c108180pCr, Function1<? super StickerModel, Unit> function1) {
        InterfaceC96780omv interfaceC96780omvDx1 = dx1();
        if (interfaceC96780omvDx1 != null) {
            interfaceC96780omvDx1.Bu(str, c108180pCr, function1);
        }
    }

    @Override // X.InterfaceC89980obx
    public Pair<Float, Float> Do(Context context) {
        Pair<Float, Float> pairDo;
        Pair<Integer, Integer> pairGt;
        Pair<Float, Float> pair = new Pair<>(Float.valueOf(0P8P.LIZIZ()), Float.valueOf(0P8P.LIZ()));
        if (!o5.LJJLIIIJJIZ(getEditModel())) {
            InterfaceC96710omo interfaceC96710omoV3 = v3();
            return (interfaceC96710omoV3 == null || (pairDo = interfaceC96710omoV3.Do(context)) == null) ? pair : pairDo;
        }
        if (19No.LJLILLLLZI(getEditModel())) {
            InterfaceC95370oke interfaceC95370okeU3 = u3();
            if (interfaceC95370okeU3 == null || (pairGt = interfaceC95370okeU3.gt()) == null) {
                return pair;
            }
        } else {
            InterfaceC94420oj7 interfaceC94420oj7S3 = s3();
            if (interfaceC94420oj7S3 == null || (pairGt = interfaceC94420oj7S3.gt()) == null) {
                return pair;
            }
        }
        return new Pair<>(Float.valueOf(((Number) pairGt.getFirst()).intValue()), Float.valueOf(((Number) pairGt.getSecond()).intValue()));
    }

    @Override // X.InterfaceC89980obx
    public ArrayList<TextStickerData> EQ0() {
        C97020onJ c97020onJWs;
        if (19No.LJLILLLLZI(getEditModel())) {
            return null;
        }
        if (!o5.LJJLIIIJJIZ(getEditModel())) {
            InterfaceC96710omo interfaceC96710omoV3 = v3();
            if (interfaceC96710omoV3 != null) {
                return interfaceC96710omoV3.N71();
            }
            return null;
        }
        InterfaceC96780omv interfaceC96780omvE3 = E3();
        if (interfaceC96780omvE3 == null || (c97020onJWs = interfaceC96780omvE3.Ws()) == null) {
            return null;
        }
        return c97020onJWs.LIZIZ();
    }

    @Override // X.InterfaceC89980obx
    public void Ex(TextStickerData textStickerData, boolean z) {
        if (19No.LJLILLLLZI(getEditModel())) {
            InterfaceC96710omo interfaceC96710omoV3 = v3();
            if (interfaceC96710omoV3 != null) {
                interfaceC96710omoV3.Ex(textStickerData, z);
            }
            InterfaceC96780omv interfaceC96780omvY3 = Y3();
            if (interfaceC96780omvY3 != null) {
                interfaceC96780omvY3.xs(textStickerData, true, AFwS199S0000000_22_I1.get$arr$(101));
                return;
            }
            return;
        }
        InterfaceC96710omo interfaceC96710omoV32 = v3();
        if (interfaceC96710omoV32 != null) {
            interfaceC96710omoV32.Ex(textStickerData, z);
        }
        InterfaceC96780omv interfaceC96780omvE3 = E3();
        if (interfaceC96780omvE3 != null) {
            interfaceC96780omvE3.xs(textStickerData, true, AFwS199S0000000_22_I1.get$arr$(101));
        }
    }

    @Override // X.InterfaceC89980obx
    public void Fb() {
        C97020onJ c97020onJWs;
        InterfaceC96710omo interfaceC96710omoV3 = v3();
        if (interfaceC96710omoV3 != null) {
            interfaceC96710omoV3.w();
        }
        InterfaceC96780omv interfaceC96780omvE3 = E3();
        if (interfaceC96780omvE3 == null || (c97020onJWs = interfaceC96780omvE3.Ws()) == null) {
            return;
        }
        c97020onJWs.LJ();
        c97020onJWs.LJI(false);
    }

    @Override // X.InterfaceC89980obx
    public boolean GL0() {
        return 19No.LJLILLLLZI(getEditModel()) ? v3() == null && Y3() == null : v3() == null && E3() == null;
    }

    @Override // X.InterfaceC89980obx
    public 01eO<Boolean> H7() {
        if (!o5.LJJLIIIJJIZ(getEditModel())) {
            InterfaceC96710omo interfaceC96710omoV3 = v3();
            if (interfaceC96710omoV3 != null) {
                return interfaceC96710omoV3.gg();
            }
            return null;
        }
        if (19No.LJLILLLLZI(getEditModel())) {
            InterfaceC96780omv interfaceC96780omvY3 = Y3();
            if (interfaceC96780omvY3 != null) {
                return interfaceC96780omvY3.H7();
            }
            return null;
        }
        InterfaceC96780omv interfaceC96780omvE3 = E3();
        if (interfaceC96780omvE3 != null) {
            return interfaceC96780omvE3.H7();
        }
        return null;
    }

    @Override // X.InterfaceC89980obx
    public void Hw() {
        if (19No.LJLILLLLZI(getEditModel())) {
            InterfaceC96710omo interfaceC96710omoV3 = v3();
            if (interfaceC96710omoV3 != null) {
                interfaceC96710omoV3.w();
            }
            InterfaceC96780omv interfaceC96780omvY3 = Y3();
            if (interfaceC96780omvY3 != null) {
                interfaceC96780omvY3.Hs();
                return;
            }
            return;
        }
        InterfaceC96710omo interfaceC96710omoV32 = v3();
        if (interfaceC96710omoV32 != null) {
            interfaceC96710omoV32.w();
        }
        InterfaceC96780omv interfaceC96780omvE3 = E3();
        if (interfaceC96780omvE3 != null) {
            interfaceC96780omvE3.Hs();
        }
    }

    @Override // X.InterfaceC89980obx
    public List<TextStickerData> KS1() {
        List<TextStickerData> listHf;
        List<TextStickerModel> listLo;
        List<TextStickerModel> listLo2;
        if (!o5.LJJLIIIJJIZ(getEditModel())) {
            InterfaceC96710omo interfaceC96710omoV3 = v3();
            if (interfaceC96710omoV3 != null && (listHf = interfaceC96710omoV3.Hf()) != null) {
                return listHf;
            }
        } else if (19No.LJLILLLLZI(getEditModel())) {
            InterfaceC96780omv interfaceC96780omvY3 = Y3();
            if (interfaceC96780omvY3 != null && (listLo2 = interfaceC96780omvY3.lo()) != null) {
                ArrayList arrayList = new ArrayList(0305.LJIJJ(listLo2, 10));
                Iterator<T> it = listLo2.iterator();
                while (it.hasNext()) {
                    TextStickerData textStickerDataLJ = C102970owu.LJ((TextStickerModel) it.next());
                    textStickerDataLJ.setEditCenterPoint(LJZL());
                    arrayList.add(textStickerDataLJ);
                }
                return arrayList;
            }
        } else {
            InterfaceC96780omv interfaceC96780omvE3 = E3();
            if (interfaceC96780omvE3 != null && (listLo = interfaceC96780omvE3.lo()) != null) {
                ArrayList arrayList2 = new ArrayList(0305.LJIJJ(listLo, 10));
                Iterator<T> it2 = listLo.iterator();
                while (it2.hasNext()) {
                    TextStickerData textStickerDataLJ2 = C102970owu.LJ((TextStickerModel) it2.next());
                    textStickerDataLJ2.setEditCenterPoint(LJZL());
                    arrayList2.add(textStickerDataLJ2);
                }
                return arrayList2;
            }
        }
        return 03FD.INSTANCE;
    }

    @Override // X.InterfaceC89980obx
    public C0oW1 LJIL() {
        if (!o5.LJJLIIIJJIZ(getEditModel())) {
            InterfaceC96710omo interfaceC96710omoV3 = v3();
            if (interfaceC96710omoV3 != null) {
                return interfaceC96710omoV3.LJIL();
            }
            return null;
        }
        if (19No.LJLILLLLZI(getEditModel())) {
            InterfaceC95370oke interfaceC95370okeU3 = u3();
            if (interfaceC95370okeU3 != null) {
                return interfaceC95370okeU3.LJIL();
            }
            return null;
        }
        InterfaceC94420oj7 interfaceC94420oj7S3 = s3();
        if (interfaceC94420oj7S3 != null) {
            return interfaceC94420oj7S3.LJIL();
        }
        return null;
    }

    @Override // X.InterfaceC89980obx
    public void LJJJJLI(int i) {
        InterfaceC96710omo interfaceC96710omoV3 = v3();
        if (interfaceC96710omoV3 != null) {
            interfaceC96710omoV3.LJJJJLI(i);
        }
        InterfaceC96780omv interfaceC96780omvDx1 = dx1();
        if (interfaceC96780omvDx1 != null) {
            interfaceC96780omvDx1.LJJJJLI(i);
        }
    }

    @Override // X.InterfaceC89980obx
    public boolean LJJJZ() {
        if (!o5.LJJLIIIJJIZ(getEditModel())) {
            InterfaceC96710omo interfaceC96710omoV3 = v3();
            if (interfaceC96710omoV3 != null) {
                return interfaceC96710omoV3.LJJJZ();
            }
            return false;
        }
        if (19No.LJLILLLLZI(getEditModel())) {
            InterfaceC95370oke interfaceC95370okeU3 = u3();
            if (interfaceC95370okeU3 != null) {
                return interfaceC95370okeU3.zs();
            }
            return false;
        }
        InterfaceC94420oj7 interfaceC94420oj7S3 = s3();
        if (interfaceC94420oj7S3 != null) {
            return interfaceC94420oj7S3.zs();
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:? A[RETURN, SYNTHETIC] */
    @Override // X.InterfaceC89980obx
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public android.graphics.Point LJZL() {
        /*
            r3 = this;
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r3.getEditModel()
            boolean r0 = com.ss.android.ugc.aweme.shortvideo.edit.o5.LJJLIIIJJIZ(r0)
            if (r0 == 0) goto L4d
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r3.getEditModel()
            boolean r0 = X.19No.LJLILLLLZI(r0)
            if (r0 == 0) goto L38
            X.0oke r1 = r3.u3()
            if (r1 == 0) goto L2a
            X.0Aql r0 = X.0Aql.TEXT
            java.lang.Object r0 = r1.a(r0)
            X.0onI r0 = (X.InterfaceC97010onI) r0
            if (r0 == 0) goto L2a
            android.graphics.Point r2 = r0.LJZL()
        L28:
            if (r2 != 0) goto L37
        L2a:
            android.graphics.Point r2 = new android.graphics.Point
            int r1 = X.0P8P.LIZIZ()
            int r0 = X.0P8P.LIZ()
            r2.<init>(r1, r0)
        L37:
            return r2
        L38:
            X.0oj7 r1 = r3.s3()
            if (r1 == 0) goto L2a
            X.0Aql r0 = X.0Aql.TEXT
            java.lang.Object r0 = r1.a(r0)
            X.0onI r0 = (X.InterfaceC97010onI) r0
            if (r0 == 0) goto L2a
            android.graphics.Point r2 = r0.LJZL()
            goto L28
        L4d:
            X.0omo r0 = r3.v3()
            if (r0 == 0) goto L2a
            android.graphics.Point r2 = r0.LJZL()
            goto L28
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C96750oms.LJZL():android.graphics.Point");
    }

    @Override // X.InterfaceC89980obx
    public boolean LLIL() {
        if (19No.LJLILLLLZI(getEditModel())) {
            InterfaceC96780omv interfaceC96780omvE3 = E3();
            if (interfaceC96780omvE3 != null && interfaceC96780omvE3.LLIL()) {
                return true;
            }
            InterfaceC96780omv interfaceC96780omvY3 = Y3();
            return interfaceC96780omvY3 != null && interfaceC96780omvY3.LLIL();
        }
        InterfaceC96780omv interfaceC96780omvE32 = E3();
        if (interfaceC96780omvE32 != null && interfaceC96780omvE32.LLIL()) {
            return true;
        }
        InterfaceC96710omo interfaceC96710omoV3 = v3();
        return interfaceC96710omoV3 != null && interfaceC96710omoV3.LLIL();
    }

    @Override // X.InterfaceC89980obx
    public void LLJJL() {
        C96770omu c96770omuJs;
        InterfaceC96710omo interfaceC96710omoV3 = v3();
        if (interfaceC96710omoV3 != null) {
            interfaceC96710omoV3.LLJJL();
        }
        InterfaceC96780omv interfaceC96780omvDx1 = dx1();
        if (interfaceC96780omvDx1 == null || (c96770omuJs = interfaceC96780omvDx1.Js()) == null) {
            return;
        }
        c96770omuJs.LIZLLL();
    }

    @Override // X.InterfaceC89980obx
    public void LLLIILIL() {
        if (19No.LJLILLLLZI(getEditModel())) {
            return;
        }
        InterfaceC96710omo interfaceC96710omoV3 = v3();
        if (interfaceC96710omoV3 != null) {
            interfaceC96710omoV3.LLLIILIL();
        }
        InterfaceC94420oj7 interfaceC94420oj7S3 = s3();
        if (interfaceC94420oj7S3 != null) {
            interfaceC94420oj7S3.bl1();
        }
    }

    @Override // X.InterfaceC89980obx
    public void S5() {
        C89650obQ c89650obQAs;
        InterfaceC94420oj7 interfaceC94420oj7;
        List<StickerModel> listD;
        InterfaceC96710omo interfaceC96710omoV3 = v3();
        if (interfaceC96710omoV3 != null) {
            Iterator<T> it = interfaceC96710omoV3.c().iterator();
            while (it.hasNext()) {
                TextStickerData data = ((036m) it.next()).getData();
                if (data != null) {
                    data.setSpeakerID(null);
                }
            }
            interfaceC96710omoV3.S5();
        }
        InterfaceC96780omv interfaceC96780omvDx1 = dx1();
        if (interfaceC96780omvDx1 == null || (c89650obQAs = interfaceC96780omvDx1.As()) == null || (interfaceC94420oj7 = c89650obQAs.LJI) == null || (listD = interfaceC94420oj7.d(0Aql.TEXT)) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listD, 10));
        for (StickerModel stickerModel : listD) {
            if (!(stickerModel instanceof TextStickerModel)) {
                stickerModel = null;
            }
            arrayList.add(stickerModel);
        }
        Iterator it2 = 03SI.LJJJLL(arrayList).iterator();
        while (it2.hasNext()) {
            c89650obQAs.LJIILJJIL((TextStickerModel) it2.next());
        }
    }

    @Override // X.InterfaceC89980obx
    public void To(List<Integer> list) {
        InterfaceC96780omv interfaceC96780omvE3 = E3();
        if (interfaceC96780omvE3 != null) {
            interfaceC96780omvE3.To(list);
        }
    }

    @Override // X.InterfaceC89980obx
    public boolean U() {
        C89650obQ c89650obQAs;
        InterfaceC94420oj7 interfaceC94420oj7;
        List<StickerModel> listD;
        TextStickerModel textStickerModel;
        InterfaceC96780omv interfaceC96780omvDx1 = dx1();
        if (interfaceC96780omvDx1 != null && (c89650obQAs = interfaceC96780omvDx1.As()) != null && (interfaceC94420oj7 = c89650obQAs.LJI) != null && (listD = interfaceC94420oj7.d(0Aql.TEXT)) != null && (!(listD instanceof Collection) || !listD.isEmpty())) {
            Iterator<T> it = listD.iterator();
            while (it.hasNext()) {
                TextStickerModel textStickerModel2 = (StickerModel) it.next();
                if ((textStickerModel2 instanceof TextStickerModel) && (textStickerModel = textStickerModel2) != null && C102180ovd.LJII(textStickerModel)) {
                    return true;
                }
            }
        }
        InterfaceC96710omo interfaceC96710omoV3 = v3();
        return interfaceC96710omoV3 != null && interfaceC96710omoV3.U();
    }

    @Override // X.InterfaceC89980obx
    public void W6(InfoStickerModel infoStickerModel) {
        InterfaceC96710omo interfaceC96710omoV3 = v3();
        if (interfaceC96710omoV3 != null) {
            interfaceC96710omoV3.W6(infoStickerModel);
        }
    }

    @Override // X.InterfaceC89980obx
    public void Wi1(boolean z) {
        InterfaceC96710omo interfaceC96710omoV3 = v3();
        if (interfaceC96710omoV3 != null) {
            interfaceC96710omoV3.setEnable(z);
        }
    }

    @Override // X.InterfaceC89980obx
    public InterfaceC96780omv dx1() {
        return 19No.LJLILLLLZI(getEditModel()) ? Y3() : E3();
    }

    @Override // X.InterfaceC89980obx
    public void fK0(float f, boolean z) {
        List<TextStickerModel> listLo;
        InterfaceC94420oj7 interfaceC94420oj7S3;
        TextStickerModel textStickerModelCopy$default;
        List<TextStickerModel> listLo2;
        float f2 = 1.0f;
        int i = 1;
        if (19No.LJLILLLLZI(getEditModel())) {
            InterfaceC96710omo interfaceC96710omoV3 = v3();
            if (interfaceC96710omoV3 != null) {
                interfaceC96710omoV3.fy(z);
            }
            InterfaceC96780omv interfaceC96780omvY3 = Y3();
            if (interfaceC96780omvY3 == null || (listLo2 = interfaceC96780omvY3.lo()) == null) {
                return;
            }
            ArrayList arrayList = new ArrayList();
            for (Object obj : listLo2) {
                if (!C102180ovd.LJIIIZ((TextStickerModel) obj)) {
                    arrayList.add(obj);
                }
            }
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                TextStickerModel textStickerModel = (TextStickerModel) it.next();
                InterfaceC94420oj7 interfaceC94420oj7S32 = s3();
                if (interfaceC94420oj7S32 != null) {
                    interfaceC94420oj7S32.Q3(textStickerModel.getTextMotionModel().motionEnabled == i ? TextStickerModel.copy$default(textStickerModel, BaseStickerModel.copy$default(textStickerModel.getBaseStickerModel(), 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 1.0f, (0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, Integer.MAX_VALUE, 31, (Object) null), (String) null, (String) null, (String) null, (String) null, 0, 0, 0, 0.0f, (TextFontModel) null, false, false, false, false, f == 1.0f, (TTSModel) null, (TextStickerInfo) null, (CaptionModel) null, (0JaQ) null, (TextMobModel) null, (String) null, (List) null, (String) null, false, (List) null, 0L, 0L, (0JaT) null, (TextMotionModel) null, (TextTemplateModel) null, false, (List) null, (List) null, false, false, (CaptionTemplateModel) null, (TextStyleModel) null, (TextEventTrackingModel) null, (EditViewUIState) null, (0JaR) null, (StoryStreakTextStickerStyleModel) null, false, false, (List) null, false, false, false, (TextStickerCompatModel) null, -16386, 65535, (Object) null) : TextStickerModel.copy$default(textStickerModel, BaseStickerModel.copy$default(textStickerModel.getBaseStickerModel(), 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, f, (0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, Integer.MAX_VALUE, 31, (Object) null), (String) null, (String) null, (String) null, (String) null, 0, 0, 0, 0.0f, (TextFontModel) null, false, false, false, false, false, (TTSModel) null, (TextStickerInfo) null, (CaptionModel) null, (0JaQ) null, (TextMobModel) null, (String) null, (List) null, (String) null, false, (List) null, 0L, 0L, (0JaT) null, (TextMotionModel) null, (TextTemplateModel) null, false, (List) null, (List) null, false, false, (CaptionTemplateModel) null, (TextStyleModel) null, (TextEventTrackingModel) null, (EditViewUIState) null, (0JaR) null, (StoryStreakTextStickerStyleModel) null, false, false, (List) null, false, false, false, (TextStickerCompatModel) null, -2, 65535, (Object) null), EnumC104250oyy.COMMIT);
                }
                i = 1;
            }
            return;
        }
        InterfaceC96710omo interfaceC96710omoV32 = v3();
        if (interfaceC96710omoV32 != null) {
            interfaceC96710omoV32.fy(z);
        }
        InterfaceC96780omv interfaceC96780omvE3 = E3();
        if (interfaceC96780omvE3 == null || (listLo = interfaceC96780omvE3.lo()) == null) {
            return;
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : listLo) {
            if (!C102180ovd.LJIIIZ((TextStickerModel) obj2)) {
                arrayList2.add(obj2);
            }
        }
        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList2, 10));
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            TextStickerModel textStickerModel2 = (TextStickerModel) it2.next();
            if (textStickerModel2.isVERenderSticker()) {
                f2 = f2;
                textStickerModelCopy$default = TextStickerModel.copy$default(textStickerModel2, BaseStickerModel.copy$default(textStickerModel2.getBaseStickerModel(), 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, f2, (0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, Integer.MAX_VALUE, 31, (Object) null), (String) null, (String) null, (String) null, (String) null, 0, 0, 0, 0.0f, (TextFontModel) null, false, false, false, false, f == f2, (TTSModel) null, (TextStickerInfo) null, (CaptionModel) null, (0JaQ) null, (TextMobModel) null, (String) null, (List) null, (String) null, false, (List) null, 0L, 0L, (0JaT) null, (TextMotionModel) null, (TextTemplateModel) null, false, (List) null, (List) null, false, false, (CaptionTemplateModel) null, (TextStyleModel) null, (TextEventTrackingModel) null, (EditViewUIState) null, (0JaR) null, (StoryStreakTextStickerStyleModel) null, false, false, (List) null, false, false, false, (TextStickerCompatModel) null, -16386, 65535, (Object) null);
            } else {
                textStickerModelCopy$default = TextStickerModel.copy$default(textStickerModel2, BaseStickerModel.copy$default(textStickerModel2.getBaseStickerModel(), 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, f, (0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, Integer.MAX_VALUE, 31, (Object) null), (String) null, (String) null, (String) null, (String) null, 0, 0, 0, 0.0f, (TextFontModel) null, false, false, false, false, false, (TTSModel) null, (TextStickerInfo) null, (CaptionModel) null, (0JaQ) null, (TextMobModel) null, (String) null, (List) null, (String) null, false, (List) null, 0L, 0L, (0JaT) null, (TextMotionModel) null, (TextTemplateModel) null, false, (List) null, (List) null, false, false, (CaptionTemplateModel) null, (TextStyleModel) null, (TextEventTrackingModel) null, (EditViewUIState) null, (0JaR) null, (StoryStreakTextStickerStyleModel) null, false, false, (List) null, false, false, false, (TextStickerCompatModel) null, -2, 65535, (Object) null);
            }
            arrayList3.add(textStickerModelCopy$default);
        }
        if (arrayList3.isEmpty() || (interfaceC94420oj7S3 = s3()) == null) {
            return;
        }
        interfaceC94420oj7S3.K(arrayList3, EnumC104250oyy.COMMIT);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        r3();
        return this;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    @Override // X.InterfaceC89980obx
    public void hD0(boolean z) {
        C89650obQ c89650obQAs;
        MutableLiveData<Boolean> mutableLiveData;
        if (19No.LJLILLLLZI(getEditModel())) {
            return;
        }
        InterfaceC96710omo interfaceC96710omoV3 = v3();
        if (interfaceC96710omoV3 != null) {
            interfaceC96710omoV3.Mh(z);
        }
        InterfaceC96780omv interfaceC96780omvE3 = E3();
        if (interfaceC96780omvE3 == null || (c89650obQAs = interfaceC96780omvE3.As()) == null || (mutableLiveData = c89650obQAs.LJIIZILJ) == null) {
            return;
        }
        mutableLiveData.setValue(Boolean.valueOf(z));
    }

    @Override // X.InterfaceC89980obx
    public List<TextStickerData> o30() {
        List<036m> listC;
        List<TextStickerModel> listLo;
        List<TextStickerModel> listLo2;
        if (!o5.LJJLIIIJJIZ(getEditModel())) {
            InterfaceC96710omo interfaceC96710omoV3 = v3();
            if (interfaceC96710omoV3 != null && (listC = interfaceC96710omoV3.c()) != null) {
                ArrayList arrayList = new ArrayList();
                for (Object obj : listC) {
                    if (C96880on5.LIZIZ((036m) obj)) {
                        arrayList.add(obj);
                    }
                }
                ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    arrayList2.add(((036m) it.next()).LJIIJ());
                }
                return arrayList2;
            }
        } else if (19No.LJLILLLLZI(getEditModel())) {
            InterfaceC96780omv interfaceC96780omvY3 = Y3();
            if (interfaceC96780omvY3 != null && (listLo2 = interfaceC96780omvY3.lo()) != null) {
                ArrayList arrayList3 = new ArrayList(0305.LJIJJ(listLo2, 10));
                Iterator<T> it2 = listLo2.iterator();
                while (it2.hasNext()) {
                    arrayList3.add(C102970owu.LJ((TextStickerModel) it2.next()));
                }
                return arrayList3;
            }
        } else {
            InterfaceC96780omv interfaceC96780omvE3 = E3();
            if (interfaceC96780omvE3 != null && (listLo = interfaceC96780omvE3.lo()) != null) {
                ArrayList arrayList4 = new ArrayList();
                for (Object obj2 : listLo) {
                    TextStickerModel textStickerModel = (TextStickerModel) obj2;
                    if (!C102180ovd.LJIIJJI(textStickerModel) && textStickerModel.getCaptionModel() == null) {
                        arrayList4.add(obj2);
                    }
                }
                ArrayList arrayList5 = new ArrayList(0305.LJIJJ(arrayList4, 10));
                Iterator it3 = arrayList4.iterator();
                while (it3.hasNext()) {
                    arrayList5.add(C102970owu.LJ((TextStickerModel) it3.next()));
                }
                return arrayList5;
            }
        }
        return 03FD.INSTANCE;
    }

    @Override // X.InterfaceC89980obx
    public void om(0G8W r3, Function1<? super StickerModel, Boolean> function1) {
        if (19No.LJLILLLLZI(getEditModel())) {
            InterfaceC96710omo interfaceC96710omoV3 = v3();
            if (interfaceC96710omoV3 != null) {
                interfaceC96710omoV3.SZ1(r3);
            }
            InterfaceC96780omv interfaceC96780omvY3 = Y3();
            if (interfaceC96780omvY3 != null) {
                interfaceC96780omvY3.om(r3, function1);
                return;
            }
            return;
        }
        InterfaceC96710omo interfaceC96710omoV32 = v3();
        if (interfaceC96710omoV32 != null) {
            interfaceC96710omoV32.SZ1(r3);
        }
        InterfaceC96780omv interfaceC96780omvE3 = E3();
        if (interfaceC96780omvE3 != null) {
            interfaceC96780omvE3.om(r3, null);
        }
    }

    @Override // X.InterfaceC89980obx
    public void p5(boolean z) {
        C89650obQ c89650obQAs;
        18LP r4;
        InterfaceC94420oj7 interfaceC94420oj7;
        List<StickerModel> listD;
        TextStickerModel textStickerModel;
        TTSModel ttsModel;
        int i;
        if (19No.LJLILLLLZI(getEditModel())) {
            return;
        }
        InterfaceC96710omo interfaceC96710omoV3 = v3();
        if (interfaceC96710omoV3 != null) {
            interfaceC96710omoV3.p5(z);
        }
        InterfaceC96780omv interfaceC96780omvE3 = E3();
        if (interfaceC96780omvE3 == null || (c89650obQAs = interfaceC96780omvE3.As()) == null || (r4 = (18LP) c89650obQAs.LIZLLL.u().getValue()) == null || (interfaceC94420oj7 = c89650obQAs.LJI) == null || (listD = interfaceC94420oj7.d(0Aql.TEXT)) == null) {
            return;
        }
        Iterator<T> it = listD.iterator();
        while (it.hasNext()) {
            TextStickerModel textStickerModel2 = (StickerModel) it.next();
            if ((textStickerModel2 instanceof TextStickerModel) && (textStickerModel = textStickerModel2) != null && (ttsModel = textStickerModel.getTtsModel()) != null && (i = ttsModel.audioTrackIndex) != -1) {
                if (z) {
                    r4.LJJJJI(0.0f, i, 1);
                } else {
                    r4.LJJJJI(1.0f, i, 1);
                }
            }
        }
    }

    public InterfaceC89980obx r3() {
        return this;
    }

    @Override // X.InterfaceC89980obx
    public void r4() {
        C96770omu c96770omuJs;
        18LP r3;
        if (LLIL() || 19No.LLIILZL(getEditModel()) || 19No.LJLILLLLZI(getEditModel())) {
            return;
        }
        if (!o5.LJJLIIIJJIZ(getEditModel())) {
            InterfaceC96710omo interfaceC96710omoV3 = v3();
            if (interfaceC96710omoV3 != null) {
                interfaceC96710omoV3.r4();
                return;
            }
            return;
        }
        InterfaceC96780omv interfaceC96780omvE3 = E3();
        if (interfaceC96780omvE3 == null || (c96770omuJs = interfaceC96780omvE3.Js()) == null || (r3 = (18LP) c96770omuJs.LIZLLL.u().getValue()) == null) {
            return;
        }
        0JaQ r0 = u4.LJIL(c96770omuJs.LIZJ, Integer.valueOf(r3.getDuration()));
        r3.getDuration();
        if ((!C96810omy.LIZ() || r0 == 0JaQ.LIVE_HIGHLIGHT || r0 == 0JaQ.LANDSCAPE_VIDEO) && r0 != 0JaQ.NONE) {
            if (r0 == 0JaQ.LONG_VIDEO) {
                if (m.LJIIIZ().LJIIJJI(31744, 0, "enable_default_text_sticker_1min_video", true) == 1) {
                    return;
                }
                if (m.LJIIIZ().LJIIJJI(31744, 0, "enable_default_text_sticker_1min_video", true) == 2 && ((Keva) C96860on3.LIZ.getValue()).getBoolean("GuideHasShown", false)) {
                    return;
                }
            }
            if (r0 != 0JaQ.LANDSCAPE_VIDEO || (m.LJIIIZ().LJIIJJI(31744, 0, "upload_landscape_post_opt", true) == 2 && 03j7.LJFF().getCurUser().historyMaxFollowerCount >= 1000 && !((Keva) C96820omz.LIZ.getValue()).getBoolean("GuideHasShown", false))) {
                InterfaceC94420oj7 interfaceC94420oj7 = c96770omuJs.LJ;
                final Function1 function1 = null;
                Pair<Integer, Integer> pairGt = interfaceC94420oj7 != null ? interfaceC94420oj7.gt() : null;
                Activity activity = c96770omuJs.LIZ;
                VideoPublishEditModel videoPublishEditModel = c96770omuJs.LIZJ;
                Point point = pairGt != null ? new Point(((Number) pairGt.getFirst()).intValue() / 2, ((Number) pairGt.getSecond()).intValue() / 2) : new Point(1P3N.LIZJ(c96770omuJs.LIZ) / 2, 1P3N.LIZIZ(c96770omuJs.LIZ) / 2);
                TextStickerData textStickerData = new TextStickerData("", 2, -1, 2, "Proxima-Nova-Semibold.otf", null, 0, 0, 0, 0, null, null, false, null, 0L, 0L, 0.0f, 0.0f, 0L, false, false, false, null, null, 0.0f, 0.0f, false, false, false, 0, null, null, null, null, 0, null, null, 0, null, null, null, null, null, false, false, null, null, null, null, null, null, null, null, 0.0f, 0.0f, 0, 0, 0, 0, 0.0f, null, false, null, null, null, null, null, null, null, false, null, 0L, 0L, null, null, null, null, null, null, null, null, null, null, null, null, null, false, false, false, false, 0, 0, null, 0, null, null, null, null, null, false, false, null, null, false, false, false, false, null, -32, -1, -1, 4095, null);
                textStickerData.setEditCenterPoint(point);
                int i = C96800omx.LIZ[r0.ordinal()];
                textStickerData.setTextWrapList(Collections.singletonList(1Rwo.LIZIZ(i != 1 ? i != 2 ? activity.getString(2131825548) : videoPublishEditModel.creativeModel.initialModel.highLightVideoParametersModel.stickerText : activity.getString(2131822537), false)));
                textStickerData.setX(textStickerData.getEditCenterPoint().x);
                textStickerData.setY(1P3N.LIZ(154.0f, activity));
                textStickerData.setGuidanceSticker(true);
                if (r0 == 0JaQ.LIVE_HIGHLIGHT) {
                    textStickerData.setGuidanceWithDefaultText(true);
                }
                if (r0 == 0JaQ.LANDSCAPE_VIDEO) {
                    textStickerData.setBgMode(1);
                    textStickerData.setColor(-1);
                }
                textStickerData.setFontSize(20);
                if (r0 == 0JaQ.TTS_VOICE) {
                    TTSVoiceModel ttsVoiceModel = c96770omuJs.LIZJ.getTtsVoiceModel();
                    textStickerData.setVoiceEffectId(ttsVoiceModel != null ? ttsVoiceModel.getEffectId() : null);
                    TTSVoiceModel ttsVoiceModel2 = c96770omuJs.LIZJ.getTtsVoiceModel();
                    textStickerData.setSpeakerName(ttsVoiceModel2 != null ? ttsVoiceModel2.getSpeakerName() : null);
                    TTSVoiceModel ttsVoiceModel3 = c96770omuJs.LIZJ.getTtsVoiceModel();
                    String effectId = ttsVoiceModel3 != null ? ttsVoiceModel3.getEffectId() : null;
                    TTSVoiceModel ttsVoiceModel4 = c96770omuJs.LIZJ.getTtsVoiceModel();
                    textStickerData.setTtsVoiceModel(new TTSVoiceModel(effectId, ttsVoiceModel4 != null ? ttsVoiceModel4.getSpeakerName() : null));
                }
                long jCurrentTimeMillis = System.currentTimeMillis();
                String fontType = textStickerData.getFontType();
                final C96760omt c96760omt = new C96760omt(c96770omuJs, jCurrentTimeMillis, textStickerData, r0);
                1SAx.LJJ().LJFF(fontType, new 0Obo() { // from class: X.0omw
                    public final void LIZ(Boolean bool) {
                        boolean zBooleanValue = bool.booleanValue();
                        Function1<Boolean, Unit> function12 = function1;
                        if (function12 != null) {
                            function12.invoke(Boolean.valueOf(zBooleanValue));
                        }
                    }

                    public final void onFail() {
                    }

                    public final void onSuccess() {
                        Function0<Unit> function0 = c96760omt;
                        if (function0 != null) {
                            function0.invoke();
                        }
                    }
                }, Boolean.valueOf(!0aYS.LIZ()));
            }
        }
    }

    @Override // X.InterfaceC89980obx
    public void s5(TextWatcher textWatcher) {
        if (19No.LJLILLLLZI(getEditModel())) {
            InterfaceC96710omo interfaceC96710omoV3 = v3();
            if (interfaceC96710omoV3 != null) {
                interfaceC96710omoV3.s5(textWatcher);
            }
            InterfaceC96780omv interfaceC96780omvY3 = Y3();
            if (interfaceC96780omvY3 != null) {
                interfaceC96780omvY3.s5(textWatcher);
                return;
            }
            return;
        }
        InterfaceC96710omo interfaceC96710omoV32 = v3();
        if (interfaceC96710omoV32 != null) {
            interfaceC96710omoV32.s5(textWatcher);
        }
        InterfaceC96780omv interfaceC96780omvE3 = E3();
        if (interfaceC96780omvE3 != null) {
            interfaceC96780omvE3.s5(textWatcher);
        }
    }

    @Override // X.InterfaceC89980obx
    public InterfaceC96710omo vU0() {
        return v3();
    }

    @Override // X.InterfaceC89980obx
    public void yL2(float f, boolean z, Function1<? super StickerModel, Boolean> function1) {
        if (19No.LJLILLLLZI(getEditModel())) {
            InterfaceC96710omo interfaceC96710omoV3 = v3();
            if (interfaceC96710omoV3 != null) {
                interfaceC96710omoV3.PE2(f, z);
            }
            InterfaceC96780omv interfaceC96780omvY3 = Y3();
            if (interfaceC96780omvY3 != null) {
                if (z) {
                    f = 1.0f;
                }
                interfaceC96780omvY3.hs(f, function1);
                return;
            }
            return;
        }
        InterfaceC96710omo interfaceC96710omoV32 = v3();
        if (interfaceC96710omoV32 != null) {
            interfaceC96710omoV32.PE2(f, z);
        }
        InterfaceC96780omv interfaceC96780omvE3 = E3();
        if (interfaceC96780omvE3 != null) {
            if (z) {
                f = 1.0f;
            }
            interfaceC96780omvE3.hs(f, function1);
        }
    }
}
