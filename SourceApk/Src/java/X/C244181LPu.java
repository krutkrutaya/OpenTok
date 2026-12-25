package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.Shader;
import android.renderscript.Allocation;
import android.renderscript.Element;
import android.renderscript.RenderScript;
import android.renderscript.ScriptIntrinsicBlur;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import ni.shikatu.kotlin.KotlinVersion;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.business.host.gamedetail.view.GameHeaderView$blurAndGradientCover$1", f = "GameHeaderView.kt", l = {1080, 1087, 1093}, m = "invokeSuspend")
/* renamed from: X.1LPu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C244181LPu extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ Bitmap LLJJIJIIJIL;
    public final /* synthetic */ C1LOJ LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C244181LPu(Bitmap bitmap, C1LOJ c1loj, InterfaceC252503z4<? super C244181LPu> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJIIJIL = bitmap;
        this.LLJJIJIL = c1loj;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        C244181LPu c244181LPu = new C244181LPu(this.LLJJIJIIJIL, this.LLJJIJIL, interfaceC252503z4);
        c244181LPu.LLJJIJI = obj;
        return c244181LPu;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        Bitmap bitmapCreateBitmap;
        02xm.LIZ("GameHeaderView@dc6.blurAndGradientCover$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i != 0) {
            if (i == 1) {
                e = (Throwable) this.LLJJIJI;
                C2641042g.LIZIZ(obj);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("get scaled bitmap error: ");
                sbLIZ.append(e.getMessage());
                06Q7.LJIIL("GameHeaderView", 02y4.LIZIZ(sbLIZ));
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("GameHeaderView@dc6.blurAndGradientCover$1");
                return unit;
            }
            if (i == 2) {
                C2641042g.LIZIZ(obj);
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("GameHeaderView@dc6.blurAndGradientCover$1");
                return unit2;
            }
            if (i != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
            Unit unit3 = Unit.LIZ;
            02xm.LIZIZ("GameHeaderView@dc6.blurAndGradientCover$1");
            return unit3;
        }
        C2641042g.LIZIZ(obj);
        Bitmap bitmapCreateBitmap2 = null;
        try {
            Bitmap bitmap = this.LLJJIJIIJIL;
            Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmap, bitmap.getWidth() / 1, this.LLJJIJIIJIL.getHeight() / 1, true);
            ConstraintLayout constraintLayout = this.LLJJIJIL;
            constraintLayout.getClass();
            try {
                RenderScript renderScriptCreate = RenderScript.create(constraintLayout.getContext());
                Allocation allocationCreateFromBitmap = Allocation.createFromBitmap(renderScriptCreate, bitmapCreateScaledBitmap);
                Allocation allocationCreateTyped = Allocation.createTyped(renderScriptCreate, allocationCreateFromBitmap.getType());
                ScriptIntrinsicBlur scriptIntrinsicBlurCreate = ScriptIntrinsicBlur.create(renderScriptCreate, Element.U8_4(renderScriptCreate));
                scriptIntrinsicBlurCreate.setRadius(20.0f);
                scriptIntrinsicBlurCreate.setInput(allocationCreateFromBitmap);
                scriptIntrinsicBlurCreate.forEach(allocationCreateTyped);
                bitmapCreateBitmap = Bitmap.createBitmap(bitmapCreateScaledBitmap.getWidth(), bitmapCreateScaledBitmap.getHeight(), Bitmap.Config.ARGB_8888);
                allocationCreateTyped.copyTo(bitmapCreateBitmap);
                allocationCreateFromBitmap.destroy();
                allocationCreateTyped.destroy();
                scriptIntrinsicBlurCreate.destroy();
                renderScriptCreate.destroy();
            } catch (Exception e) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("blur bitmap error: ");
                sbLIZ2.append(e.getMessage());
                06Q7.LJ("GameHeaderView", 02y4.LIZIZ(sbLIZ2));
                bitmapCreateBitmap = null;
            }
            if (bitmapCreateBitmap == null) {
                C1LOJ c1loj = this.LLJJIJIL;
                C03MN c03mn = C03M1.LIZ;
                AbstractC068103Ow abstractC068103Ow = C065503Nw.LIZ;
                1C2m r0 = new 1C2m(c1loj, (InterfaceC252503z4) null);
                this.LL = 2;
                if (C040A.LJI(this, abstractC068103Ow, r0) == objLJFF) {
                    02xm.LIZIZ("GameHeaderView@dc6.blurAndGradientCover$1");
                    return objLJFF;
                }
                Unit unit22 = Unit.LIZ;
                02xm.LIZIZ("GameHeaderView@dc6.blurAndGradientCover$1");
                return unit22;
            }
            C1LOJ c1loj2 = this.LLJJIJIL;
            c1loj2.getClass();
            Bitmap.Config config = bitmapCreateBitmap.getConfig();
            if (config != null) {
                bitmapCreateBitmap2 = Bitmap.createBitmap(bitmapCreateBitmap.getWidth(), bitmapCreateBitmap.getHeight(), config);
                Canvas canvas = new Canvas(bitmapCreateBitmap2);
                Paint paint = new Paint();
                float height = bitmapCreateBitmap.getHeight();
                int iLIZIZ = (int) 050n.LIZIZ(200.0f);
                View view = c1loj2.LLJJL;
                int measuredHeight = view != null ? view.getMeasuredHeight() : (int) 050n.LIZIZ(220.0f);
                float paddingTop = (height * (iLIZIZ + (measuredHeight - (c1loj2.LLJJL != null ? r1.getPaddingTop() : 0)))) / c1loj2.getExpandedHeaderHeight();
                paint.setShader(new LinearGradient(0.0f, bitmapCreateBitmap.getHeight(), 0.0f, bitmapCreateBitmap.getHeight() - paddingTop, new int[]{-16777216, Math.min(KotlinVersion.MAX_COMPONENT_VALUE, Math.max(0, (int) (KotlinVersion.MAX_COMPONENT_VALUE * 0.9f))) << 24, 0}, new float[]{0.0f, 0.62f, 1.0f}, Shader.TileMode.CLAMP));
                canvas.drawRect(0.0f, bitmapCreateBitmap.getHeight() - paddingTop, bitmapCreateBitmap.getWidth(), bitmapCreateBitmap.getHeight(), paint);
                paint.setShader(null);
                paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_ATOP));
                Rect rect = new Rect(0, bitmapCreateBitmap.getHeight() - ((int) paddingTop), bitmapCreateBitmap.getWidth(), bitmapCreateBitmap.getHeight());
                canvas.drawBitmap(bitmapCreateBitmap, rect, rect, paint);
            }
            if (bitmapCreateBitmap2 == null) {
                Unit unit4 = Unit.LIZ;
                02xm.LIZIZ("GameHeaderView@dc6.blurAndGradientCover$1");
                return unit4;
            }
            C03MN c03mn2 = C03M1.LIZ;
            AbstractC068103Ow abstractC068103Ow2 = C065503Nw.LIZ;
            1C2l r2 = new 1C2l(bitmapCreateBitmap2, this.LLJJIJIL, (InterfaceC252503z4) null);
            this.LL = 3;
            if (C040A.LJI(this, abstractC068103Ow2, r2) == objLJFF) {
                02xm.LIZIZ("GameHeaderView@dc6.blurAndGradientCover$1");
                return objLJFF;
            }
            Unit unit32 = Unit.LIZ;
            02xm.LIZIZ("GameHeaderView@dc6.blurAndGradientCover$1");
            return unit32;
        } catch (Exception e2) {
            e = e2;
            C03MN c03mn3 = C03M1.LIZ;
            AbstractC068103Ow abstractC068103Ow3 = C065503Nw.LIZ;
            1C2n r3 = new 1C2n(this.LLJJIJIL, (InterfaceC252503z4) null);
            this.LLJJIJI = e;
            this.LL = 1;
            if (C040A.LJI(this, abstractC068103Ow3, r3) == objLJFF) {
                02xm.LIZIZ("GameHeaderView@dc6.blurAndGradientCover$1");
                return objLJFF;
            }
        }
    }
}
