package X;

import Y.AObserverS103S0300000_31_I1;
import Y.AObserverS162S0200000_27_I1;
import Y.AObserverS197S0100000_31_I1;
import android.content.Context;
import android.graphics.BitmapFactory;
import android.view.SurfaceView;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.ss.android.ugc.aweme.creative.model.stickers.StickerNewEngineModel;
import com.ss.android.ugc.aweme.editSticker.model.InfoStickerModel;
import com.ss.android.ugc.aweme.editSticker.model.StickerItemModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.Unit;
import kotlin.text.w;
import sv7.b;
import vv7.a;

/* renamed from: X.18Aq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2843018Aq extends C28397189j {
    public NLEModel LJIJI;
    public String LJIJJ;

    public C2843018Aq(int i, int i2, int i3, String str, boolean z) {
        super(str, i, i2, z, false, i3);
    }

    public C2843018Aq(String str, int i, int i2, boolean z, boolean z2, int i3) {
        super(str, i, i2, z, z2, i3);
    }

    @Override // X.C28397189j
    public final void LIZ(Context context, LifecycleOwner lifecycleOwner, SurfaceView surfaceView, VideoPublishEditModel videoPublishEditModel) {
        this.LIZ = context;
        this.LIZIZ = lifecycleOwner;
        this.LIZJ = surfaceView;
        this.LIZLLL.observe(this.LIZIZ, new AObserverS103S0300000_31_I1(this, videoPublishEditModel, lifecycleOwner, 2));
        MutableLiveData mutableLiveData = this.LJ;
        if (mutableLiveData != null) {
            mutableLiveData.observe(this.LIZIZ, new AObserverS197S0100000_31_I1(this, 192));
        }
        MutableLiveData<InfoStickerModel> mutableLiveData2 = this.LJFF;
        if (mutableLiveData2 != null) {
            mutableLiveData2.observe(this.LIZIZ, new AObserverS197S0100000_31_I1(this, 193));
        }
        MutableLiveData<InfoStickerModel> mutableLiveData3 = this.LJI;
        if (mutableLiveData3 != null) {
            mutableLiveData3.observe(this.LIZIZ, new AObserverS162S0200000_27_I1(this, videoPublishEditModel, 6));
        }
        MutableLiveData<StickerNewEngineModel> mutableLiveData4 = this.LJII;
        if (mutableLiveData4 != null) {
            mutableLiveData4.observe(this.LIZIZ, new AObserverS162S0200000_27_I1(this, videoPublishEditModel, 7));
        }
        super.LIZ(context, lifecycleOwner, surfaceView, videoPublishEditModel);
    }

    public final boolean LJI(List list) {
        String name;
        a aVarLIZIZ = 0dNl.LIZIZ(this.LJIIIZ);
        if (aVarLIZIZ == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        Iterator it2 = ((ArrayList) list).iterator();
        boolean z = true;
        while (it2.hasNext()) {
            BaseStickerModel baseStickerModel = (BaseStickerModel) it2.next();
            String compilePath = baseStickerModel.getCompilePath();
            if (!03Bf.LIZIZ(compilePath) || (name = new 02xh(compilePath).getName()) == null || name.length() == 0) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("NewEngine text compile file not exist: id=");
                sbLIZ.append(baseStickerModel.getId());
                sbLIZ.append(", path ");
                sbLIZ.append(baseStickerModel.getCompilePath());
                02y4.LIZIZ(sbLIZ);
                0JDb.LIZJ();
                z = false;
            } else {
                float translateX = (baseStickerModel.getTranslateX() / baseStickerModel.getMediaWidth()) + 0.5f;
                float translateY = (baseStickerModel.getTranslateY() / baseStickerModel.getMediaHeight()) + 0.5f;
                long maxTargetEnd = baseStickerModel.getEndTime() <= 0.0f ? aVarLIZIZ.LIZ.getModel().getMaxTargetEnd() / 1000 : (long) baseStickerModel.getEndTime();
                String lowerCase = new 02xh(compilePath).getName().toLowerCase(Locale.ROOT);
                if (w.LJIJ(lowerCase, ".gif", false) || w.LJIJ(lowerCase, ".webp", false) || w.LJIJ(lowerCase, ".apng", false)) {
                    BitmapFactory.Options options = new BitmapFactory.Options();
                    options.inJustDecodeBounds = true;
                    BitmapFactory.decodeFile(compilePath, options);
                    int i = options.outWidth;
                    if (i <= 0 || options.outHeight <= 0) {
                        05xg.LJ("addCompiledStickerToEditor: invalid animated sticker dimensions");
                        z = false;
                    } else {
                        0p5m r3 = aVarLIZIZ.LJIIIZ();
                        0p84 r2 = new 0p84(0);
                        r2.LJIILIIL = compilePath;
                        ((0p85) r2).LJFF = translateX;
                        ((0p85) r2).LJI = translateY;
                        ((0p85) r2).LJIIJ = (((baseStickerModel.getWidth() / baseStickerModel.getMediaWidth()) * baseStickerModel.getScale()) * 720.0f) / i;
                        ((0p85) r2).LJII = -baseStickerModel.getRotation();
                        ((0p85) r2).LIZLLL = (long) baseStickerModel.getStartTime();
                        ((0p85) r2).LJ = baseStickerModel.getEndTime() <= 0.0f ? -2L : (long) baseStickerModel.getEndTime();
                        ((0p85) r2).LIZJ = baseStickerModel.getZIndex();
                        ((0p85) r2).LJIIIIZZ = baseStickerModel.getAlpha();
                        if (r3.LJJII(r2).length() <= 0) {
                            z = false;
                        }
                    }
                } else {
                    0p5m r10 = aVarLIZIZ.LJIIIZ();
                    0p86 r22 = new 0p86(false, 15);
                    r22.LJIIL = compilePath;
                    r22.LJIILIIL = (baseStickerModel.getWidth() / baseStickerModel.getMediaWidth()) * baseStickerModel.getScale();
                    r22.LJIILJJIL = (baseStickerModel.getHeight() / baseStickerModel.getMediaHeight()) * baseStickerModel.getScale();
                    ((0p85) r22).LIZLLL = (long) baseStickerModel.getStartTime();
                    ((0p85) r22).LJ = maxTargetEnd;
                    ((0p85) r22).LIZJ = baseStickerModel.getZIndex();
                    ((0p85) r22).LJIIJ = 1.0f;
                    ((0p85) r22).LJII = -baseStickerModel.getRotation();
                    ((0p85) r22).LJFF = translateX;
                    ((0p85) r22).LJI = translateY;
                    ((0p85) r22).LJIIIIZZ = baseStickerModel.getAlpha();
                    if (r10.LJIIL(r22).length() <= 0) {
                        z = false;
                    }
                }
            }
        }
        return z;
    }

    public final void LJII(InfoStickerModel infoStickerModel, int i, int i2) {
        List list;
        String strLIZIZ;
        String name;
        if (infoStickerModel == null || (list = infoStickerModel.stickers) == null || list.isEmpty()) {
            return;
        }
        a aVarLIZIZ = 0dNl.LIZIZ(this.LJIIIZ);
        if (aVarLIZIZ == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        for (StickerItemModel stickerItemModel : infoStickerModel.stickers) {
            if (stickerItemModel.isImageStickerLayer) {
                if (03Bf.LIZIZ(stickerItemModel.path)) {
                    strLIZIZ = stickerItemModel.path;
                } else {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(infoStickerModel.infoStickerDraftDir);
                    sbLIZ.append(File.separator);
                    String str = stickerItemModel.path;
                    if (str == null) {
                        str = "";
                    }
                    sbLIZ.append(new 02xh(str).getName());
                    strLIZIZ = 02y4.LIZIZ(sbLIZ);
                }
                if (!03Bf.LIZIZ(strLIZIZ) || (name = new 02xh(strLIZIZ).getName()) == null || name.length() == 0) {
                    0JDb.LIZJ();
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("infoSticker not exist ");
                    sbLIZ2.append(stickerItemModel);
                    05xg.LJI("addImageStickerLayerForCompiler error", new Exception(02y4.LIZIZ(sbLIZ2)));
                } else {
                    BitmapFactory.Options options = new BitmapFactory.Options();
                    options.inJustDecodeBounds = true;
                    BitmapFactory.decodeFile(strLIZIZ, options);
                    float canvasRatio = (i == 0 || i2 == 0) ? stickerItemModel.w * ((options.outHeight * 1.0f) / options.outWidth) * aVarLIZIZ.LIZ.getModel().getCanvasRatio() : ((i * 1.0f) / i2) / ((options.outWidth * 1.0f) / options.outHeight);
                    0p86 r6 = new 0p86(false, 15);
                    r6.LJIIL = strLIZIZ;
                    r6.LJIILIIL = stickerItemModel.w;
                    r6.LJIILJJIL = canvasRatio;
                    ((0p85) r6).LJFF = stickerItemModel.currentOffsetX;
                    ((0p85) r6).LJI = stickerItemModel.currentOffsetY;
                    ((0p85) r6).LJIIJ = stickerItemModel.scale;
                    ((0p85) r6).LJII = stickerItemModel.rotateAngle;
                    ((0p85) r6).LIZLLL = stickerItemModel.startTime;
                    ((0p85) r6).LJ = stickerItemModel.endTime;
                    ((0p85) r6).LIZJ = stickerItemModel.layerWeight;
                    aVarLIZIZ.LJIIIZ().LJIIL(r6);
                }
            }
            if (stickerItemModel.isPin()) {
                LJFF();
            }
        }
    }

    public final void LJIIIIZZ(NLEModel nLEModel) {
        Unit unit;
        b bVar;
        C2916918bH c2916918bH;
        try {
            this.LJIJI = nLEModel;
            this.LJIILJJIL.LJIJJ().LJJJJZI();
            C18LP c18lpLJIJJ = this.LJIILJJIL.LJIJJ();
            if ((c18lpLJIJJ instanceof b) && (bVar = (b) c18lpLJIJJ) != null && (c2916918bH = bVar.LJ) != null) {
                c2916918bH.trim(0L, 0L);
            }
            this.LJIILJJIL.LJJII(nLEModel, true);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            05xg.LJI("updateNLEModel error", th2);
        }
    }
}
