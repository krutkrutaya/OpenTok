package com.ss.android.ugc.aweme.poi.detail.gallery;

import X.00DY;
import X.00fM;
import X.00zJ;
import X.02y4;
import X.0304;
import X.030D;
import X.030F;
import X.035X;
import X.03SI;
import X.03Tx;
import X.04Ae;
import X.04Ct;
import X.04JD;
import X.04aU;
import X.04nN;
import X.05hh;
import X.05pX;
import X.060E;
import X.0690;
import X.06i6;
import X.07QX;
import X.09QC;
import X.09SS;
import X.09Sz;
import X.0Qjp;
import X.0Qju;
import X.0S3Q;
import X.0b77;
import X.0kVR;
import X.0l0v;
import X.0mzu;
import X.AnonymousClass1195;
import X.C11854115w;
import X.InterfaceC11870116m;
import X.InterfaceC1320011j4;
import Y.ACListenerS343S0100000_28_I1;
import Y.ALAdapterS10S0100000_28_I1;
import Y.ARunnableS57S0200000_28_I1;
import Y.ARunnableS77S0100000_28_I1;
import android.animation.Animator;
import android.animation.ObjectAnimator;
import android.app.Activity;
import android.graphics.Matrix;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.ColorDrawable;
import android.net.Uri;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.LinearInterpolator;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.ImageUrlModel;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.AwS27S1201000_28_I1;
import kotlin.jvm.internal.AwS400S0200000_28_I1;
import kotlin.jvm.internal.AwS96S0201000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import rvo.Aj0S641S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class PoiGalleryCell extends PowerCell<C11854115w> implements 0kVR, InterfaceC11870116m, InterfaceC1320011j4 {
    public static final List<String> LLJZIJLIL = 0304.LJIIJJI(new String[]{"{s_role}", "%1$s"});
    public 035X LL;
    public 05hh LLJJIJI;
    public volatile boolean LLJJIJIIJIL;
    public volatile boolean LLJJIJIL;
    public View LLJJJ;
    public View LLJJJIL;
    public TuxTextView LLJJJJ;
    public SmartImageView LLJJJJJIL;
    public TuxIconView LLJJJJLIIL;
    public View LLJJL;
    public TuxTextView LLJJLIIIJLLLLLLLZ;
    public SmartImageView LLJL;
    public TuxTextView LLJLIL;
    public TuxTextView LLJLILLLLZIIL;
    public TuxTextView LLJLL;
    public boolean LLJLLIL;
    public String LLJLLL;
    public Animator LLJZ;

    public static boolean j6(PoiGalleryCell poiGalleryCell, float f) {
        return Math.abs(f - 1.0f) <= 1.0E-4f;
    }

    @Override // X.InterfaceC11870116m
    public final void HN() {
        InterfaceC11870116m interfaceC11870116mLIZ = 04nN.LIZ(04aU.LJ(((RecyclerView.ViewHolder) this).itemView, (String) null), PoiGalleryAbility.class, (String) null);
        if (interfaceC11870116mLIZ != null) {
            interfaceC11870116mLIZ.HN();
        }
    }

    @Override // X.InterfaceC11870116m
    public final void JL(float f) {
        InterfaceC11870116m interfaceC11870116mLIZ = 04nN.LIZ(04aU.LJ(((RecyclerView.ViewHolder) this).itemView, (String) null), PoiGalleryAbility.class, (String) null);
        if (interfaceC11870116mLIZ != null) {
            interfaceC11870116mLIZ.JL(f);
        }
    }

    public final void K5() {
    }

    public final void g6() {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        Activity activityLIZ;
        View viewFindViewById;
        View view = this.LLJJL;
        if (view == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return;
        }
        if (view.getHeight() <= 0) {
            if (this.LLJLLIL) {
                return;
            }
            this.LLJLLIL = true;
            HandlerHook.viewPost(view, new ARunnableS77S0100000_28_I1(this, 97));
            return;
        }
        float f = 16;
        int iLIZ = (int) 06i6.LIZ(f);
        Object parent = view.getParent();
        if (parent instanceof ViewGroup) {
            View view2 = (View) parent;
            if (view2 != null && (activityLIZ = 04Ae.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext())) != null && (viewFindViewById = activityLIZ.findViewById(2131386297)) != null && viewFindViewById.getVisibility() == 0 && viewFindViewById.getHeight() > 0) {
                int[] iArr = new int[2];
                viewFindViewById.getLocationOnScreen(iArr);
                int[] iArr2 = new int[2];
                view2.getLocationOnScreen(iArr2);
                Integer numValueOf = Integer.valueOf(((view2.getHeight() - view2.getPaddingBottom()) - ((iArr[1] + viewFindViewById.getHeight()) - iArr2[1])) - view.getHeight());
                if (numValueOf != null) {
                    int iIntValue = numValueOf.intValue();
                    int iLIZ2 = (int) 06i6.LIZ(48);
                    int iLIZ3 = (int) 06i6.LIZ(10);
                    iLIZ = (int) 06i6.LIZ(f);
                    if (iIntValue >= iLIZ3 + iLIZ) {
                        int i = iIntValue - iLIZ2;
                        if (i >= iLIZ) {
                            iLIZ = i;
                        }
                    } else {
                        int i2 = iIntValue - iLIZ3;
                        iLIZ = i2 >= 0 ? i2 : 0;
                    }
                }
            }
        }
        if (marginLayoutParams.bottomMargin != iLIZ) {
            marginLayoutParams.bottomMargin = iLIZ;
            00fM.U5(view, marginLayoutParams);
        }
    }

    public final int getLayoutId() {
        return 2131564686;
    }

    public final void h6(boolean z) {
        View view = this.LLJJJIL;
        if (view == null) {
            return;
        }
        if (z) {
            Animator animator = this.LLJZ;
            if (animator != null) {
                animator.cancel();
            }
            if (view.getVisibility() == 0) {
                00fM.R4(view, 1.0f);
                return;
            }
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, "alpha", 0.0f, 1.0f);
            this.LLJZ = objectAnimatorOfFloat;
            objectAnimatorOfFloat.setDuration(150L);
            objectAnimatorOfFloat.setInterpolator(new LinearInterpolator());
            objectAnimatorOfFloat.addListener(new ALAdapterS10S0100000_28_I1(view, 2));
            00fM.te(objectAnimatorOfFloat);
            return;
        }
        Animator animator2 = this.LLJZ;
        if (animator2 != null) {
            animator2.cancel();
        }
        if (view.getVisibility() != 0) {
            00fM.R4(view, 1.0f);
            return;
        }
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(view, "alpha", 1.0f, 0.0f);
        this.LLJZ = objectAnimatorOfFloat2;
        objectAnimatorOfFloat2.setDuration(150L);
        objectAnimatorOfFloat2.setInterpolator(new LinearInterpolator());
        objectAnimatorOfFloat2.addListener(new ALAdapterS10S0100000_28_I1(view, 3));
        00fM.te(objectAnimatorOfFloat2);
    }

    public final void i6(final SmartImageView smartImageView, ImageUrlModel imageUrlModel) {
        if (smartImageView != null) {
            if (imageUrlModel == null) {
                00fM.LLF(8, smartImageView);
                return;
            }
            00fM.LLF(0, smartImageView);
            0Qju r3 = new 0Qjp("poi_gallery", "poi_gallery_info_icon", (0S3Q) null).LIZ(imageUrlModel);
            Integer numLIZJ = 04Ct.LIZJ(2131099686, ((RecyclerView.ViewHolder) this).itemView.getContext());
            r3.LIZ.LJIJJ = new ColorDrawable(numLIZJ != null ? numLIZJ.intValue() : -1);
            r3.LJ(smartImageView);
            r3.LIZLLL(new 0690() { // from class: X.119A
                public final void Db(Uri uri, View view, 0BUC r32, Animatable animatable) {
                }

                public final void Id(Uri uri, View view, Throwable th) {
                    00fM.LLF(8, smartImageView);
                }
            });
        }
    }

    public final void l6(int i, Uri uri, String str, boolean z) {
        035X r3 = this.LL;
        if (r3 == null) {
            return;
        }
        if (z) {
            05hh r0 = this.LLJJIJI;
            if (r0 != null) {
                00fM.LLLZI(r0, 8);
            }
            00fM.LLFZ(0, r3);
        } else {
            00fM.LLFZ(8, r3);
            05hh r2 = this.LLJJIJI;
            if (r2 != null) {
                00fM.LLLZI(r2, 0);
                0mzu.LIZIZ(r2, "", (Throwable) null, new AwS27S1201000_28_I1(i, uri, this, str, 1));
            }
        }
        try {
            Unit unit = null;
            PoiGalleryAbility poiGalleryAbility = (PoiGalleryAbility) 04nN.LIZ(04aU.LJ(((RecyclerView.ViewHolder) this).itemView, (String) null), PoiGalleryAbility.class, (String) null);
            if (poiGalleryAbility != null) {
                poiGalleryAbility.Qh(i, r3, z);
                unit = Unit.LIZ;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0045  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void n6(boolean r9) {
        /*
            r8 = this;
            r2 = 0
            r4 = 0
            if (r9 != 0) goto L8
            r8.h6(r4)
            return
        L8:
            X.07QX r0 = r8.getItem()
            X.115w r0 = (X.C11854115w) r0
            if (r0 == 0) goto L34
            com.ss.android.ugc.aweme.poi.detail.gallery.PoiPicture r3 = r0.LLJJIJIIJIL
            if (r3 == 0) goto L35
            com.ss.android.ugc.aweme.poi.detail.gallery.PoiPictureFromModel r0 = r3.from
            if (r0 == 0) goto L35
            java.lang.String r0 = r0.desc
        L1a:
            boolean r1 = X.03Tx.LIZ(r0)
            if (r3 == 0) goto L32
            com.ss.android.ugc.aweme.poi.detail.gallery.PoiPictureAuthorModel r0 = r3.author
            if (r0 == 0) goto L32
            java.lang.String r0 = r0.keyword
        L26:
            boolean r0 = X.03Tx.LIZ(r0)
            if (r1 != 0) goto L37
            if (r0 != 0) goto L37
            r8.h6(r4)
            return
        L32:
            r0 = r2
            goto L26
        L34:
            r3 = r2
        L35:
            r0 = r2
            goto L1a
        L37:
            r0 = 1
            r8.h6(r0)
            android.view.View r1 = r8.LLJJJIL
            android.view.View r0 = r8.LLJJL
            if (r1 != r0) goto L45
            r8.g6()
        L44:
            return
        L45:
            X.035X r7 = r8.LL
            if (r7 == 0) goto L44
            android.graphics.RectF r6 = r7.LJII(r2)
            android.view.ViewParent r3 = r7.getParent()
            boolean r0 = r3 instanceof android.view.ViewGroup
            if (r0 == 0) goto L44
            android.view.View r3 = (android.view.View) r3
            if (r3 == 0) goto L44
            int r1 = r3.getMeasuredWidth()
            int r4 = r3.getMeasuredHeight()
            float r5 = r6.left
            int r0 = r7.getWidth()
            int r1 = r1 - r0
            int r0 = r1 / 2
            float r0 = (float) r0
            float r5 = r5 + r0
            float r3 = r6.bottom
            int r0 = r7.getHeight()
            int r0 = r4 - r0
            int r0 = r0 / 2
            float r0 = (float) r0
            float r3 = r3 + r0
            android.view.View r0 = r8.LLJJJIL
            if (r0 == 0) goto Laa
            android.view.ViewGroup$LayoutParams r1 = r0.getLayoutParams()
        L80:
            boolean r0 = r1 instanceof android.view.ViewGroup.MarginLayoutParams
            if (r0 == 0) goto La2
            r2 = r1
            android.view.ViewGroup$MarginLayoutParams r2 = (android.view.ViewGroup.MarginLayoutParams) r2
            if (r2 == 0) goto La2
            r0 = 16
            float r0 = (float) r0
            float r0 = X.06i6.LIZ(r0)
            float r5 = r5 + r0
            int r0 = (int) r5
            r2.setMarginStart(r0)
            float r1 = (float) r4
            float r1 = r1 - r3
            r0 = 12
            float r0 = (float) r0
            float r0 = X.06i6.LIZ(r0)
            float r1 = r1 + r0
            int r0 = (int) r1
            r2.bottomMargin = r0
        La2:
            android.view.View r0 = r8.LLJJJIL
            if (r0 == 0) goto L44
            X.00fM.U5(r0, r2)
            return
        Laa:
            r1 = r2
            goto L80
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.detail.gallery.PoiGalleryCell.n6(boolean):void");
    }

    public final void onBindItemView(07QX r15) {
        PoiPictureFromModel poiPictureFromModel;
        PoiPictureAuthorModel poiPictureAuthorModel;
        List urlList;
        String str;
        List urlList2;
        String str2;
        List urlList3;
        String str3;
        Object next;
        0l0v r7;
        ConstraintLayout constraintLayout;
        String strLIZIZ;
        PoiPicture poiPicture;
        C11854115w c11854115w = (C11854115w) r15;
        super.onBindItemView(c11854115w);
        int bindingAdapterPosition = getBindingAdapterPosition();
        String str4 = c11854115w.LLJJIJI;
        this.LLJJIJIIJIL = false;
        this.LLJJIJIL = false;
        C11854115w c11854115w2 = (C11854115w) getItem();
        String str5 = c11854115w2 != null ? c11854115w2.LLJJJIL : null;
        035X r0 = this.LL;
        if (r0 != null) {
            r0.setTag(str4);
        }
        Uri uri = UriProtector.parse(str4);
        this.LLJJIJIIJIL = false;
        this.LLJJIJIL = false;
        09Sz r1 = 09SS.LIZJ();
        if (r1 != null) {
            r1.LJIIIIZZ(uri, new AnonymousClass1195(bindingAdapterPosition, uri, this, str5));
        }
        035X r2 = this.LL;
        if (r2 != null) {
            00zJ.LJ(r2, new AwS96S0201000_28_I1(bindingAdapterPosition, this, c11854115w, 8));
        }
        C11854115w c11854115w3 = (C11854115w) getItem();
        if (c11854115w3 == null || (poiPicture = c11854115w3.LLJJIJIIJIL) == null) {
            poiPictureFromModel = null;
            poiPictureAuthorModel = null;
        } else {
            poiPictureFromModel = poiPicture.from;
            poiPictureAuthorModel = poiPicture.author;
        }
        Animator animator = this.LLJZ;
        if (animator != null) {
            animator.cancel();
        }
        if (!03Tx.LIZ(poiPictureFromModel != null ? poiPictureFromModel.desc : null)) {
            if (!03Tx.LIZ(poiPictureAuthorModel != null ? poiPictureAuthorModel.keyword : null)) {
                View view = this.LLJJJ;
                if (view != null) {
                    00fM.LJLLILLLL(8, view);
                }
                View view2 = this.LLJJL;
                if (view2 != null) {
                    00fM.LJLLILLLL(8, view2);
                }
                this.LLJJJIL = this.LLJJJ;
                TuxTextView tuxTextView = this.LLJJJJ;
                if (tuxTextView != null) {
                    tuxTextView.setText(null);
                }
                SmartImageView smartImageView = this.LLJJJJJIL;
                if (smartImageView != null) {
                    00fM.LLF(8, smartImageView);
                }
                TuxIconView tuxIconView = this.LLJJJJLIIL;
                if (tuxIconView != null) {
                    00fM.LLLLLLL(tuxIconView, 8);
                }
                TuxTextView tuxTextView2 = this.LLJJLIIIJLLLLLLLZ;
                if (tuxTextView2 != null) {
                    tuxTextView2.setText(null);
                }
                TuxTextView tuxTextView3 = this.LLJLIL;
                if (tuxTextView3 != null) {
                    tuxTextView3.setText(null);
                }
                SmartImageView smartImageView2 = this.LLJL;
                if (smartImageView2 != null) {
                    00fM.LLF(8, smartImageView2);
                }
                TuxTextView tuxTextView4 = this.LLJLILLLLZIIL;
                if (tuxTextView4 != null) {
                    00fM.LLLLLZIL(tuxTextView4, 8);
                }
                TuxTextView tuxTextView5 = this.LLJLL;
                if (tuxTextView5 != null) {
                    00fM.LLLLLZIL(tuxTextView5, 8);
                    return;
                }
                return;
            }
            View view3 = this.LLJJL;
            if (view3 != null) {
                00fM.LJLLILLLL(8, view3);
            }
            this.LLJJJIL = this.LLJJJ;
            TuxTextView tuxTextView6 = this.LLJJJJ;
            if (tuxTextView6 != null) {
                tuxTextView6.setText(poiPictureAuthorModel.keyword);
            }
            TuxTextView tuxTextView7 = this.LLJJJJ;
            if (tuxTextView7 != null) {
                float fLIZ = 06i6.LIZ(28);
                UrlModel urlModel = poiPictureAuthorModel.icon;
                int iLIZ = (urlModel == null || (urlList3 = urlModel.getUrlList()) == null || (str3 = (String) 03SI.LJJLIIIIJ(urlList3)) == null || !03Tx.LIZ(str3)) ? 0 : (int) 06i6.LIZ(20);
                UrlModel urlModel2 = poiPictureAuthorModel.authorLink;
                tuxTextView7.setMaxWidth((int) (((060E.LJIIJ(tuxTextView7.getContext()) - fLIZ) - iLIZ) - ((urlModel2 == null || (urlList2 = urlModel2.getUrlList()) == null || (str2 = (String) 03SI.LJJLIIIIJ(urlList2)) == null || !03Tx.LIZ(str2)) ? 0 : (int) 06i6.LIZ(12))));
            }
            ImageUrlModel imageUrlModelLIZ = 09QC.LIZ(poiPictureAuthorModel.icon);
            if (imageUrlModelLIZ.getUrls() == null || !(!r0.isEmpty())) {
                imageUrlModelLIZ = null;
            }
            i6(this.LLJJJJJIL, imageUrlModelLIZ);
            UrlModel urlModel3 = poiPictureAuthorModel.authorLink;
            if (urlModel3 == null || (urlList = urlModel3.getUrlList()) == null || (str = (String) 03SI.LJJLIIIIJ(urlList)) == null || !03Tx.LIZ(str)) {
                TuxIconView tuxIconView2 = this.LLJJJJLIIL;
                if (tuxIconView2 != null) {
                    00fM.LLLLLLL(tuxIconView2, 8);
                    return;
                }
                return;
            }
            TuxIconView tuxIconView3 = this.LLJJJJLIIL;
            if (tuxIconView3 != null) {
                00fM.LLLLLLL(tuxIconView3, 0);
                return;
            }
            return;
        }
        View view4 = this.LLJJJ;
        if (view4 != null) {
            00fM.LJLLILLLL(8, view4);
        }
        this.LLJJJIL = this.LLJJL;
        String string = ((RecyclerView.ViewHolder) this).itemView.getContext().getString(2131847914);
        Iterator<T> it2 = LLJZIJLIL.iterator();
        while (true) {
            if (it2.hasNext()) {
                next = it2.next();
                if (c0.LJJIJIIJI(string, (String) next, false)) {
                    break;
                }
            } else {
                next = null;
                break;
            }
        }
        String str6 = (String) next;
        if (str6 == null) {
            r7 = new 0l0v(c0.LJLJJI(string).toString(), false, "");
        } else {
            int iLJJJJI = c0.LJJJJI(string, str6, 0, false, 6);
            String strLLFF = 05pX.LLFF(iLJJJJI, string);
            String strSubstring = string.substring(iLJJJJI + str6.length());
            if (c0.LJJJJJ(strLLFF)) {
                String string2 = c0.LJLJJI(strSubstring).toString();
                int length = strSubstring.length();
                int i = 0;
                while (true) {
                    if (i >= length) {
                        break;
                    }
                    if (!04JD.LJFF(strSubstring.charAt(i))) {
                        strSubstring = strSubstring.substring(0, i);
                        break;
                    }
                    i++;
                }
                r7 = new 0l0v(string2, true, strSubstring);
            } else {
                String string3 = c0.LJLJJI(strLLFF).toString();
                r7 = new 0l0v(string3, false, c0.LJLL(strLLFF).toString().substring(string3.length()));
            }
        }
        String str7 = poiPictureFromModel.icon;
        boolean z = !(str7 == null || str7.length() == 0);
        boolean zLIZ = 03Tx.LIZ(poiPictureFromModel.formattedDate);
        TuxTextView tuxTextView8 = this.LLJJLIIIJLLLLLLLZ;
        if (tuxTextView8 != null) {
            if (z) {
                strLIZIZ = r7.LIZ;
            } else if (r7.LIZIZ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(r7.LIZJ);
                sbLIZ.append(r7.LIZ);
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            } else {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(r7.LIZ);
                sbLIZ2.append(r7.LIZJ);
                strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            }
            tuxTextView8.setText(strLIZIZ);
        }
        TuxTextView tuxTextView9 = this.LLJLIL;
        if (tuxTextView9 != null) {
            tuxTextView9.setText(poiPictureFromModel.desc);
        }
        if (z) {
            i6(this.LLJL, 09QC.LIZJ(poiPictureFromModel.icon));
        } else {
            SmartImageView smartImageView3 = this.LLJL;
            if (smartImageView3 != null) {
                00fM.LLF(8, smartImageView3);
            }
        }
        if (zLIZ) {
            TuxTextView tuxTextView10 = this.LLJLILLLLZIIL;
            if (tuxTextView10 != null) {
                00fM.LLLLLZIL(tuxTextView10, 0);
            }
            TuxTextView tuxTextView11 = this.LLJLL;
            if (tuxTextView11 != null) {
                tuxTextView11.setText(poiPictureFromModel.formattedDate);
            }
            TuxTextView tuxTextView12 = this.LLJLL;
            if (tuxTextView12 != null) {
                00fM.LLLLLZIL(tuxTextView12, 0);
            }
        } else {
            TuxTextView tuxTextView13 = this.LLJLILLLLZIIL;
            if (tuxTextView13 != null) {
                00fM.LLLLLZIL(tuxTextView13, 8);
            }
            TuxTextView tuxTextView14 = this.LLJLL;
            if (tuxTextView14 != null) {
                tuxTextView14.setText(null);
            }
            TuxTextView tuxTextView15 = this.LLJLL;
            if (tuxTextView15 != null) {
                00fM.LLLLLZIL(tuxTextView15, 8);
            }
        }
        boolean z2 = r7.LIZIZ;
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(z2);
        sbLIZ3.append('-');
        sbLIZ3.append(z);
        sbLIZ3.append('-');
        sbLIZ3.append(zLIZ);
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ3);
        if (Intrinsics.LJI(this.LLJLLL, strLIZIZ2)) {
            return;
        }
        ConstraintLayout constraintLayout2 = this.LLJJL;
        if (!(constraintLayout2 instanceof ConstraintLayout) || (constraintLayout = constraintLayout2) == null) {
            return;
        }
        this.LLJLLL = strLIZIZ2;
        ArrayList arrayList = new ArrayList();
        if (!z2) {
            arrayList.add(2131386304);
        }
        if (z) {
            arrayList.add(2131386303);
        }
        arrayList.add(2131386302);
        if (z2) {
            arrayList.add(2131386304);
        }
        if (zLIZ) {
            arrayList.add(2131386305);
            arrayList.add(2131386301);
        }
        int[] iArr = {2131386304, 2131386303, 2131386302, 2131386305, 2131386301};
        00DY r5 = new 00DY();
        r5.LJII(constraintLayout);
        for (int i2 = 0; i2 < 5; i2++) {
            int i3 = iArr[i2];
            r5.LJI(i3, 6);
            r5.LJI(i3, 7);
        }
        Iterator it3 = arrayList.iterator();
        int i4 = 0;
        while (it3.hasNext()) {
            Object next2 = it3.next();
            int i5 = i4 + 1;
            if (i4 < 0) {
                0304.LJIJI();
                throw null;
            }
            int iIntValue = ((Number) next2).intValue();
            if (i4 == 0) {
                r5.LJIIIIZZ(iIntValue, 6, 0, 6);
            } else {
                r5.LJIIIIZZ(iIntValue, 6, ((Number) ListProtector.get(arrayList, i4 - 1)).intValue(), 7);
            }
            r5.LJJIIJ(iIntValue, 6, 0);
            if (i4 == arrayList.size() - 1) {
                r5.LJIIIIZZ(iIntValue, 7, 0, 7);
            } else {
                r5.LJIIIIZZ(iIntValue, 7, ((Number) ListProtector.get(arrayList, i5)).intValue(), 6);
            }
            i4 = i5;
        }
        r5.LJJII(((Number) 03SI.LJJL(arrayList)).intValue(), 2);
        r5.LJJIFFI(0.0f, ((Number) 03SI.LJJL(arrayList)).intValue());
        r5.LJIJ(2131386302).LIZLLL.LJJLIIIIJ = true;
        r5.LIZIZ(constraintLayout);
    }

    public final void onItemViewCreated() {
        View viewFindViewById;
        super.onItemViewCreated();
        this.LL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131386306);
        this.LLJJIJI = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131386318);
        View viewFindViewById2 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131386308);
        this.LLJJJ = viewFindViewById2;
        this.LLJJJIL = viewFindViewById2;
        this.LLJJJJ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131386309);
        this.LLJJJJJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131386310);
        this.LLJJJJLIIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131386307);
        this.LLJJL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131386300);
        this.LLJJLIIIJLLLLLLLZ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131386304);
        this.LLJL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131386303);
        this.LLJLIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131386302);
        this.LLJLILLLLZIIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131386305);
        this.LLJLL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131386301);
        0b77.LIZ(((RecyclerView.ViewHolder) this).itemView.findViewById(2131386316));
        View view = this.LLJJJ;
        if (view != null) {
            00fM.L7(new Aj0S641S0100000_28_I1(this, 29), view);
        }
        035X r0 = this.LL;
        if (r0 != null) {
            r0.setOnDragOuterWidgetsChangeListener(this);
        }
        035X r02 = this.LL;
        if (r02 != null) {
            r02.LIZ(this);
        }
        035X r1 = this.LL;
        if (r1 != null) {
            r1.setEnableEdgeOverScroll(true);
        }
        Activity activityLIZ = 04Ae.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext());
        if (activityLIZ == null || (viewFindViewById = activityLIZ.findViewById(2131386803)) == null) {
            return;
        }
        AwS400S0200000_28_I1 awS400S0200000_28_I1 = new AwS400S0200000_28_I1(viewFindViewById, this, 79);
        HandlerHook.viewPost(viewFindViewById, new ARunnableS77S0100000_28_I1(awS400S0200000_28_I1, 100));
        viewFindViewById.addOnLayoutChangeListener(new ACListenerS343S0100000_28_I1(awS400S0200000_28_I1, 19));
    }

    public final void onPageSelected(int i) {
        PoiGalleryAbility poiGalleryAbility = (PoiGalleryAbility) 04nN.LIZ(04aU.LJ(((RecyclerView.ViewHolder) this).itemView, (String) null), PoiGalleryAbility.class, (String) null);
        if (poiGalleryAbility != null) {
            poiGalleryAbility.X03(i, this.LL);
        }
    }

    @Override // X.InterfaceC1320011j4
    public final void vr(035X r4) {
        if (r4 != null) {
            HandlerHook.viewPost(r4, new ARunnableS57S0200000_28_I1(r4.LJIIJ((Matrix) null), this, 18));
        }
    }
}
