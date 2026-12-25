package X;

import Y.ACListenerS106S0100000_27_I1;
import Y.AObserverS162S0200000_27_I1;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.text.SpannableString;
import android.text.TextPaint;
import android.text.method.LinkMovementMethod;
import android.text.style.ClickableSpan;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.LinearInterpolator;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.ecommerce.anchor.model.ECAvMusic;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.publish.ExtensionMisc;
import com.ss.android.ugc.aweme.shortvideo.model.AnchorPublishStruct;
import dxc.y;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0zlQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class C230590zlQ extends RecyclerView.ViewHolder {
    public final LifecycleOwner LL;
    public AnchorPublishStruct LLJJIJI;
    public final 032Z LLJJIJIIJIL;
    public final TextView LLJJIJIL;
    public final ConstraintLayout LLJJJ;
    public final TextView LLJJJIL;
    public final TextView LLJJJJ;
    public final TextView LLJJJJJIL;
    public final View LLJJJJLIIL;
    public final View LLJJL;
    public final TextView LLJJLIIIJLLLLLLLZ;

    public C230590zlQ(View view, LifecycleOwner lifecycleOwner) {
        super(view);
        this.LL = lifecycleOwner;
        this.LLJJIJIIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131377842);
        this.LLJJIJIL = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131398551);
        this.LLJJJ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131363360);
        this.LLJJJIL = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131400122);
        this.LLJJJJ = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131364719);
        this.LLJJJJJIL = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131377553);
        this.LLJJJJLIIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131379902);
        this.LLJJL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131363377);
        this.LLJJLIIIJLLLLLLLZ = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131398554);
        010p.LIZ(((RecyclerView.ViewHolder) this).itemView, new 010q(this) { // from class: X.0zlR
            public Function0<String> LJ;
            public final boolean LJFF = true;
            public final C230610zlS LJI;

            /* JADX WARN: Type inference failed for: r0v2, types: [X.0zlS] */
            {
                this.LJ = new AwS517S0100000_27_I1(this, 577);
                this.LJI = new 01Dx() { // from class: X.0zlS
                    public final void LIZ(View view2, String str) {
                        AnchorPublishStruct anchorPublishStruct = this.LLJJIJI;
                        if (anchorPublishStruct == null) {
                            return;
                        }
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(anchorPublishStruct.type);
                        sbLIZ.append('_');
                        String str2 = anchorPublishStruct.subtype;
                        if (str2 == null) {
                            str2 = "";
                        }
                        sbLIZ.append(str2);
                        if (Intrinsics.LJI(str, 02y4.LIZIZ(sbLIZ)) && anchorPublishStruct.type == 0971.POI_PRODUCT_ANCHOR.getTYPE()) {
                            0uAw r0 = 0uAw.LIZ;
                            ExtensionMisc extensionMisc = anchorPublishStruct.extensionMisc;
                            r0.getClass();
                            0uAw.LIZJ("ttls_deal_add_link_show", extensionMisc);
                        }
                    }
                };
            }

            public final int LIZJ() {
                return 0;
            }

            public final Function0<String> LIZLLL() {
                return this.LJ;
            }

            public final 01Dx LJFF() {
                return this.LJI;
            }

            public final boolean LJIIIIZZ() {
                return this.LJFF;
            }

            public final void LJIILL(Function0<String> function0) {
                this.LJ = function0;
            }
        });
    }

    public static void j6(int i, View view) {
        try {
            if (((IECommerceAnchorService) ServiceManager.get().getService(IECommerceAnchorService.class)).LLIILII().contains(Integer.valueOf(i))) {
                Keva keva = y.LIZ;
                int i2 = keva.getInt("is_first_show_anchor_guild", -1);
                if (i2 == -1 || i2 == 2) {
                    return;
                } else {
                    keva.storeInt("is_first_show_anchor_guild", 2);
                }
            } else {
                if (!((IECommerceAnchorService) ServiceManager.get().getService(IECommerceAnchorService.class)).LJLLLLLL().contains(Integer.valueOf(i))) {
                    return;
                }
                Keva keva2 = y.LIZ;
                if (keva2.getInt("video_is_showcase_anchor_first_show", -1) != -1) {
                    return;
                } else {
                    keva2.storeInt("video_is_showcase_anchor_first_show", 1);
                }
            }
            view.setBackgroundColor(view.getContext().getResources().getColor(2131230797));
            00fM.R4(view, 0.0f);
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, "alpha", 0.0f, 0.1f);
            objectAnimatorOfFloat.setDuration(500L);
            objectAnimatorOfFloat.setRepeatCount(1);
            objectAnimatorOfFloat.setRepeatMode(2);
            objectAnimatorOfFloat.setStartDelay(500L);
            objectAnimatorOfFloat.setInterpolator(new LinearInterpolator());
            00fM.te(objectAnimatorOfFloat);
        } catch (Exception unused) {
        }
    }

    public final void g6(boolean z) {
        ViewGroup.LayoutParams layoutParams = this.LLJJJ.getLayoutParams();
        if (layoutParams == null) {
            return;
        }
        if (z) {
            this.LLJJJ.setMinimumHeight(08X8.LIZIZ(72));
            if (layoutParams.height != -2) {
                layoutParams.height = -2;
                00fM.n6(this.LLJJJ, layoutParams);
                return;
            }
            return;
        }
        this.LLJJJ.setMinimumHeight(0);
        if (layoutParams.height != 08X8.LIZIZ(72)) {
            layoutParams.height = 08X8.LIZIZ(72);
            00fM.n6(this.LLJJJ, layoutParams);
        }
    }

    public LifecycleOwner getLifecycleOwner() {
        return this.LL;
    }

    public void h6(final AnchorPublishStruct anchorPublishStruct) {
        boolean zLJJLIL;
        SpannableString spannableString;
        IECommerceAnchorService iECommerceAnchorService;
        int size;
        this.LLJJIJI = anchorPublishStruct;
        IECommerceAnchorService iECommerceAnchorService2 = (IECommerceAnchorService) ServiceManager.get().getService(IECommerceAnchorService.class);
        if (iECommerceAnchorService2.LJLLL().contains(Integer.valueOf(anchorPublishStruct.type))) {
            j6(anchorPublishStruct.type, this.LLJJL);
            if ((iECommerceAnchorService2.LL() || !anchorPublishStruct.extensionMisc.isImageMode()) && anchorPublishStruct.enable) {
                00fM.Z4(this.LLJJJ, 1.0f);
                if (iECommerceAnchorService2.LLIILII().contains(Integer.valueOf(anchorPublishStruct.type)) && iECommerceAnchorService2.LJLIL()) {
                    List list = anchorPublishStruct.extensionMisc.extensionDataRepo.getProductRecommendModel().productIdList;
                    if (list != null && (size = list.size()) > 0) {
                        this.LLJJLIIIJLLLLLLLZ.setText(size == 1 ? 07So.LJFF(2131821587) : w.LJJII(07So.LJFF(2131821586), "{{count}}", String.valueOf(size), false));
                        09uO.LIZJ(this.LLJJLIIIJLLLLLLLZ);
                    }
                } else {
                    this.LLJJLIIIJLLLLLLLZ.setText("");
                    09uO.LIZ(this.LLJJLIIIJLLLLLLLZ);
                }
            } else {
                00fM.Z4(this.LLJJJ, 0.34f);
            }
        } else {
            00fM.Z4(this.LLJJJ, 1.0f);
            09uO.LIZ(this.LLJJLIIIJLLLLLLLZ);
        }
        if (anchorPublishStruct.type == 0971.GET_LEADS.getTYPE() && !anchorPublishStruct.enable) {
            00fM.Z4(this.LLJJJ, 0.34f);
        }
        if (anchorPublishStruct.type == 0971.BA_PRODUCT_ANCHOR.getTYPE() && !anchorPublishStruct.enable) {
            00fM.Z4(this.LLJJJ, 0.34f);
        }
        if (anchorPublishStruct.type == 0971.PAID_COLLECTION.getTYPE() && !anchorPublishStruct.enable) {
            00fM.Z4(this.LLJJJ, 0.34f);
        }
        if (iECommerceAnchorService2.LJLLL().contains(Integer.valueOf(anchorPublishStruct.type))) {
            anchorPublishStruct.extensionMisc.extensionDataRepo.getI18nStarAtlasClosed().observe(getLifecycleOwner(), new AObserverS162S0200000_27_I1(anchorPublishStruct, this, 2));
            if (!anchorPublishStruct.enable) {
                00fM.Z4(this.LLJJJ, 0.34f);
                09uO.LIZ(this.LLJJLIIIJLLLLLLLZ);
            }
        }
        00fM.LJLZ(anchorPublishStruct.isBeta ? 0 : 8, this.LLJJJJ);
        this.LLJJJJ.setText(2131821375);
        00fM.LJLZ(anchorPublishStruct.isNew ? 0 : 8, this.LLJJJJJIL);
        this.LLJJJJJIL.setText(2131840713);
        int childCount = this.LLJJJ.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = this.LLJJJ.getChildAt(i);
            if (childAt != this.LLJJJIL) {
                00fM.R4(childAt, 1.0f);
            }
        }
        this.LLJJJIL.setMovementMethod(null);
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("ec_sv_enable_music_compliance_phase_2", true) && (iECommerceAnchorService = (IECommerceAnchorService) PluggableExtentionKt.pluggableSpi$default(IECommerceAnchorService.class, false, false, false, 14, (Object) null)) != null && iECommerceAnchorService.LLIILII().contains(Integer.valueOf(anchorPublishStruct.type))) {
            AVMusic aVMusic = anchorPublishStruct.extensionMisc.currentMusic;
            zLJJLIL = iECommerceAnchorService.LJJLIL(aVMusic != null ? new ECAvMusic(Boolean.valueOf(aVMusic.isHasCommerceRight()), Boolean.valueOf(aVMusic.isCommerceMusic()), aVMusic.isHasCommerceRightStrict()) : null);
        } else {
            zLJJLIL = true;
        }
        if (zLJJLIL) {
            this.LLJJJIL.setMaxLines(1);
            g6(false);
            String str = anchorPublishStruct.subtitle;
            if (str != null) {
                this.LLJJJIL.setText(str);
            }
        } else {
            this.LLJJJIL.setMaxLines(2);
            g6(true);
            TextView textView = this.LLJJJIL;
            final Context context = ((RecyclerView.ViewHolder) this).itemView.getContext();
            String string = context.getString(2131835334);
            String string2 = context.getString(2131835333);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(string);
            sbLIZ.append(' ');
            sbLIZ.append(string2);
            sbLIZ.append(" *");
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            int iLJJJJI = c0.LJJJJI(strLIZIZ, string2, 0, false, 6);
            if (iLJJJJI < 0) {
                spannableString = new SpannableString(strLIZIZ);
            } else {
                05Dm r3 = new 05Dm();
                r3.LIZ = 2130772963;
                r3.LJ = 2131100663;
                r3.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(6));
                r3.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(12));
                0Ff6 r13 = r3.LIZIZ(2, context);
                spannableString = new SpannableString(strLIZIZ);
                try {
                    spannableString.setSpan(r13, spannableString.length() - 1, spannableString.length(), 17);
                } catch (Throwable unused) {
                }
                try {
                    spannableString.setSpan(new ClickableSpan() { // from class: X.0zcj
                        @Override // android.text.style.ClickableSpan
                        public final void onClick(View view) {
                            ((RecyclerView.ViewHolder) this.LL).itemView.performClick();
                        }

                        @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
                        public final void updateDrawState(TextPaint textPaint) {
                            super.updateDrawState(textPaint);
                            textPaint.setUnderlineText(false);
                            Integer numLIZJ = 04Ct.LIZJ(2131100666, context);
                            textPaint.setColor(numLIZJ != null ? numLIZJ.intValue() : 0);
                        }
                    }, 0, iLJJJJI, 17);
                } catch (Throwable unused2) {
                }
                try {
                    spannableString.setSpan(new ClickableSpan() { // from class: X.0zck
                        @Override // android.text.style.ClickableSpan
                        public final void onClick(View view) {
                            View viewFindViewById = ((RecyclerView.ViewHolder) this.LL).itemView.getRootView().findViewById(2131378011);
                            if (viewFindViewById != null) {
                                viewFindViewById.performClick();
                            }
                            Function0<Unit> function0 = anchorPublishStruct.onReplaceSoundClickAction;
                            if (function0 != null) {
                                function0.invoke();
                            }
                        }

                        @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
                        public final void updateDrawState(TextPaint textPaint) {
                            super.updateDrawState(textPaint);
                            textPaint.setUnderlineText(false);
                            Integer numLIZJ = 04Ct.LIZJ(2131100663, context);
                            textPaint.setColor(numLIZJ != null ? numLIZJ.intValue() : 0);
                        }
                    }, iLJJJJI, spannableString.length(), 17);
                } catch (Throwable unused3) {
                }
                try {
                    spannableString.setSpan(new 0BD5(42, false), iLJJJJI, string2.length() + iLJJJJI, 17);
                } catch (Throwable unused4) {
                }
            }
            textView.setText(spannableString);
            this.LLJJJIL.setMovementMethod(LinkMovementMethod.getInstance());
            if (this.LLJJJ.getAlpha() < 1.0f) {
                float alpha = this.LLJJJ.getAlpha();
                00fM.Z4(this.LLJJJ, 1.0f);
                int childCount2 = this.LLJJJ.getChildCount();
                for (int i2 = 0; i2 < childCount2; i2++) {
                    View childAt2 = this.LLJJJ.getChildAt(i2);
                    if (childAt2 != this.LLJJJIL) {
                        00fM.R4(childAt2, alpha);
                    }
                }
            }
        }
        0IT4.LJII(this.LLJJIJIIJIL, anchorPublishStruct.icon);
        if (anchorPublishStruct.type == 40) {
            this.LLJJIJIL.setMaxEms(20);
        }
        this.LLJJIJIL.setText(anchorPublishStruct.title);
        if (anchorPublishStruct.enable) {
            TextView textView2 = this.LLJJIJIL;
            Integer numLIZJ = 04Ct.LIZJ(2131100663, ((RecyclerView.ViewHolder) this).itemView.getContext());
            if (numLIZJ == null) {
                return;
            } else {
                textView2.setTextColor(numLIZJ.intValue());
            }
        } else {
            TextView textView3 = this.LLJJIJIL;
            Integer numLIZJ2 = 04Ct.LIZJ(2131100386, ((RecyclerView.ViewHolder) this).itemView.getContext());
            if (numLIZJ2 == null) {
                return;
            } else {
                textView3.setTextColor(numLIZJ2.intValue());
            }
        }
        00fM.LJLLILLLL(8, this.LLJJJJLIIL);
        00fM.L7(new ACListenerS106S0100000_27_I1(anchorPublishStruct, 128), ((RecyclerView.ViewHolder) this).itemView);
    }

    public void i6() {
        00fM.LJLLILLLL(8, this.LLJJJJLIIL);
    }
}
