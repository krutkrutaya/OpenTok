package X;

import android.graphics.Bitmap;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import ddr.l;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.ugc.android.editor.track.fuctiontrack.sticker.StickerItemView$getDrawBitmapFromInfoStickerAsset$1$2", f = "StickerItemView.kt", l = {787, 788}, m = "invokeSuspend")
/* renamed from: X.0caX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C196650caX extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 18n8 LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C196650caX(18n8 r2, String str, 03z4<? super C196650caX> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C196650caX(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StickerItemView@8b0e.getDrawBitmapFromInfoStickerAsset$1$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            NLETrackSlot nleTrackSlot$editor_trackpanel_release = this.LLJJIJI.getNleTrackSlot$editor_trackpanel_release();
            boolean z = false;
            if (nleTrackSlot$editor_trackpanel_release != null && l.LLLIILIL(nleTrackSlot$editor_trackpanel_release)) {
                z = true;
            }
            18n8 r0 = this.LLJJIJI;
            int i2 = z ? r0.LLLLLJLJLL : r0.LLLLLILLIL;
            18n8 r1 = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = r1.LJIILL(i2, i2, str, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("StickerItemView@8b0e.getDrawBitmapFromInfoStickerAsset$1$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("StickerItemView@8b0e.getDrawBitmapFromInfoStickerAsset$1$2");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        03MN r02 = 03M1.LIZ;
        03Ow r3 = 03Nw.LIZ;
        C196640caW c196640caW = new C196640caW(this.LLJJIJI, (Bitmap) obj, null);
        this.LL = 2;
        if (040A.LJI(this, r3, c196640caW) == objLJFF) {
            02xm.LIZIZ("StickerItemView@8b0e.getDrawBitmapFromInfoStickerAsset$1$2");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("StickerItemView@8b0e.getDrawBitmapFromInfoStickerAsset$1$2");
        return unit2;
    }
}
