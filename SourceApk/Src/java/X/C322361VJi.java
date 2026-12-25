package X;

import android.content.Context;
import android.view.View;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.ui.feed.photos.assem.PhotoModeLastImageHintAssem;
import com.ss.android.ugc.aweme.ui.feed.subphoto.holders.PhotosViewHolderV3;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaCommonAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS382S0200000_41_I1;

/* renamed from: X.1VJi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C322361VJi extends 02zD implements Function1<0DJF, Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ PhotoModeLastImageHintAssem LLJJIJIIJIL;
    public final /* synthetic */ TuxIconView LLJJIJIL;
    public final /* synthetic */ PhotosViewHolderV3 LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ 03KJ<C100120Iu2> LLJJJJ;
    public final /* synthetic */ 03KJ<C100120Iu2> LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C322361VJi(int i, int i2, PhotoModeLastImageHintAssem photoModeLastImageHintAssem, TuxIconView tuxIconView, PhotosViewHolderV3 photosViewHolderV3, int i3, 03KJ<C100120Iu2> r8, 03KJ<C100120Iu2> r9) {
        super(1);
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = photoModeLastImageHintAssem;
        this.LLJJIJIL = tuxIconView;
        this.LLJJJ = photosViewHolderV3;
        this.LLJJJIL = i3;
        this.LLJJJJ = r8;
        this.LLJJJJJIL = r9;
    }

    /* JADX WARN: Type inference failed for: r7v5, types: [android.view.View, com.bytedance.tux.icon.TuxIconView] */
    /* JADX WARN: Type inference failed for: r7v6, types: [android.view.View, com.bytedance.tux.icon.TuxIconView] */
    /* JADX WARN: Type inference failed for: r8v1, types: [X.03e4, com.bytedance.assem.arch.reused.ReusedAssem, com.ss.android.ugc.aweme.ui.feed.photos.assem.PhotoModeLastImageHintAssem] */
    public final Object invoke(Object obj) {
        String str;
        BaseFeedPageParams baseFeedPageParams;
        0DJF r14 = (0DJF) obj;
        if (this.LL > this.LLJJIJI * (this.LLJJIJIIJIL.LLJLLL ? ((Number) C322411VJn.LIZ.getValue()).floatValue() : 0.2f)) {
            PhotoModeLastImageHintAssem photoModeLastImageHintAssem = this.LLJJIJIIJIL;
            photoModeLastImageHintAssem.LLJJJJLIIL = true;
            ?? r7 = this.LLJJIJIL;
            if (r7 != 0) {
                03KJ<C100120Iu2> r2 = this.LLJJJJ;
                03KJ<C100120Iu2> r1 = this.LLJJJJJIL;
                if (!photoModeLastImageHintAssem.LLJJJJJIL) {
                    C100120Iu2 c100120Iu2 = (C100120Iu2) r2.element;
                    if (c100120Iu2 != null) {
                        c100120Iu2.LJII(true);
                    }
                    r7.setIconRes(2130775160);
                    r7.setTintColorRes(2131100578);
                    C100120Iu2 c100120Iu22 = (C100120Iu2) r1.element;
                    if (c100120Iu22 != null) {
                        c100120Iu22.LJII(true);
                    }
                    PhotoModeLastImageHintAssem.LLLIIIIL = true;
                    photoModeLastImageHintAssem.LLJLLL = true;
                    Context context = r7.getContext();
                    if (context != null) {
                        new 1KgY(context).LIZ(0);
                    }
                }
            }
            0Cti r0 = this.LLJJIJIIJIL.LLJJIJIL;
            if (r0 != null) {
                r0.setSmoothScrollDelay(true);
            }
        } else {
            if (this.LL > 0) {
                final PhotoModeLastImageHintAssem photoModeLastImageHintAssem2 = this.LLJJIJIIJIL;
                photoModeLastImageHintAssem2.LLJJJJLIIL = false;
                int i = this.LLJJIJI;
                0Cti r12 = photoModeLastImageHintAssem2.LLJJIJIL;
                if (r12 != null && !photoModeLastImageHintAssem2.LLJLLL && r12.getMIsActionFling().booleanValue() && Math.abs(r2) < i * 0.3f && ((Number) 0Ebe.LIZ.getValue()).intValue() >= 1 && !PhotoModeLastImageHintAssem.LLLIIIIL) {
                    PhotoModeLastImageHintAssem.LLLIIIIL = true;
                    photoModeLastImageHintAssem2.bt().gb3(true);
                    TuxTextView tuxTextView = photoModeLastImageHintAssem2.LLJJJ;
                    if (tuxTextView != null) {
                        00fM.LLLLLZIL(tuxTextView, 0);
                        C100120Iu2 c100120Iu23 = new C100120Iu2(tuxTextView.getContext(), tuxTextView, new C100110Iu1(EnumC100130Iu3.SPRING, photoModeLastImageHintAssem2.LLLFFI, photoModeLastImageHintAssem2.LLLFZ), false);
                        photoModeLastImageHintAssem2.LLJZ = c100120Iu23;
                        c100120Iu23.LIZLLL("alpha", new 1JG6(tuxTextView));
                    }
                    final 05ms r11 = photoModeLastImageHintAssem2.LLJJJIL;
                    if (r11 != null) {
                        00fM.LLLLLLJ(r11, 0);
                        C100120Iu2 c100120Iu24 = new C100120Iu2(r11.getContext(), r11, new C100110Iu1(EnumC100130Iu3.SPRING, photoModeLastImageHintAssem2.LLLFFI, photoModeLastImageHintAssem2.LLLFZ), false);
                        photoModeLastImageHintAssem2.LLJZIJLIL = c100120Iu24;
                        c100120Iu24.LIZLLL("alpha", new InterfaceC100020Its() { // from class: X.1VJl
                            @Override // X.InterfaceC100020Its
                            public final void LIZ(0NHD r3) {
                                00fM.LLLLLLJ(r11, 8);
                                photoModeLastImageHintAssem2.bt().gb3(false);
                            }

                            @Override // X.InterfaceC100020Its
                            public final void LIZIZ(0NHD r13) {
                            }
                        });
                    }
                    LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(photoModeLastImageHintAssem2);
                    03MN r02 = 03M1.LIZ;
                    040A.LIZLLL(lifecycleScope, 03Nw.LIZ, (040F) null, new 0oRG(photoModeLastImageHintAssem2, (03z4) null), 2);
                }
                TuxIconView tuxIconView = this.LLJJIJIL;
                if (tuxIconView != null) {
                    PhotoModeLastImageHintAssem photoModeLastImageHintAssem3 = this.LLJJIJIIJIL;
                    03KJ<C100120Iu2> r22 = this.LLJJJJ;
                    03KJ<C100120Iu2> r13 = this.LLJJJJJIL;
                    if (photoModeLastImageHintAssem3.LLJJJJJIL) {
                        C100120Iu2 c100120Iu25 = (C100120Iu2) r22.element;
                        if (c100120Iu25 != null) {
                            c100120Iu25.LJII(true);
                        }
                        tuxIconView.setIconRes(2130772437);
                        tuxIconView.setTintColorRes(2131100581);
                        C100120Iu2 c100120Iu26 = (C100120Iu2) r13.element;
                        if (c100120Iu26 != null) {
                            c100120Iu26.LJII(true);
                        }
                    }
                }
                0Cti r03 = this.LLJJIJIIJIL.LLJJIJIL;
                if (r03 != null) {
                    r03.setSmoothScrollDelay(false);
                }
            }
        }
        ?? r8 = this.LLJJIJIIJIL;
        PhotosViewHolderV3 photosViewHolderV3 = this.LLJJJ;
        View view = photosViewHolderV3 != null ? ((0D9A) photosViewHolderV3).LL : null;
        Context context2 = r8.getContext();
        boolean zLIZLLL = context2 != null ? C267805Ch.LIZLLL(context2) : false;
        int i2 = this.LL;
        if (view != null) {
            ?? r72 = (TuxIconView) view.findViewById(2131385198);
            r8.withStateSafe(r8.bt(), new AwS382S0200000_41_I1((PhotoModeLastImageHintAssem) r8, view, 56));
            if (r8.LLLFF == null) {
                if (r8.LLJLL == null) {
                    r8.LLJLL = C157604nN.LIZ(C157604nN.LJIIL(r8), InteractAreaCommonAbility.class, null);
                }
                r8.LLLFF = Float.valueOf(-Math.abs(Math.min((r8.LLJLL != null ? r0.TD1() : 0) - C264605Bb.LIZJ(C04BV.LIZIZ(16)), 0)));
            }
            00fM.wd((TuxIconView) r72, (zLIZLLL ? -1 : 1) * ((i2 / 2.0f) - (r72.getWidth() / 2)));
            Float f = r8.LLLFF;
            00fM.Yd((TuxIconView) r72, f != null ? f.floatValue() : 0.0f);
        }
        int i3 = this.LLJJJIL;
        int i4 = r14.LL;
        if (i3 == i4) {
            PhotoModeLastImageHintAssem photoModeLastImageHintAssem4 = this.LLJJIJIIJIL;
            photoModeLastImageHintAssem4.LLJLIL = photoModeLastImageHintAssem4.LLJJLIIIJLLLLLLLZ;
        } else if (i3 == i4 - 1) {
            PhotoModeLastImageHintAssem photoModeLastImageHintAssem5 = this.LLJJIJIIJIL;
            photoModeLastImageHintAssem5.LLJLIL = photoModeLastImageHintAssem5.LLJL;
        }
        PhotoModeLastImageHintAssem photoModeLastImageHintAssem6 = this.LLJJIJIIJIL;
        photoModeLastImageHintAssem6.LLJJJJJIL = photoModeLastImageHintAssem6.LLJJJJLIIL;
        if (this.LL > this.LLJJIJI * 0.8f) {
            photoModeLastImageHintAssem6.ct();
        }
        PhotoModeLastImageHintAssem photoModeLastImageHintAssem7 = this.LLJJIJIIJIL;
        if (!photoModeLastImageHintAssem7.LLJLILLLLZIIL && this.LL > 0) {
            VideoItemParams videoItemParams = photoModeLastImageHintAssem7.bt().LLJJJ;
            if (videoItemParams == null || (baseFeedPageParams = videoItemParams.baseFeedPageParams) == null || (str = baseFeedPageParams.eventType) == null) {
                str = "";
            }
            063X r3 = new 063X();
            063z r23 = 063x.LIZ;
            r3.LJI("enter_from", str, r23);
            r3.LJI("hint_type", "profile", r23);
            047M.LJIIZILJ("swipe_at_last_image_hint", r3.LIZ);
            this.LLJJIJIIJIL.LLJLILLLLZIIL = true;
        }
        return Unit.LIZ;
    }
}
