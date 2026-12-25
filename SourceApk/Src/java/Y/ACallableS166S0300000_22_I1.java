package Y;

import X.00fM;
import X.02xm;
import X.02y4;
import X.038Y;
import X.04Lo;
import X.05xg;
import X.08NE;
import X.0DG1;
import X.0Giu;
import X.0b5X;
import X.0yZe;
import X.C0pAO;
import X.C103530oxo;
import X.C103540oxp;
import X.C86100oPt;
import X.EnumC43700FGy;
import android.app.Activity;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Rect;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.image.preview.f;
import com.ss.android.ugc.aweme.image.ui.ImageEditRootScene;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.tools.draft.music.DraftStreamMusicProcessor;
import com.ss.android.ugc.aweme.tools.draft.music.PermissionCheckApi;
import com.ss.android.ugc.aweme.tools.draft.music.PermissionCheckResponse;
import com.ss.android.ugc.aweme.tools.draft.music.PermissionCheckResultBean;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Callable;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS204S0300000_22_I1;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class ACallableS166S0300000_22_I1 implements Callable {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    public ACallableS166S0300000_22_I1(Object obj, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
    }

    public static final Object call$0(ACallableS166S0300000_22_I1 aCallableS166S0300000_22_I1) {
        02xm.LIZ("ImageEditItemScene@e4f8.generateImageFromSourceSnapshot$2");
        int iMax = Math.max(((Rect) aCallableS166S0300000_22_I1.l0).left, 0);
        int iMax2 = Math.max(((Rect) aCallableS166S0300000_22_I1.l0).top, 0);
        int iMin = Math.min(((Rect) aCallableS166S0300000_22_I1.l0).right, ((Bitmap) aCallableS166S0300000_22_I1.l1).getWidth());
        int iMin2 = Math.min(((Rect) aCallableS166S0300000_22_I1.l0).bottom, ((Bitmap) aCallableS166S0300000_22_I1.l1).getHeight());
        if (iMin <= iMax || iMin2 <= iMax2) {
            f fVar = (f) aCallableS166S0300000_22_I1.l2;
            0yZe r0 = fVar.LLLIIIL;
            (r0 != null ? r0 : null).LJJJLIIL((Bitmap) aCallableS166S0300000_22_I1.l1, fVar.LLL.getAutoEnhanceOn());
        } else {
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap((Bitmap) aCallableS166S0300000_22_I1.l1, iMax, iMax2, iMin - iMax, iMin2 - iMax2);
            f fVar2 = (f) aCallableS166S0300000_22_I1.l2;
            0yZe r02 = fVar2.LLLIIIL;
            (r02 != null ? r02 : null).LJJJLIIL(bitmapCreateBitmap, fVar2.LLL.getAutoEnhanceOn());
            if (!0b5X.LIZ() || bitmapCreateBitmap != ((Bitmap) aCallableS166S0300000_22_I1.l1)) {
                00fM.LJJJ((Bitmap) aCallableS166S0300000_22_I1.l1);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ImageEditItemScene@e4f8.generateImageFromSourceSnapshot$2");
        return unit;
    }

    public static final Object call$1(ACallableS166S0300000_22_I1 aCallableS166S0300000_22_I1) {
        02xm.LIZ("CheckPointServiceImpl@1176.handleRestorePushDismiss$1");
        08NE r3 = (08NE) aCallableS166S0300000_22_I1.l0;
        Activity activity = (Activity) aCallableS166S0300000_22_I1.l1;
        08NE.LJJIIJ(r3, activity, 4, false, 0, new AwS204S0300000_22_I1(r3, (08NE) activity, (Activity) aCallableS166S0300000_22_I1.l2, (Function0<Unit>) 42), 28);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CheckPointServiceImpl@1176.handleRestorePushDismiss$1");
        return unit;
    }

    public static final Object call$2(ACallableS166S0300000_22_I1 aCallableS166S0300000_22_I1) {
        02xm.LIZ("CheckPointServiceImpl@1176.handleRestorePushDismiss$2");
        08NE.LJJIIJ((08NE) aCallableS166S0300000_22_I1.l0, (Activity) aCallableS166S0300000_22_I1.l1, 4, 0DG1.LIZ() == 1 || 0DG1.LIZ() == 2, 2131850406, new AwS204S0300000_22_I1((08NE) aCallableS166S0300000_22_I1.l0, (08NE) aCallableS166S0300000_22_I1.l1, (Activity) aCallableS166S0300000_22_I1.l2, (Function0<Unit>) 43), 16);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CheckPointServiceImpl@1176.handleRestorePushDismiss$2");
        return unit;
    }

    public static final Object call$3(ACallableS166S0300000_22_I1 aCallableS166S0300000_22_I1) {
        02xm.LIZ("DraftStreamMusicProcessor@cca2.checkMusicLegal$1");
        DraftStreamMusicProcessor draftStreamMusicProcessor = (DraftStreamMusicProcessor) aCallableS166S0300000_22_I1.l0;
        String musicId = ((AVMusic) aCallableS166S0300000_22_I1.l1).getMusicId();
        draftStreamMusicProcessor.getClass();
        PermissionCheckApi.PermissionCheckEntity permissionCheckEntity = new PermissionCheckApi.PermissionCheckEntity();
        permissionCheckEntity.setIdType(3);
        permissionCheckEntity.setId(musicId);
        permissionCheckEntity.setCheckType(3);
        C103540oxp c103540oxp = new C103540oxp();
        boolean z = true;
        ArrayList arrayList = new ArrayList(1);
        arrayList.add(permissionCheckEntity);
        c103540oxp.LIZ = arrayList;
        PermissionCheckResponse permissionCheckResponseLIZ = C103530oxo.LIZ(c103540oxp);
        if (permissionCheckResponseLIZ == null) {
            05xg.LIZ("draft_stream_music_process, permission check failed");
            DraftStreamMusicProcessor.LIZ(0, "response is null", musicId);
        } else {
            List<PermissionCheckResultBean> list = permissionCheckResponseLIZ.result;
            if (list == null || list.isEmpty()) {
                DraftStreamMusicProcessor.LIZ(1, "", musicId);
            } else {
                PermissionCheckResultBean permissionCheckResultBean = (PermissionCheckResultBean) ListProtector.get(list, 0);
                String str = permissionCheckResultBean.reason;
                draftStreamMusicProcessor.LLJJIJIL = str;
                if (permissionCheckResultBean.allowCurrent) {
                    DraftStreamMusicProcessor.LIZ(1, str != null ? str : "", musicId);
                } else {
                    DraftStreamMusicProcessor.LIZ(2, str != null ? str : "", musicId);
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("draft_stream_music_process, permission check success, result: ");
                sbLIZ.append(draftStreamMusicProcessor.LLJJIJIL);
                05xg.LIZ(02y4.LIZIZ(sbLIZ));
                z = permissionCheckResultBean.allowCurrent;
            }
        }
        draftStreamMusicProcessor.LLJJIJIIJIL = z;
        DraftStreamMusicProcessor draftStreamMusicProcessor2 = (DraftStreamMusicProcessor) aCallableS166S0300000_22_I1.l0;
        boolean z2 = draftStreamMusicProcessor2.LLJJIJIIJIL;
        if (z2) {
            ((Function0) aCallableS166S0300000_22_I1.l2).invoke();
        } else {
            038Y<? super Boolean, ? super Boolean, ? super String, Unit> r3 = draftStreamMusicProcessor2.LLJJIJI;
            if (r3 != null) {
                r3.invoke(Boolean.TRUE, Boolean.valueOf(z2), ((DraftStreamMusicProcessor) aCallableS166S0300000_22_I1.l0).LLJJIJIL);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DraftStreamMusicProcessor@cca2.checkMusicLegal$1");
        return unit;
    }

    /* JADX WARN: Type inference failed for: r11v0, types: [X.0oTL] */
    public static final Object call$4(ACallableS166S0300000_22_I1 aCallableS166S0300000_22_I1) {
        02xm.LIZ("ImageEditRootScene@a14e.getCompileInteractEmbedStickersTask$1");
        final Activity activity = ((Scene) ((ImageEditRootScene) aCallableS166S0300000_22_I1.l0)).mActivity;
        if (activity != null) {
            VideoPublishEditModel videoPublishEditModel = (VideoPublishEditModel) aCallableS166S0300000_22_I1.l1;
            List list = (List) aCallableS166S0300000_22_I1.l2;
            final String strLIZLLL = 0Giu.LIZLLL(04Lo.LIZ().LJIIZILJ().getPathService(), videoPublishEditModel.getCreativeInfo(), EnumC43700FGy.IMAGE_STICKER, (String) null, false, 12);
            00fM.L3(04Lo.LIZ);
            final C0pAO c0pAO = new C0pAO();
            final String str = "";
            final C86100oPt c86100oPt = new C86100oPt(new Pair(0, 0), null, null, null);
            new Object(activity, strLIZLLL, c86100oPt, c0pAO, str) { // from class: X.0oTL
                public final String LIZ;
                public final Context LIZIZ;
                public final 0OTw LIZJ;
                public final String LIZLLL;
                public final C86100oPt LJ;
                public final List<C0oWQ<?>> LJFF = new ArrayList();

                {
                    this.LIZ = strLIZLLL;
                    this.LIZIZ = activity;
                    this.LIZJ = c0pAO;
                    this.LIZLLL = str;
                    this.LJ = c86100oPt;
                }

                public final void LIZ(List<? extends StickerModel> list2) {
                    Object next;
                    if (list2.isEmpty()) {
                        return;
                    }
                    ArrayList arrayList = new ArrayList();
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    for (StickerModel stickerModel : list2) {
                        Iterator it = ((ArrayList) this.LJFF).iterator();
                        while (true) {
                            if (it.hasNext()) {
                                next = it.next();
                                if (((C0oWQ) next).LIZLLL() == stickerModel.getStickerType()) {
                                    break;
                                }
                            } else {
                                next = null;
                                break;
                            }
                        }
                        C0oWQ<?> c0oWQStickerCompileComponent = (C0oWQ) next;
                        if (c0oWQStickerCompileComponent == null) {
                            c0oWQStickerCompileComponent = stickerModel.stickerCompileComponent(this.LIZIZ, this.LIZ, this.LJ, this.LIZJ, this.LIZLLL);
                            if (c0oWQStickerCompileComponent != null) {
                                List<C0oWQ<?>> list3 = this.LJFF;
                                ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list3, 10));
                                Iterator it2 = ((ArrayList) list3).iterator();
                                while (it2.hasNext()) {
                                    arrayList2.add(((C0oWQ) it2.next()).LIZLLL());
                                }
                                if (arrayList2.isEmpty()) {
                                    ((ArrayList) this.LJFF).add(c0oWQStickerCompileComponent);
                                } else {
                                    Iterator it3 = arrayList2.iterator();
                                    while (it3.hasNext()) {
                                        if (it3.next() == c0oWQStickerCompileComponent.LIZLLL()) {
                                            break;
                                        }
                                    }
                                    ((ArrayList) this.LJFF).add(c0oWQStickerCompileComponent);
                                }
                            }
                        }
                        arrayList.add(c0oWQStickerCompileComponent.LIZJ(stickerModel));
                    }
                    try {
                        010Q.LJIL(arrayList).LJIJJ();
                    } catch (Exception e) {
                        C0oTM.LIZ(System.currentTimeMillis() - jCurrentTimeMillis, "", e.getMessage(), false);
                    }
                }
            }.LIZ(list);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ImageEditRootScene@a14e.getCompileInteractEmbedStickersTask$1");
        return unit;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.$t) {
            case 0:
                return call$0(this);
            case 1:
                return call$1(this);
            case 2:
                return call$2(this);
            case 3:
                return call$3(this);
            case 4:
                return call$4(this);
            default:
                return null;
        }
    }
}
