package X;

import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.innerpush.refactor.assem.LeftSlotAssem;
import kotlin.Unit;
import org.json.JSONObject;

/* renamed from: X.1VHZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VHZ extends 02zD implements 038Z<UIAssem, String, Drawable, Boolean, Unit> {
    public final /* synthetic */ LeftSlotAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1VHZ(LeftSlotAssem leftSlotAssem) {
        super(4);
        this.LL = leftSlotAssem;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        String str = (String) obj2;
        Drawable drawable = (Drawable) obj3;
        boolean zBooleanValue = ((Boolean) obj4).booleanValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[selectSubscribe] avatarRightLabelUrl = ");
        sbLIZ.append(str);
        sbLIZ.append(", avatarRightLabelDrawable = ");
        sbLIZ.append(drawable);
        sbLIZ.append(", avatarRightLabelAutoPlay = ");
        sbLIZ.append(zBooleanValue);
        08YX.LIZLLL("LeftSlotAssem", 02y4.LIZIZ(sbLIZ));
        if (drawable != null) {
            00fM.LLLLIILL(this.LL.Ys(), 0);
            this.LL.Ys().setImageDrawable(drawable);
            this.LL.Us().getTracker().LJIILJJIL = 1;
            this.LL.Us().getTracker().LJIIIIZZ = 1L;
            this.LL.Us().getTracker().LJIIJJI = 1;
        } else if (str == null || str.length() == 0) {
            00fM.LLLLIILL(this.LL.Ys(), 8);
        } else {
            00fM.LLLLIILL(this.LL.Ys(), 0);
            if (zBooleanValue) {
                0961 r2 = C09SS.LJII(09QC.LIZJ(str));
                r2.LJJIFFI(this.LL.Ys());
                r2.LIZLLL = true;
                this.LL.getClass();
                0Chx r1 = new 0Chx();
                r1.LIZ = true;
                r1.LJII = 0Chz.OVERLAY_COLOR;
                r2.LJJI = r1.LIZ();
                r2.LJIL = Bitmap.Config.ARGB_8888;
                r2.LIZLLL("noticeTypeIcon");
                final LeftSlotAssem leftSlotAssem = this.LL;
                r2.LJJJIL = new 05wg() { // from class: X.1VHc
                    public final void Sc(JSONObject jSONObject) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("onImageSensibleLoaded imageMonitorData:");
                        sbLIZ2.append(jSONObject);
                        08YX.LIZ("LeftSlotAssem", 02y4.LIZIZ(sbLIZ2));
                        int i = 0;
                        if (jSONObject != null && jSONObject.optBoolean("isSuccess")) {
                            i = 1;
                        }
                        leftSlotAssem.Us().getTracker().LJIILJJIL = i;
                        leftSlotAssem.Us().getTracker().LJIIIIZZ = jSONObject != null ? jSONObject.optLong("duration", -1L) : -1L;
                        leftSlotAssem.Us().getTracker().LJIIJJI = jSONObject != null ? jSONObject.optInt("from", -1) : -1;
                    }

                    public final void onImageLoaded(boolean z, String str2, JSONObject jSONObject) {
                    }
                };
                00fM.c3(r2);
            } else {
                0961 r22 = C09SS.LJII(09QC.LIZJ(str));
                r22.LJJIFFI(this.LL.Ys());
                r22.LIZLLL = false;
                this.LL.getClass();
                0Chx r12 = new 0Chx();
                r12.LIZ = true;
                r12.LJII = 0Chz.OVERLAY_COLOR;
                r22.LJJI = r12.LIZ();
                r22.LJIL = Bitmap.Config.ARGB_8888;
                r22.LIZLLL("noticeTypeIcon");
                final LeftSlotAssem leftSlotAssem2 = this.LL;
                r22.LJJJIL = new 05wg() { // from class: X.1VHd
                    public final void Sc(JSONObject jSONObject) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("onImageSensibleLoaded imageMonitorData:");
                        sbLIZ2.append(jSONObject);
                        08YX.LIZ("LeftSlotAssem", 02y4.LIZIZ(sbLIZ2));
                        int i = 0;
                        if (jSONObject != null && jSONObject.optBoolean("isSuccess")) {
                            i = 1;
                        }
                        leftSlotAssem2.Us().getTracker().LJIILJJIL = i;
                        leftSlotAssem2.Us().getTracker().LJIIIIZZ = jSONObject != null ? jSONObject.optLong("duration", -1L) : -1L;
                        leftSlotAssem2.Us().getTracker().LJIIJJI = jSONObject != null ? jSONObject.optInt("from", -1) : -1;
                    }

                    public final void onImageLoaded(boolean z, String str2, JSONObject jSONObject) {
                    }
                };
                00fM.c3(r22);
            }
        }
        return Unit.LIZ;
    }
}
