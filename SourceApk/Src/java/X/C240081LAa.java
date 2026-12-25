package X;

import Y.ALAdapterS18S0100000_36_I1;
import android.animation.AnimatorSet;
import android.content.Context;
import android.graphics.Typeface;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatTextView;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import tikcast.api.anchor_data.FinishEncourageGiftGallery;

/* renamed from: X.1LAa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C240081LAa extends AbstractC240101LAc {
    public FinishEncourageGiftGallery LJIJ;
    public C0043030i LJIJI;
    public 01de LJIJJ;

    @Override // X.AbstractC240101LAc, X.InterfaceC240211LAn
    public final long LIZLLL() {
        return 1750L;
    }

    @Override // X.InterfaceC240211LAn
    public final View LJFF(Context context, ViewGroup viewGroup) {
        View viewXe = 00fM.xe(2131568008, 00fM.gf(context), viewGroup, false);
        this.LJIJI = (C0043030i) viewXe.findViewById(2131399388);
        this.LJIJJ = viewXe.findViewById(2131381556);
        this.LIZ = viewXe;
        00fM.R4(viewXe, 0.0f);
        return viewXe;
    }

    @Override // X.AbstractC240101LAc, X.InterfaceC240211LAn
    public final void LJI(int i, int i2, Object obj) {
        FinishEncourageGiftGallery finishEncourageGiftGallery;
        CharSequence charSequence;
        String str;
        String str2;
        super.LJI(i, i2, obj);
        if (!(obj instanceof FinishEncourageGiftGallery) || (finishEncourageGiftGallery = (FinishEncourageGiftGallery) obj) == null) {
            return;
        }
        this.LJIJ = finishEncourageGiftGallery;
        01de r7 = this.LJIJJ;
        CharSequence charSequence2 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (r7 != null) {
            int i3 = finishEncourageGiftGallery.classType;
            if (i3 != 1) {
                if (i3 != 2) {
                    if (i3 != 3) {
                        if (i3 != 4) {
                            str = _UrlKt.FRAGMENT_ENCODE_SET;
                            if (i3 != 1) {
                                if (i3 != 2) {
                                    if (i3 != 3) {
                                        if (i3 != 4) {
                                            str2 = _UrlKt.FRAGMENT_ENCODE_SET;
                                        }
                                    }
                                }
                            }
                            0OGe.LJIILLIIL(r7, str, str2, false, new 0Zjt() { // from class: X.1LAq
                                public final void onFinish(boolean z) {
                                    if (z) {
                                        this.LIZ.LJII = true;
                                    } else {
                                        this.LIZ.LJII = false;
                                        06Q7.LJ("WeakContainerComponent", "Failed to load LOP weak container lottie");
                                    }
                                }
                            });
                        } else {
                            str = "tiktok_live_broadcast_demand_11";
                        }
                        str2 = "ttlive_finish_encourage_gift_gallery_d_weak.zip";
                        0OGe.LJIILLIIL(r7, str, str2, false, new 0Zjt() { // from class: X.1LAq
                            public final void onFinish(boolean z) {
                                if (z) {
                                    this.LIZ.LJII = true;
                                } else {
                                    this.LIZ.LJII = false;
                                    06Q7.LJ("WeakContainerComponent", "Failed to load LOP weak container lottie");
                                }
                            }
                        });
                    } else {
                        str = "tiktok_live_broadcast_demand_10";
                    }
                    str2 = "ttlive_finish_encourage_gift_gallery_c_weak.zip";
                    0OGe.LJIILLIIL(r7, str, str2, false, new 0Zjt() { // from class: X.1LAq
                        public final void onFinish(boolean z) {
                            if (z) {
                                this.LIZ.LJII = true;
                            } else {
                                this.LIZ.LJII = false;
                                06Q7.LJ("WeakContainerComponent", "Failed to load LOP weak container lottie");
                            }
                        }
                    });
                } else {
                    str = "tiktok_live_broadcast_demand_9";
                }
                str2 = "ttlive_finish_encourage_gift_gallery_b_weak.zip";
                0OGe.LJIILLIIL(r7, str, str2, false, new 0Zjt() { // from class: X.1LAq
                    public final void onFinish(boolean z) {
                        if (z) {
                            this.LIZ.LJII = true;
                        } else {
                            this.LIZ.LJII = false;
                            06Q7.LJ("WeakContainerComponent", "Failed to load LOP weak container lottie");
                        }
                    }
                });
            } else {
                str = "tiktok_live_broadcast_demand_13";
            }
            str2 = "ttlive_finish_encourage_gift_gallery_a_weak.zip";
            0OGe.LJIILLIIL(r7, str, str2, false, new 0Zjt() { // from class: X.1LAq
                public final void onFinish(boolean z) {
                    if (z) {
                        this.LIZ.LJII = true;
                    } else {
                        this.LIZ.LJII = false;
                        06Q7.LJ("WeakContainerComponent", "Failed to load LOP weak container lottie");
                    }
                }
            });
        }
        FinishEncourageGiftGallery finishEncourageGiftGallery2 = this.LJIJ;
        if (finishEncourageGiftGallery2 != null && (charSequence = finishEncourageGiftGallery2.finishTitle) != null) {
            charSequence2 = charSequence;
        }
        C0043030i c0043030i = this.LJIJI;
        if (c0043030i != null) {
            00fM.LLJJIJIL(c0043030i, 8);
        }
        C0043030i c0043030i2 = this.LJIJI;
        if (c0043030i2 != null) {
            c0043030i2.setTextSize(1, this.LJI);
        }
        Typeface typefaceLJIIJJI = LJIIJJI();
        AppCompatTextView appCompatTextView = this.LJIJI;
        if (appCompatTextView != null) {
            appCompatTextView.setTypeface(typefaceLJIIJJI);
        }
        AppCompatTextView appCompatTextView2 = this.LJIJI;
        if (appCompatTextView2 != null) {
            appCompatTextView2.setText(charSequence2);
        }
    }

    @Override // X.AbstractC240101LAc, X.InterfaceC240211LAn
    public final void LJIIIIZZ() {
        try {
            01de r0 = this.LJIJJ;
            if (r0 != null) {
                r0.pauseAnimation();
            }
        } catch (Exception unused) {
        }
        super.LJIIIIZZ();
    }

    @Override // X.AbstractC240101LAc
    public final void LJIILIIL() {
        01de r0 = this.LJIJJ;
        if (r0 != null) {
            C1KSU.LIZ(r0);
        }
        C0043030i c0043030i = this.LJIJI;
        if (c0043030i != null) {
            00fM.LLJJIJIL(c0043030i, 0);
        }
    }

    @Override // X.AbstractC240101LAc
    public final void LJIILJJIL() {
        View view = this.LIZ;
        if (view == null) {
            return;
        }
        AnimatorSet animatorSetLJIIJ = AbstractC240101LAc.LJIIJ(view);
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(animatorSetLJIIJ);
        animatorSet.addListener(new ALAdapterS18S0100000_36_I1(this, 46));
        this.LIZIZ = animatorSet;
        animatorSet.start();
    }

    @Override // X.InterfaceC240211LAn
    public final AbstractC240231LAp getContainerType() {
        return C1LB2.LIZJ;
    }
}
