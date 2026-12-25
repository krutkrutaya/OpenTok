package X;

import android.content.Context;
import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.creatoredit.CreatorCaptionEditActivity;
import kotlin.Pair;

/* renamed from: X.0dNv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class C218630dNv extends 00IC {
    public final int $t;
    public Object l0;

    public C218630dNv(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:26:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZIZ$0(X.C218630dNv r6, android.graphics.Rect r7, android.view.View r8, androidx.recyclerview.widget.RecyclerView r9, X.00IM r10) {
        /*
            int r4 = r9.getChildAdapterPosition(r8)
            r0 = -1
            if (r4 != r0) goto L8
            return
        L8:
            androidx.recyclerview.widget.RecyclerView$LayoutManager r1 = r9.getLayoutManager()
            boolean r0 = r1 instanceof androidx.recyclerview.widget.GridLayoutManager
            if (r0 == 0) goto L2a
            androidx.recyclerview.widget.GridLayoutManager r1 = (androidx.recyclerview.widget.GridLayoutManager) r1
            if (r1 == 0) goto L2a
            int r5 = r1.LLJJIJI
            X.00Ho r1 = r1.LLJJJJ
            if (r1 == 0) goto L21
            int r0 = r1.LJFF(r4)
        L1e:
            if (r0 < r5) goto L23
            return
        L21:
            r0 = 1
            goto L1e
        L23:
            if (r1 == 0) goto L2b
            int r1 = r1.LJ(r4, r5)
            goto L2d
        L2a:
            r5 = 2
        L2b:
            int r1 = r4 % r5
        L2d:
            int r0 = r1 * 4
            int r0 = r0 / r5
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            float r0 = X.C04BV.LIZIZ(r0)
            int r3 = X.C264605Bb.LIZJ(r0)
            int r0 = r1 + 1
            r2 = 4
            int r0 = r0 * 4
            int r0 = r0 / r5
            int r0 = 4 - r0
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            float r0 = X.C04BV.LIZIZ(r0)
            int r1 = X.C264605Bb.LIZJ(r0)
            java.lang.Object r0 = r6.l0
            X.032S r0 = (X.032S) r0
            android.content.Context r0 = r0.getContext()
            boolean r0 = X.C267805Ch.LIZLLL(r0)
            if (r0 == 0) goto L73
            r7.left = r1
            r7.right = r3
        L62:
            if (r4 < r5) goto L72
            java.lang.Integer r0 = java.lang.Integer.valueOf(r2)
            float r0 = X.C04BV.LIZIZ(r0)
            int r0 = X.C264605Bb.LIZJ(r0)
            r7.top = r0
        L72:
            return
        L73:
            r7.left = r3
            r7.right = r1
            goto L62
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C218630dNv.LIZIZ$0(X.0dNv, android.graphics.Rect, android.view.View, androidx.recyclerview.widget.RecyclerView, X.00IM):void");
    }

    public static final void LIZIZ$1(C218630dNv c218630dNv, Rect rect, View view, RecyclerView recyclerView, 00IM r10) {
        int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
        int iLIZIZ = r10.LIZIZ();
        Context context = ((032S) c218630dNv.l0).getContext();
        if (context != null && C267805Ch.LIZLLL(context)) {
            rect.left = C264605Bb.LIZJ(C04BV.LIZIZ(childAdapterPosition == iLIZIZ - 1 ? 10 : 4));
            rect.right = C264605Bb.LIZJ(C04BV.LIZIZ(childAdapterPosition == 0 ? 10 : 4));
        } else {
            rect.left = C264605Bb.LIZJ(C04BV.LIZIZ(childAdapterPosition == 0 ? 10 : 4));
            rect.right = C264605Bb.LIZJ(C04BV.LIZIZ(childAdapterPosition == iLIZIZ - 1 ? 10 : 4));
        }
    }

    public static final void LIZIZ$10(C218630dNv c218630dNv, Rect rect, View view, RecyclerView recyclerView, 00IM r8) {
        int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
        Pair pair = childAdapterPosition == 0 ? new Pair(Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(24))), Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(4)))) : childAdapterPosition == r8.LIZIZ() + (-1) ? new Pair(Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(4))), Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(12)))) : new Pair(Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(4))), Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(4))));
        if (C267805Ch.LIZLLL((Context) c218630dNv.l0)) {
            rect.left = ((Number) pair.getSecond()).intValue();
            rect.right = ((Number) pair.getFirst()).intValue();
        } else {
            rect.left = ((Number) pair.getFirst()).intValue();
            rect.right = ((Number) pair.getSecond()).intValue();
        }
    }

    public static final void LIZIZ$11(C218630dNv c218630dNv, Rect rect, View view, RecyclerView recyclerView, 00IM r9) {
        int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
        int i = childAdapterPosition % 3;
        int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf((i * 12) / 3)));
        int iLIZJ2 = C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(12 - (((i + 1) * 12) / 3))));
        if (C267805Ch.LIZLLL((Context) c218630dNv.l0)) {
            rect.left = iLIZJ2;
            rect.right = iLIZJ;
        } else {
            rect.left = iLIZJ;
            rect.right = iLIZJ2;
        }
        if (childAdapterPosition >= 3) {
            rect.top = C264605Bb.LIZJ(C04BV.LIZIZ(16));
        }
    }

    public static final void LIZIZ$2(C218630dNv c218630dNv, Rect rect, View view, RecyclerView recyclerView, 00IM r8) {
        super.LIZIZ(rect, view, recyclerView, r8);
        int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
        if (childAdapterPosition == 0) {
            rect.top = 52;
            return;
        }
        RecyclerView.LayoutManager layoutManager = recyclerView.getLayoutManager();
        if (layoutManager == null || layoutManager.getItemCount() - 1 != childAdapterPosition) {
            return;
        }
        rect.bottom = ((((int) (060E.LJIIIIZZ((CreatorCaptionEditActivity) c218630dNv.l0) * 0.44f)) - C264605Bb.LIZJ(C04BV.LIZIZ(52))) * 2) / 3;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x00b0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZIZ$3(X.C218630dNv r5, android.graphics.Rect r6, android.view.View r7, androidx.recyclerview.widget.RecyclerView r8, X.00IM r9) {
        /*
            java.lang.Object r0 = r5.l0
            com.ss.android.ugc.profile.business.ur.socialavatar.sticker.SocialAvatarStickerBannerAssem r0 = (com.ss.android.ugc.profile.business.ur.socialavatar.sticker.SocialAvatarStickerBannerAssem) r0
            android.content.Context r0 = r0.getContext()
            int r0 = X.060E.LJIIJ(r0)
            float r2 = (float) r0
            r0 = 390(0x186, float:5.47E-43)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            float r0 = X.C04BV.LIZIZ(r0)
            int r0 = X.C264605Bb.LIZJ(r0)
            float r0 = (float) r0
            float r2 = r2 / r0
            r0 = 1068708659(0x3fb33333, float:1.4)
            int r0 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
            if (r0 <= 0) goto L27
            r2 = 1068708659(0x3fb33333, float:1.4)
        L27:
            int r4 = r8.getChildAdapterPosition(r7)
            int r3 = r9.LIZIZ()
            r0 = 8
            float r1 = (float) r0
            float r1 = r1 * r2
            java.lang.Float r0 = java.lang.Float.valueOf(r1)
            float r0 = X.C04BV.LIZIZ(r0)
            int r0 = X.C264605Bb.LIZJ(r0)
            r6.left = r0
            java.lang.Float r0 = java.lang.Float.valueOf(r1)
            float r0 = X.C04BV.LIZIZ(r0)
            int r0 = X.C264605Bb.LIZJ(r0)
            r6.right = r0
            java.lang.Object r0 = r5.l0
            com.ss.android.ugc.profile.business.ur.socialavatar.sticker.SocialAvatarStickerBannerAssem r0 = (com.ss.android.ugc.profile.business.ur.socialavatar.sticker.SocialAvatarStickerBannerAssem) r0
            android.content.Context r0 = r0.getContext()
            if (r0 == 0) goto Lb0
            boolean r0 = X.C267805Ch.LIZLLL(r0)
            r1 = 1
            if (r0 != r1) goto Lb0
        L60:
            r0 = 12
            if (r1 == 0) goto L8a
            if (r4 != 0) goto L77
            float r0 = (float) r0
            float r2 = r2 * r0
            java.lang.Float r0 = java.lang.Float.valueOf(r2)
            float r0 = X.C04BV.LIZIZ(r0)
            int r0 = X.C264605Bb.LIZJ(r0)
            r6.right = r0
        L76:
            return
        L77:
            if (r4 != r3) goto L76
            float r0 = (float) r0
            float r2 = r2 * r0
            java.lang.Float r0 = java.lang.Float.valueOf(r2)
            float r0 = X.C04BV.LIZIZ(r0)
            int r0 = X.C264605Bb.LIZJ(r0)
            r6.left = r0
            return
        L8a:
            if (r4 != 0) goto L9d
            float r0 = (float) r0
            float r2 = r2 * r0
            java.lang.Float r0 = java.lang.Float.valueOf(r2)
            float r0 = X.C04BV.LIZIZ(r0)
            int r0 = X.C264605Bb.LIZJ(r0)
            r6.left = r0
            return
        L9d:
            if (r4 != r3) goto L76
            float r0 = (float) r0
            float r2 = r2 * r0
            java.lang.Float r0 = java.lang.Float.valueOf(r2)
            float r0 = X.C04BV.LIZIZ(r0)
            int r0 = X.C264605Bb.LIZJ(r0)
            r6.right = r0
            return
        Lb0:
            r1 = 0
            goto L60
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C218630dNv.LIZIZ$3(X.0dNv, android.graphics.Rect, android.view.View, androidx.recyclerview.widget.RecyclerView, X.00IM):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x003b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZIZ$4(X.C218630dNv r6, android.graphics.Rect r7, android.view.View r8, androidx.recyclerview.widget.RecyclerView r9, X.00IM r10) {
        /*
            int r5 = r9.getChildAdapterPosition(r8)
            java.lang.Object r0 = r6.l0
            com.ss.android.ugc.aweme.poi.detail.basicinfo.header.PoiDetailHeaderAssem r0 = (com.ss.android.ugc.aweme.poi.detail.basicinfo.header.PoiDetailHeaderAssem) r0
            android.content.Context r0 = r0.getContext()
            r4 = 0
            if (r0 == 0) goto L3b
            boolean r1 = X.C267805Ch.LIZLLL(r0)
            r0 = 1
            if (r1 != r0) goto L3b
        L16:
            r3 = 16
            r2 = 6
            if (r0 == 0) goto L3d
            java.lang.Integer r0 = java.lang.Integer.valueOf(r2)
            float r0 = X.C04BV.LIZIZ(r0)
            int r1 = X.C264605Bb.LIZJ(r0)
            if (r5 != 0) goto L39
            java.lang.Integer r0 = java.lang.Integer.valueOf(r3)
            float r0 = X.C04BV.LIZIZ(r0)
            int r0 = X.C264605Bb.LIZJ(r0)
        L35:
            r7.set(r1, r4, r0, r4)
            return
        L39:
            r0 = 0
            goto L35
        L3b:
            r0 = 0
            goto L16
        L3d:
            if (r5 != 0) goto L5b
            java.lang.Integer r0 = java.lang.Integer.valueOf(r3)
            float r0 = X.C04BV.LIZIZ(r0)
            int r1 = X.C264605Bb.LIZJ(r0)
        L4b:
            java.lang.Integer r0 = java.lang.Integer.valueOf(r2)
            float r0 = X.C04BV.LIZIZ(r0)
            int r0 = X.C264605Bb.LIZJ(r0)
            r7.set(r1, r4, r0, r4)
            return
        L5b:
            r1 = 0
            goto L4b
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C218630dNv.LIZIZ$4(X.0dNv, android.graphics.Rect, android.view.View, androidx.recyclerview.widget.RecyclerView, X.00IM):void");
    }

    public static final void LIZIZ$5(C218630dNv c218630dNv, Rect rect, View view, RecyclerView recyclerView, 00IM r7) {
        super.LIZIZ(rect, view, recyclerView, r7);
        int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
        00I3 adapter = ((RecyclerView) c218630dNv.l0).getAdapter();
        rect.set(0, 0, childAdapterPosition == (adapter != null ? adapter.getItemCount() : 0) ? 0 : C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(8.0f))), 0);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x004d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZIZ$6(X.C218630dNv r7, android.graphics.Rect r8, android.view.View r9, androidx.recyclerview.widget.RecyclerView r10, X.00IM r11) {
        /*
            int r6 = r10.getChildAdapterPosition(r9)
            java.lang.Object r0 = r7.l0
            com.ss.android.ugc.aweme.poi.detail.ymal.horizontal.PoiHorizontalYmalAssem r0 = (com.ss.android.ugc.aweme.poi.detail.ymal.horizontal.PoiHorizontalYmalAssem) r0
            android.content.Context r0 = r0.getContext()
            r5 = 1
            r4 = 0
            if (r0 == 0) goto L5b
            boolean r0 = X.C267805Ch.LIZLLL(r0)
            if (r0 != r5) goto L5b
            r0 = 1
        L17:
            r3 = 16
            r2 = 12
            if (r0 == 0) goto L52
            java.lang.Integer r0 = java.lang.Integer.valueOf(r2)
        L21:
            float r0 = X.C04BV.LIZIZ(r0)
            int r1 = X.C264605Bb.LIZJ(r0)
        L29:
            java.lang.Object r0 = r7.l0
            com.ss.android.ugc.aweme.poi.detail.ymal.horizontal.PoiHorizontalYmalAssem r0 = (com.ss.android.ugc.aweme.poi.detail.ymal.horizontal.PoiHorizontalYmalAssem) r0
            android.content.Context r0 = r0.getContext()
            if (r0 == 0) goto L4d
            boolean r0 = X.C267805Ch.LIZLLL(r0)
            if (r0 != r5) goto L4d
            if (r6 != 0) goto L4b
            java.lang.Integer r0 = java.lang.Integer.valueOf(r3)
        L3f:
            float r0 = X.C04BV.LIZIZ(r0)
            int r0 = X.C264605Bb.LIZJ(r0)
        L47:
            r8.set(r1, r4, r0, r4)
            return
        L4b:
            r0 = 0
            goto L47
        L4d:
            java.lang.Integer r0 = java.lang.Integer.valueOf(r2)
            goto L3f
        L52:
            if (r6 != 0) goto L59
            java.lang.Integer r0 = java.lang.Integer.valueOf(r3)
            goto L21
        L59:
            r1 = 0
            goto L29
        L5b:
            r0 = 0
            goto L17
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C218630dNv.LIZIZ$6(X.0dNv, android.graphics.Rect, android.view.View, androidx.recyclerview.widget.RecyclerView, X.00IM):void");
    }

    public static final void LIZIZ$7(C218630dNv c218630dNv, Rect rect, View view, RecyclerView recyclerView, 00IM r10) {
        int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
        Integer numValueOf = Integer.valueOf(((View) c218630dNv.l0).getMeasuredWidth());
        int iIntValue = numValueOf.intValue() > 0 ? numValueOf.intValue() : C264605Bb.LIZJ(C04BV.LIZIZ(45));
        if (C369809dq.LIZ()) {
            if (childAdapterPosition != r10.LIZIZ() - 1) {
                iIntValue = C264605Bb.LIZJ(C04BV.LIZIZ(10));
            }
            rect.set(iIntValue, 0, childAdapterPosition == 0 ? C264605Bb.LIZJ(C04BV.LIZIZ(16)) : 0, 0);
        } else {
            int iLIZJ = childAdapterPosition == 0 ? C264605Bb.LIZJ(C04BV.LIZIZ(16)) : 0;
            if (childAdapterPosition != r10.LIZIZ() - 1) {
                iIntValue = C264605Bb.LIZJ(C04BV.LIZIZ(10));
            }
            rect.set(iLIZJ, 0, iIntValue, 0);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x004d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZIZ$8(X.C218630dNv r7, android.graphics.Rect r8, android.view.View r9, androidx.recyclerview.widget.RecyclerView r10, X.00IM r11) {
        /*
            int r6 = r10.getChildAdapterPosition(r9)
            java.lang.Object r0 = r7.l0
            com.ss.android.ugc.aweme.poi.detail.nearby.cards.PoiNearbyCardsAssem r0 = (com.ss.android.ugc.aweme.poi.detail.nearby.cards.PoiNearbyCardsAssem) r0
            android.content.Context r0 = r0.getContext()
            r5 = 1
            r4 = 0
            if (r0 == 0) goto L5b
            boolean r0 = X.C267805Ch.LIZLLL(r0)
            if (r0 != r5) goto L5b
            r0 = 1
        L17:
            r3 = 16
            r2 = 12
            if (r0 == 0) goto L52
            java.lang.Integer r0 = java.lang.Integer.valueOf(r2)
        L21:
            float r0 = X.C04BV.LIZIZ(r0)
            int r1 = X.C264605Bb.LIZJ(r0)
        L29:
            java.lang.Object r0 = r7.l0
            com.ss.android.ugc.aweme.poi.detail.nearby.cards.PoiNearbyCardsAssem r0 = (com.ss.android.ugc.aweme.poi.detail.nearby.cards.PoiNearbyCardsAssem) r0
            android.content.Context r0 = r0.getContext()
            if (r0 == 0) goto L4d
            boolean r0 = X.C267805Ch.LIZLLL(r0)
            if (r0 != r5) goto L4d
            if (r6 != 0) goto L4b
            java.lang.Integer r0 = java.lang.Integer.valueOf(r3)
        L3f:
            float r0 = X.C04BV.LIZIZ(r0)
            int r0 = X.C264605Bb.LIZJ(r0)
        L47:
            r8.set(r1, r4, r0, r4)
            return
        L4b:
            r0 = 0
            goto L47
        L4d:
            java.lang.Integer r0 = java.lang.Integer.valueOf(r2)
            goto L3f
        L52:
            if (r6 != 0) goto L59
            java.lang.Integer r0 = java.lang.Integer.valueOf(r3)
            goto L21
        L59:
            r1 = 0
            goto L29
        L5b:
            r0 = 0
            goto L17
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C218630dNv.LIZIZ$8(X.0dNv, android.graphics.Rect, android.view.View, androidx.recyclerview.widget.RecyclerView, X.00IM):void");
    }

    public static final void LIZIZ$9(C218630dNv c218630dNv, Rect rect, View view, RecyclerView recyclerView, 00IM r5) {
        if (recyclerView.getChildAdapterPosition(view) != 0) {
            if (C267805Ch.LIZLLL((Context) c218630dNv.l0)) {
                rect.right = C264605Bb.LIZJ(C04BV.LIZIZ(6));
            } else {
                rect.left = C264605Bb.LIZJ(C04BV.LIZIZ(6));
            }
        }
    }

    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r5) {
        switch (this.$t) {
            case 0:
                LIZIZ$0(this, rect, view, recyclerView, r5);
                break;
            case 1:
                LIZIZ$1(this, rect, view, recyclerView, r5);
                break;
            case 2:
                LIZIZ$2(this, rect, view, recyclerView, r5);
                break;
            case 3:
                LIZIZ$3(this, rect, view, recyclerView, r5);
                break;
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                LIZIZ$4(this, rect, view, recyclerView, r5);
                break;
            case 5:
                LIZIZ$5(this, rect, view, recyclerView, r5);
                break;
            case 6:
                LIZIZ$6(this, rect, view, recyclerView, r5);
                break;
            case 7:
                LIZIZ$7(this, rect, view, recyclerView, r5);
                break;
            case 8:
                LIZIZ$8(this, rect, view, recyclerView, r5);
                break;
            case 9:
                LIZIZ$9(this, rect, view, recyclerView, r5);
                break;
            case 10:
                LIZIZ$10(this, rect, view, recyclerView, r5);
                break;
            case 11:
                LIZIZ$11(this, rect, view, recyclerView, r5);
                break;
            default:
                super.LIZIZ(rect, view, recyclerView, r5);
                break;
        }
    }
}
