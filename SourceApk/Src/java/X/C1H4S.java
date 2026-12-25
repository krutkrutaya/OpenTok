package X;

import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.Outline;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import android.view.ViewParent;
import android.view.ViewStub;
import android.widget.FrameLayout;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.inbox.bulletin.data.BulletinCommentUIOverview;
import com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinImageInfo;
import com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinPhotoItem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS246S0300000_34_I1;
import kotlin.text.w;

/* renamed from: X.1H4S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1H4S {
    public final View LIZ;
    public final SmartImageView LIZIZ;
    public final FrameLayout LIZJ;
    public final 1WUr LIZLLL;
    public View LJ;
    public FrameLayout LJFF;
    public TuxIconView LJI;
    public Boolean LJII;
    public ObjectAnimator LJIIIIZZ;
    public C272671H4z LJIIIZ;
    public String LJIIJ;
    public float LJIIJJI;
    public float LJIIL;
    public C272671H4z LJIILIIL;
    public final C272501H4i LJIILJJIL;
    public BulletinPhotoItem LJIILL;

    /* JADX WARN: Type inference failed for: r0v15, types: [X.1H4i] */
    public C1H4S(ViewStub viewStub) {
        ViewGroup viewGroup;
        1WUr frameLayout;
        ViewParent parent = viewStub.getParent();
        if (!(parent instanceof ViewGroup) || (viewGroup = (ViewGroup) parent) == null) {
            "ViewStub must have a non-null ViewGroup viewParent".toString();
            throw new IllegalStateException("ViewStub must have a non-null ViewGroup viewParent");
        }
        int iIndexOfChild = viewGroup.indexOfChild(viewStub);
        ViewGroup.LayoutParams layoutParams = viewStub.getLayoutParams();
        C128000fM.LJJLIIIJLLLLLLLZ(viewStub, viewGroup);
        Context context = viewStub.getContext();
        if (((Boolean) C1H5B.LIZ.getValue()).booleanValue()) {
            frameLayout = new 1WUr(context, (AttributeSet) null, 0);
            frameLayout.setId(2131366220);
            05CD.LIZJ(frameLayout);
            frameLayout.setLayoutParams(layoutParams);
            frameLayout.setClickable(true);
        } else {
            frameLayout = new FrameLayout(context);
            frameLayout.setId(2131366220);
            C128000fM.Y5(frameLayout, layoutParams);
            frameLayout.setClickable(true);
        }
        View smartImageView = new SmartImageView(context);
        smartImageView.setId(2131366349);
        C128000fM.J6(smartImageView, new FrameLayout.LayoutParams(-1, -1));
        smartImageView.setActualImageScaleType(C0DFR.CENTER_CROP);
        08hw r1 = new 08hw();
        r1.LIZIZ = 2131099670;
        smartImageView.setPlaceholderImage(r1.LIZ(context));
        frameLayout.addView(smartImageView);
        viewGroup.addView((View) frameLayout, iIndexOfChild);
        this.LIZ = frameLayout;
        this.LIZIZ = frameLayout.findViewById(2131366349);
        this.LIZJ = frameLayout;
        this.LIZLLL = frameLayout instanceof 1WUr ? frameLayout : null;
        this.LJIIJJI = -1.0f;
        this.LJIIL = -1.0f;
        this.LJIILJJIL = new ViewOutlineProvider() { // from class: X.1H4i
            @Override // android.view.ViewOutlineProvider
            public final void getOutline(View view, Outline outline) {
                C272671H4z c272671H4z = this.LIZ.LJIILIIL;
                if (c272671H4z == null) {
                    return;
                }
                outline.setRoundRect(0, 0, view.getWidth(), view.getHeight(), 0tdB.LJI(new float[]{c272671H4z.LIZIZ, c272671H4z.LIZLLL, c272671H4z.LIZJ}, c272671H4z.LIZ));
            }
        };
    }

    public final void LIZ(C272671H4z c272671H4z, BulletinPhotoItem bulletinPhotoItem) {
        BulletinCommentUIOverview bulletinCommentUIOverview;
        1WUr r1 = this.LIZLLL;
        if (r1 == null || c272671H4z == null) {
            return;
        }
        if (07KX.LIZ((bulletinPhotoItem == null || (bulletinCommentUIOverview = bulletinPhotoItem.LLLIIIIL) == null) ? null : bulletinCommentUIOverview.comments)) {
            c272671H4z = C272671H4z.LIZ(c272671H4z, 3);
        }
        r1.setRoundingParams(c272671H4z);
    }

    public final C95860CRi LIZIZ(BulletinPhotoItem bulletinPhotoItem) {
        C272671H4z c272671H4z = this.LJIIIZ;
        if (c272671H4z == null) {
            return null;
        }
        C103050Chx c103050Chx = new C103050Chx();
        float f = c272671H4z.LIZ;
        float f2 = c272671H4z.LIZIZ;
        BulletinCommentUIOverview bulletinCommentUIOverview = bulletinPhotoItem.LLLIIIIL;
        float f3 = 07KX.LIZ(bulletinCommentUIOverview != null ? bulletinCommentUIOverview.comments : null) ? 0.0f : c272671H4z.LIZJ;
        BulletinCommentUIOverview bulletinCommentUIOverview2 = bulletinPhotoItem.LLLIIIIL;
        c103050Chx.LJI = new 0kXg(f, f2, f3, 07KX.LIZ(bulletinCommentUIOverview2 != null ? bulletinCommentUIOverview2.comments : null) ? 0.0f : c272671H4z.LIZLLL);
        c103050Chx.LIZ = false;
        return c103050Chx.LIZ();
    }

    public final void LIZJ(float f, float f2, boolean z, Function0<Unit> function0) {
        float fLIZIZ;
        double dMax;
        if (f == this.LJIIJJI && f2 == this.LJIIL) {
            function0.invoke();
            return;
        }
        this.LJIIJJI = f;
        this.LJIIL = f2;
        if ((f == 0.0f) || f2 == 0.0f) {
            ViewGroup.LayoutParams layoutParams = this.LIZ.getLayoutParams();
            layoutParams.width = (int) 04BV.LIZIZ(180);
            layoutParams.height = (int) 04BV.LIZIZ(320);
            C128000fM.U5(this.LIZ, layoutParams);
            return;
        }
        float f3 = f / f2;
        if (z) {
            fLIZIZ = Math.max(04BV.LIZIZ(Float.valueOf(f)), 04BV.LIZIZ(150));
            dMax = Math.max(04BV.LIZIZ(Float.valueOf(f2)), 04BV.LIZIZ(150) / f3);
        } else if (f3 < 1.0f) {
            fLIZIZ = 04BV.LIZIZ(180);
            dMax = Math.max(04BV.LIZIZ(180), Math.min((fLIZIZ * 1.0d) / f3, 04BV.LIZIZ(320)));
        } else {
            double d = f3;
            if (d <= 1.2d) {
                fLIZIZ = 04BV.LIZIZ(180);
                dMax = Math.max(04BV.LIZIZ(140), Math.min((fLIZIZ * 1.0d) / d, 04BV.LIZIZ(180)));
            } else {
                fLIZIZ = 04BV.LIZIZ(260);
                dMax = Math.max(04BV.LIZIZ(80), Math.min((fLIZIZ * 1.0d) / d, 04BV.LIZIZ(180)));
            }
        }
        ViewGroup.LayoutParams layoutParams2 = this.LIZ.getLayoutParams();
        layoutParams2.width = (int) fLIZIZ;
        layoutParams2.height = (int) dMax;
        C128000fM.U5(this.LIZ, layoutParams2);
        function0.invoke();
    }

    public final void LIZLLL(BulletinPhotoItem bulletinPhotoItem) {
        String path;
        BulletinImageInfo bulletinImageInfo = bulletinPhotoItem.LLJLILLLLZIIL;
        if (bulletinImageInfo == null || (path = bulletinImageInfo.path) == null || path.length() == 0) {
            return;
        }
        if (!w.LJJIIZ(path, "content://", false)) {
            if (w.LJJIIZ(path, "file://", false)) {
                path = UriProtector.parse(path).getPath();
            }
            if (path == null || path.length() == 0 || !new C751302xh(path).exists()) {
                return;
            }
        }
        LIZJ(bulletinImageInfo.width != null ? r0.intValue() : 0.0f, bulletinImageInfo.height != null ? r0.intValue() : 0.0f, bulletinPhotoItem.LLILZLL(bulletinImageInfo.type), new AwS246S0300000_34_I1(this, bulletinImageInfo, bulletinPhotoItem, 18));
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0016  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0033  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinPhotoItem r7) {
        /*
            r6 = this;
            java.util.List<com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinImage> r0 = r7.LLJLLIL
            r2 = 0
            if (r0 == 0) goto L35
            java.lang.Object r1 = X.03SI.LJJLIIIIJ(r0)
            com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinImage r1 = (com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinImage) r1
            if (r1 == 0) goto L36
            com.ss.android.ugc.aweme.base.model.UrlModel r5 = r1.cropUrl
            if (r5 != 0) goto L13
            com.ss.android.ugc.aweme.base.model.UrlModel r5 = r1.originUrl
        L13:
            r4 = 0
            if (r5 == 0) goto L33
            int r0 = r5.getWidth()
            float r3 = (float) r0
            int r0 = r5.getHeight()
            float r4 = (float) r0
        L20:
            if (r1 == 0) goto L24
            java.lang.Integer r2 = r1.type
        L24:
            boolean r2 = r7.LLILZLL(r2)
            kotlin.jvm.internal.AwS246S0300000_34_I1 r1 = new kotlin.jvm.internal.AwS246S0300000_34_I1
            r0 = 19
            r1.<init>(r5, r6, r7, r0)
            r6.LIZJ(r3, r4, r2, r1)
            return
        L33:
            r3 = 0
            goto L20
        L35:
            r1 = r2
        L36:
            r5 = r2
            goto L13
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1H4S.LJ(com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinPhotoItem):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:105:0x01fe  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF(com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinPhotoItem r15) {
        /*
            Method dump skipped, instructions count: 522
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1H4S.LJFF(com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinPhotoItem):void");
    }
}
