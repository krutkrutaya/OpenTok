package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.drawable.BitmapDrawable;
import android.view.View;
import androidx.appcompat.widget.AppCompatImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.story.celebration.CelebrationPosterInfo;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS507S0100000_17_I1;

/* renamed from: X.0d6q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C214160d6q extends 01eG<C0d8F> implements 0NAY, C0d8F {
    public static final C0d70 LLJJJJJIL;
    public static final /* synthetic */ 02zm<Object>[] LLJJJJLIIL;
    public static final int LLJJL;
    public final 1SgD LL;
    public String LLJJJ;
    public final 03Ch LLJJIJI = 0zd3.LIZ(getDiContainer(), Integer.class, "celebration_type");
    public final 03Ch LLJJIJIIJIL = 0zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, (String) null);
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS507S0100000_17_I1(this, 279));
    public final int LLJJJIL = C264605Bb.LIZJ(C04BV.LIZIZ(320));
    public final int LLJJJJ = C264605Bb.LIZJ(C04BV.LIZIZ(570));

    /* JADX WARN: Type inference failed for: r0v5, types: [X.0d70] */
    static {
        02zt r3 = new 02zt(C214160d6q.class, "celebrationType", "getCelebrationType()I", 0);
        02zz.LIZ.getClass();
        LLJJJJLIIL = new 02zm[]{r3, new 02zt(C214160d6q.class, "publishModel", "getPublishModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0)};
        LLJJJJJIL = new Object() { // from class: X.0d70
        };
        LLJJL = 8;
    }

    public C214160d6q(1SgD r4) {
        this.LL = r4;
    }

    private final void C4(TuxTextView tuxTextView, float f, float f2) {
        tuxTextView.LJJJLZIJ(f);
        tuxTextView.setMinTextSize(f2);
    }

    private final CelebrationPosterInfo a4() {
        return (CelebrationPosterInfo) this.LLJJIJIL.getValue();
    }

    private final void y4(TuxTextView tuxTextView, String str) {
        if (str == null || str.length() == 0) {
            C421809uO.LIZ(tuxTextView);
        } else {
            C421809uO.LIZJ(tuxTextView);
            tuxTextView.setText(str);
        }
    }

    public final void A4(View view) {
        TuxTextView tuxTextView = (TuxTextView) view.findViewById(2131396726);
        TuxTextView tuxTextView2 = (TuxTextView) view.findViewById(2131396727);
        if (03om.LJII) {
            C4(tuxTextView, 19.0f, 12.0f);
            C4(tuxTextView2, 19.0f, 12.0f);
        } else {
            C4(tuxTextView, 21.0f, 12.0f);
            C4(tuxTextView2, 21.0f, 12.0f);
        }
        CelebrationPosterInfo celebrationPosterInfoA4 = a4();
        y4(tuxTextView, celebrationPosterInfoA4 != null ? celebrationPosterInfoA4.caption1 : null);
        CelebrationPosterInfo celebrationPosterInfoA42 = a4();
        y4(tuxTextView2, celebrationPosterInfoA42 != null ? celebrationPosterInfoA42.caption2 : null);
        if (tuxTextView.getVisibility() == 0 && tuxTextView2.getVisibility() == 0) {
            if (tuxTextView.getTextSize() > tuxTextView2.getTextSize()) {
                tuxTextView.LJJJLZIJ(C04BV.LJFF(tuxTextView2.getTextSize(), tuxTextView.getContext()));
            } else if (tuxTextView.getTextSize() < tuxTextView2.getTextSize()) {
                tuxTextView2.LJJJLZIJ(C04BV.LJFF(tuxTextView.getTextSize(), tuxTextView.getContext()));
            }
        }
    }

    @Override // X.C0d8F
    public void Di1(Context context, Function1<? super String, Unit> function1) {
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C214180d6s(this, context, function1, null), 3);
    }

    public final int E3() {
        return ((Number) this.LLJJIJI.getValue(this, LLJJJJLIIL[0])).intValue();
    }

    public final Bitmap Y3(Bitmap bitmap) {
        if (bitmap == null) {
            return null;
        }
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmap.getWidth(), bitmap.getHeight(), Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        Paint paint = new Paint();
        paint.setAntiAlias(true);
        Rect rect = new Rect(0, 0, bitmap.getWidth(), bitmap.getHeight());
        canvas.drawCircle(bitmap.getWidth() / 2, bitmap.getHeight() / 2, bitmap.getWidth() / 2, paint);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_IN));
        canvas.drawBitmap(bitmap, rect, rect, paint);
        return bitmapCreateBitmap;
    }

    public final VideoPublishEditModel d4() {
        return (VideoPublishEditModel) this.LLJJIJIIJIL.getValue(this, LLJJJJLIIL[1]);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        u3();
        return this;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public final int getHeight() {
        return this.LLJJJJ;
    }

    @Override // X.C0d8F
    public String k70() {
        String str = this.LLJJJ;
        return str == null ? "" : str;
    }

    public final int o4() {
        return this.LLJJJIL;
    }

    public final Object r3(View view, 03z4<? super Bitmap> r7) throws Throwable {
        final C0IUC c0iuc = new C0IUC(040y.LIZLLL(r7));
        UrlModel avatarMedium = 03j7.LJFF().getCurUser().getAvatarMedium();
        List urlList = avatarMedium != null ? avatarMedium.getUrlList() : null;
        if (urlList == null || urlList.isEmpty()) {
            0961 r2 = C09SS.LJ(2130773187);
            r2.LJJIL(view.getContext());
            0Chx r1 = new 0Chx();
            r1.LIZ = true;
            r2.LJJI = new 0CRi(r1);
            r2.LJJIIJ(new C218650dNx(c0iuc, 6));
        } else {
            0961 r22 = C09SS.LJIIIZ(new 08Sh(avatarMedium != null ? avatarMedium.getUrlList() : null));
            r22.LJJIL(view.getContext());
            0Chx r12 = new 0Chx();
            r12.LIZ = true;
            r22.LJJI = new 0CRi(r12);
            r22.LJJIIJ(new C0BJW() { // from class: X.0d6p
                @Override // X.InterfaceC70510Ayz
                public final void LIZ(Bitmap bitmap) {
                    0MDQ r23 = 0MDQ.LIZIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("CelePoster, onComplete, uri = ");
                    sbLIZ.append(bitmap);
                    05xg.LIZJ(r23, 02y4.LIZIZ(sbLIZ));
                    Bitmap bitmapY3 = this.LL.Y3(bitmap);
                    03z4<Bitmap> r0 = c0iuc;
                    030D.constructor-impl(bitmapY3);
                    r0.resumeWith(bitmapY3);
                }

                @Override // X.InterfaceC70510Ayz
                public final void onFailed(Throwable th) {
                    0MDQ r23 = 0MDQ.LIZIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("CelePoster, onFailed: e = ");
                    sbLIZ.append(th);
                    05xg.LJII(r23, 02y4.LIZIZ(sbLIZ));
                    03z4<Bitmap> r13 = c0iuc;
                    030D.constructor-impl((Object) null);
                    r13.resumeWith((Object) null);
                }
            });
        }
        Object objLIZ = c0iuc.LIZ();
        if (objLIZ == 042Q.LJFF()) {
            0412.LIZJ(r7);
        }
        return objLIZ;
    }

    public final Pair<Bitmap, Canvas> s3(View view) {
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(this.LLJJJIL, this.LLJJJJ, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        0q3r.LIZIZ(canvas, view);
        return new Pair<>(bitmapCreateBitmap, canvas);
    }

    public final void s4(View view) {
        view.measure(View.MeasureSpec.makeMeasureSpec(this.LLJJJIL, 1073741824), View.MeasureSpec.makeMeasureSpec(this.LLJJJJ, 1073741824));
        view.layout(0, 0, this.LLJJJIL, this.LLJJJJ);
    }

    public final void t4(View view, Bitmap bitmap) {
        if (bitmap == null) {
            return;
        }
        AppCompatImageView appCompatImageViewFindViewById = view.findViewById(2131364100);
        BitmapDrawable bitmapDrawable = new BitmapDrawable(appCompatImageViewFindViewById.getContext().getResources(), bitmap);
        appCompatImageViewFindViewById.setImageBitmap(bitmap);
        appCompatImageViewFindViewById.setBackground(bitmapDrawable);
    }

    public C0d8F u3() {
        return this;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object v3(android.content.Context r9, X.03z4<? super com.ss.android.ugc.effectmanager.effect.model.Effect> r10) {
        /*
            r8 = this;
            boolean r0 = r10 instanceof X.C214230d6x
            if (r0 == 0) goto L21
            r6 = r10
            X.0d6x r6 = (X.C214230d6x) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L21
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L12:
            java.lang.Object r2 = r6.LLJJIJI
            java.lang.Object r7 = X.042Q.LJFF()
            int r1 = r6.LLJJIJIL
            r5 = 0
            r0 = 1
            if (r1 == 0) goto L2f
            if (r1 != r0) goto L27
            goto L71
        L21:
            X.0d6x r6 = new X.0d6x
            r6.<init>(r8, r10)
            goto L12
        L27:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2f:
            X.042g.LIZIZ(r2)
            r6.LL = r9     // Catch: java.lang.Throwable -> L7a
            r6.getClass()     // Catch: java.lang.Throwable -> L7a
            r6.LLJJIJIL = r0     // Catch: java.lang.Throwable -> L7a
            X.0IUC r4 = new X.0IUC     // Catch: java.lang.Throwable -> L7a
            X.03z4 r0 = X.040y.LIZLLL(r6)     // Catch: java.lang.Throwable -> L7a
            r4.<init>(r0)     // Catch: java.lang.Throwable -> L7a
            X.0JeT r3 = X.0THY.LIZ(r9, r5)     // Catch: java.lang.Throwable -> L7a
            com.ss.android.ugc.aweme.story.celebration.CelebrationPosterInfo r0 = r8.a4()     // Catch: java.lang.Throwable -> L7a
            if (r0 == 0) goto L50
            java.lang.String r2 = r0.posterBackgroundEffectId     // Catch: java.lang.Throwable -> L7a
            if (r2 != 0) goto L58
        L50:
            X.02zH r0 = X.C214250d6z.LIZ     // Catch: java.lang.Throwable -> L7a
            java.lang.Object r2 = r0.getValue()     // Catch: java.lang.Throwable -> L7a
            java.lang.String r2 = (java.lang.String) r2     // Catch: java.lang.Throwable -> L7a
        L58:
            X.0dO0 r1 = new X.0dO0     // Catch: java.lang.Throwable -> L7a
            r0 = 1
            r1.<init>(r4, r0)     // Catch: java.lang.Throwable -> L7a
            r3.LJIILJJIL(r2, r5, r1)     // Catch: java.lang.Throwable -> L7a
            java.lang.Object r2 = r4.LIZ()     // Catch: java.lang.Throwable -> L7a
            java.lang.Object r0 = X.042Q.LJFF()     // Catch: java.lang.Throwable -> L7a
            if (r2 != r0) goto L6e
            X.0412.LIZJ(r6)     // Catch: java.lang.Throwable -> L7a
        L6e:
            if (r2 != r7) goto L74
            return r7
        L71:
            X.042g.LIZIZ(r2)     // Catch: java.lang.Throwable -> L7a
        L74:
            com.ss.android.ugc.effectmanager.effect.model.Effect r2 = (com.ss.android.ugc.effectmanager.effect.model.Effect) r2     // Catch: java.lang.Throwable -> L7a
            X.030D.constructor-impl(r2)     // Catch: java.lang.Throwable -> L7a
            goto L83
        L7a:
            r0 = move-exception
            X.030F r2 = new X.030F
            r2.<init>(r0)
            X.030D.constructor-impl(r2)
        L83:
            boolean r0 = X.030D.isFailure-impl(r2)
            if (r0 != 0) goto L8a
            return r2
        L8a:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C214160d6q.v3(android.content.Context, X.03z4):java.lang.Object");
    }

    public final void v4(Effect effect, View view) {
        if (effect == null) {
            return;
        }
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(0FDV.LIZLLL(effect.getUnzipPath()));
            sbLIZ.append("poster.jpg");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(0FDV.LIZLLL(effect.getUnzipPath()));
            sbLIZ2.append("poster.jpeg");
            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
            if (03Bf.LIZIZ(strLIZIZ)) {
                BitmapDrawable bitmapDrawable = new BitmapDrawable(view.getContext().getResources(), BitmapFactory.decodeFile(strLIZIZ));
                bitmapDrawable.setBounds(0, 0, view.getMeasuredWidth(), view.getMeasuredHeight());
                view.setBackground(bitmapDrawable);
            } else if (03Bf.LIZIZ(strLIZIZ2)) {
                BitmapDrawable bitmapDrawable2 = new BitmapDrawable(view.getContext().getResources(), BitmapFactory.decodeFile(strLIZIZ2));
                bitmapDrawable2.setBounds(0, 0, view.getMeasuredWidth(), view.getMeasuredHeight());
                view.setBackground(bitmapDrawable2);
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }
}
