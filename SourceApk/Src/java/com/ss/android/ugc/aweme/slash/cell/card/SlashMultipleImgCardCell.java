package com.ss.android.ugc.aweme.slash.cell.card;

import X.00fM;
import X.02y4;
import X.02y8;
import X.03FD;
import X.03SI;
import X.04BV;
import X.04Ct;
import X.05Bb;
import X.05Ch;
import X.05ha;
import X.0690;
import X.09uO;
import X.0BJW;
import X.0DFR;
import X.0QGB;
import X.0Qjp;
import X.0Qjq;
import X.0Qju;
import X.0S3Q;
import X.0dNt;
import X.0qIs;
import X.C11912118c;
import X.C11JY;
import X.C11KI;
import X.C11MG;
import X.C11TP;
import X.C11TQ;
import X.C1343411mq;
import android.graphics.Bitmap;
import android.graphics.drawable.Animatable;
import android.net.Uri;
import android.util.LruCache;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.widget.RadiusLayout;
import com.ss.android.ugc.aweme.slash.cell.arc.Padding;
import com.ss.android.ugc.aweme.slash.cell.arc.SlashCell;
import com.ss.android.ugc.aweme.slash.cell.arc.SlashCellModel;
import com.ss.android.ugc.aweme.slash.cell.card.SlashMultipleImgCardCell;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class SlashMultipleImgCardCell extends SlashCell<SlashMultipleImgCardCellModel> {
    public View LLJJJJ;
    public SmartImageView LLJJJJJIL;
    public View LLJJJJLIIL;
    public RadiusLayout LLJJL;
    public C11TP LLJJLIIIJLLLLLLLZ;
    public View LLJL;
    public View LLJLIL;
    public View LLJLILLLLZIIL;
    public View LLJLL;
    public C11TP LLJLLIL;
    public C11TP LLJLLL;
    public View LLJZ;
    public TuxTextView LLJZIJLIL;
    public TuxTextView LLL;
    public boolean LLLF;
    public int LLLFF;
    public int LLLFFI;
    public String LLLFZ;
    public int LLLI;

    public static int Yt(Integer... numArr) {
        for (Integer num : numArr) {
            if (num != null && num.intValue() > 0) {
                return num.intValue();
            }
        }
        return 0;
    }

    public final void Nt(Integer num) {
        if (num == null) {
            View view = this.LLJJJJLIIL;
            if (view != null) {
                09uO.LIZ(view);
                return;
            }
            return;
        }
        View view2 = this.LLJJJJLIIL;
        if (view2 != null) {
            view2.setBackgroundColor(num.intValue());
        }
        View view3 = this.LLJJJJLIIL;
        if (view3 != null) {
            09uO.LIZJ(view3);
        }
    }

    public final void St(final String str) {
        View view;
        final String strLIZIZ = 0qIs.LIZIZ(str);
        if (str == null || str.length() == 0 || strLIZIZ.length() == 0) {
            SmartImageView smartImageView = this.LLJJJJJIL;
            if (smartImageView != null) {
                09uO.LIZ(smartImageView);
            }
            View view2 = this.LLJJJJLIIL;
            if (view2 != null) {
                09uO.LIZ(view2);
            }
            au(false);
            this.LLLFZ = null;
            return;
        }
        if (Intrinsics.LJI(this.LLLFZ, strLIZIZ) && (view = this.LLJJJJLIIL) != null && view.getVisibility() == 0) {
            return;
        }
        this.LLLFZ = strLIZIZ;
        View view3 = this.LLJJJJLIIL;
        if (view3 != null) {
            09uO.LIZ(view3);
        }
        au(false);
        SmartImageView smartImageView2 = this.LLJJJJJIL;
        if (smartImageView2 == null) {
            return;
        }
        0Qju r1 = Vt(smartImageView2, str);
        r1.LJ(smartImageView2);
        r1.LIZLLL(new 0690() { // from class: X.11TE
            public final void Db(Uri uri, View view4, 0BUC r8, Animatable animatable) {
                if (Intrinsics.LJI(this.LL.LLLFZ, strLIZIZ)) {
                    SlashMultipleImgCardCell slashMultipleImgCardCell = this.LL;
                    LruCache<String, Integer> lruCache = C11TQ.LIZ;
                    String str2 = str;
                    String strLIZIZ2 = 0qIs.LIZIZ(str2);
                    if (strLIZIZ2.length() != 0) {
                        str2 = strLIZIZ2;
                    }
                    slashMultipleImgCardCell.Nt(C11TQ.LIZ.get(str2));
                    this.LL.au(true);
                }
            }

            public final void Id(Uri uri, View view4, Throwable th) {
                if (Intrinsics.LJI(this.LL.LLLFZ, strLIZIZ)) {
                    this.LL.Nt(null);
                    this.LL.au(false);
                }
            }
        });
        LruCache<String, Integer> lruCache = C11TQ.LIZ;
        String strLIZIZ2 = 0qIs.LIZIZ(str);
        if (strLIZIZ2.length() == 0) {
            strLIZIZ2 = str;
        }
        if (C11TQ.LIZ.get(strLIZIZ2) == null) {
            Vt(smartImageView2, str).LIZ.LJJIIZ(new 0BJW() { // from class: X.11TL
                public final void LIZ(Bitmap bitmap) {
                    if (bitmap == null) {
                        return;
                    }
                    040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LL), 03M1.LIZJ, (040F) null, new C11TN(this.LL, bitmap, str, strLIZIZ, null), 2);
                }

                public final void onFailed(Throwable th) {
                }
            });
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x00be A[PHI: r0
  0x00be: PHI (r0v11 int) = (r0v10 int), (r0v17 int) binds: [B:25:0x0098, B:35:0x00bc] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Tt(final X.C11TP r28, java.lang.String r29, final kotlin.jvm.functions.Function1<? super java.lang.Boolean, kotlin.Unit> r30) {
        /*
            r27 = this;
            r0 = 10
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            float r14 = X.04BV.LIZIZ(r0)
            r6 = r28
            if (r6 == 0) goto L3f
            com.bytedance.lighten.loader.SmartImageView r4 = r6.LIZ
            if (r4 == 0) goto L3f
            r10 = r29
            java.lang.String r3 = X.0qIs.LIZIZ(r10)
            r9 = 0
            if (r10 == 0) goto L40
            int r0 = r10.length()
            if (r0 == 0) goto L40
            r0 = 0
        L22:
            r15 = 0
            if (r0 != 0) goto Ld3
            int r0 = r3.length()
            if (r0 == 0) goto Ld3
            X.09uO.LIZJ(r4)
            java.lang.String r0 = r6.LIZIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r3)
            r5 = r30
            if (r0 == 0) goto L42
            if (r5 == 0) goto L3f
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            r5.invoke(r0)
        L3f:
            return
        L40:
            r0 = 1
            goto L22
        L42:
            r6.LIZIZ = r15
            r7 = r27
            int r2 = r7.LLLI
            X.0Qjp r8 = new X.0Qjp
            X.0S3Q r12 = new X.0S3Q
            android.content.Context r13 = r7.getContext()
            X.0S3R r11 = X.0S3R.FALLBACK_26_PX
            X.0S3S r1 = new X.0S3S
            java.lang.Float r0 = java.lang.Float.valueOf(r14)
            r1.<init>(r0)
            r12.<init>(r13, r11, r1, r15)
            java.lang.String r1 = "poi_detail"
            java.lang.String r0 = "slash_multiple_img_card"
            r8.<init>(r1, r0, r12)
            X.0Qjq r14 = new X.0Qjq
            java.lang.String r17 = r7.Ts()
            if (r17 != 0) goto L6f
            java.lang.String r17 = ""
        L6f:
            r26 = 2043(0x7fb, float:2.863E-42)
            r16 = r15
            r18 = r15
            r19 = r15
            r20 = r15
            r21 = r15
            r22 = r15
            r23 = r15
            r24 = r15
            r25 = r15
            r14.<init>(r15, r16, r17, r18, r19, r20, r21, r22, r23, r24, r25, r26)
            r8.LIZLLL = r14
            X.0Qju r8 = r8.LIZIZ(r10)
            X.0DFR r1 = X.0DFR.CENTER_CROP
            X.0961 r0 = r8.LIZ
            r0.LJJ = r1
            r0.LJIILJJIL = r9
            int r0 = r4.getWidth()
            if (r0 > 0) goto Lbe
            android.view.ViewParent r1 = r4.getParent()
            boolean r0 = r1 instanceof android.view.View
            if (r0 == 0) goto Lc1
            android.view.View r1 = (android.view.View) r1
            if (r1 == 0) goto Lc1
            android.view.ViewGroup$LayoutParams r0 = r1.getLayoutParams()
            if (r0 == 0) goto Lc1
            int r0 = r0.width
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            int r0 = r1.intValue()
            if (r0 <= 0) goto Lc1
            int r0 = r1.intValue()
            if (r0 <= 0) goto Lc1
        Lbe:
            r8.LJIIIIZZ(r0, r0)
        Lc1:
            r8.LJ(r4)
            X.11TF r0 = new X.11TF
            r14 = r5
            r9 = r0
            r10 = r7
            r11 = r6
            r12 = r3
            r13 = r2
            r9.<init>()
            r8.LIZLLL(r0)
            return
        Ld3:
            r6.LIZIZ = r15
            X.09uO.LIZ(r4)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.slash.cell.card.SlashMultipleImgCardCell.Tt(X.11TP, java.lang.String, kotlin.jvm.functions.Function1):void");
    }

    public final 0Qju Vt(SmartImageView smartImageView, String str) {
        ViewGroup.LayoutParams layoutParams;
        ViewGroup.LayoutParams layoutParams2;
        0Qjp r2 = new 0Qjp("poi_detail", "slash_multiple_img_card_bg", (0S3Q) null);
        String strTs = Ts();
        if (strTs == null) {
            strTs = "";
        }
        r2.LIZLLL = new 0Qjq((String) null, (String) null, strTs, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (Boolean) null, (Map) null, 2043);
        0Qju r22 = r2.LIZIZ(str);
        r22.LIZ.LJJIL(getContext());
        r22.LIZ.LJJ = 0DFR.CENTER_CROP;
        Integer[] numArr = new Integer[5];
        numArr[0] = Integer.valueOf(this.LLLFF);
        View view = this.LLJJJJ;
        numArr[1] = (view == null || (layoutParams2 = view.getLayoutParams()) == null) ? null : Integer.valueOf(layoutParams2.width);
        numArr[2] = Integer.valueOf(smartImageView.getWidth());
        ViewGroup.LayoutParams layoutParams3 = smartImageView.getLayoutParams();
        numArr[3] = layoutParams3 != null ? Integer.valueOf(layoutParams3.width) : null;
        numArr[4] = Integer.valueOf(05ha.LIZIZ(getContentView().getContext()));
        int iYt = Yt(numArr);
        Integer[] numArr2 = new Integer[5];
        numArr2[0] = Integer.valueOf(this.LLLFFI);
        View view2 = this.LLJJJJ;
        numArr2[1] = (view2 == null || (layoutParams = view2.getLayoutParams()) == null) ? null : Integer.valueOf(layoutParams.height);
        numArr2[2] = Integer.valueOf(smartImageView.getHeight());
        ViewGroup.LayoutParams layoutParams4 = smartImageView.getLayoutParams();
        numArr2[3] = layoutParams4 != null ? Integer.valueOf(layoutParams4.height) : null;
        numArr2[4] = Integer.valueOf(05ha.LIZ(getContentView().getContext()));
        int iYt2 = Yt(numArr2);
        if (iYt > 0 && iYt2 > 0) {
            r22.LJIIIIZZ(iYt, iYt2);
        }
        return r22;
    }

    public final void au(boolean z) {
        View view = this.LLJL;
        if (view != null) {
            view.setBackgroundResource(z ? 0 : 2130973408);
        }
    }

    public final int contentLayoutId() {
        return 2131566226;
    }

    public final void du(boolean z) {
        Integer numLIZJ = 04Ct.LIZJ(z ? 2131100605 : 2131100578, getContentView().getContext());
        if (numLIZJ != null) {
            int iIntValue = numLIZJ.intValue();
            RadiusLayout radiusLayout = this.LLJJL;
            if (radiusLayout != null) {
                radiusLayout.LIZIZ(iIntValue, 05Bb.LIZJ(04BV.LIZIZ(4)), 0, 0);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.slash.cell.arc.SlashCell
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        this.LLJJJJ = view.findViewById(2131366900);
        this.LLJJJJJIL = view.findViewById(2131366852);
        this.LLJJJJLIIL = view.findViewById(2131366855);
        this.LLJJL = view.findViewById(2131366913);
        this.LLJJLIIIJLLLLLLLZ = new C11TP(view.findViewById(2131366912));
        this.LLJL = view.findViewById(2131366884);
        this.LLJLIL = view.findViewById(2131366903);
        this.LLJLILLLLZIIL = view.findViewById(2131366883);
        this.LLJLL = view.findViewById(2131366887);
        this.LLJLLIL = new C11TP(view.findViewById(2131366882));
        this.LLJLLL = new C11TP(view.findViewById(2131366886));
        this.LLJZ = view.findViewById(2131366888);
        this.LLJZIJLIL = view.findViewById(2131366885);
        this.LLL = view.findViewById(2131366862);
        TuxTextView tuxTextView = this.LLJZIJLIL;
        if (tuxTextView != null) {
            tuxTextView.setMinTextSize(10.0f);
        }
        View view2 = this.LLJJJJ;
        if (view2 != null) {
            view2.setOutlineProvider(new 0dNt(10));
            view2.setClipToOutline(true);
        }
    }

    @Override // com.ss.android.ugc.aweme.slash.cell.arc.SlashCell
    public final void ot(View view) {
        C11KI c11kiLIZIZ;
        C11MG c11mgAD0;
        super.ot(view);
        if (kt() || (c11kiLIZIZ = C11912118c.LIZIZ(this)) == null || (c11mgAD0 = c11kiLIZIZ.AD0()) == null) {
            return;
        }
        String strUs = Us();
        if (strUs == null) {
            strUs = "";
        }
        c11mgAD0.LIZ(new C11JY(strUs, 02y8.LJ(new Pair("index", Integer.valueOf(lt())))));
    }

    @Override // com.ss.android.ugc.aweme.slash.cell.arc.SlashCell
    public final void pt(SlashCellModel slashCellModel) {
        SlashMultipleImgCardCellModel slashMultipleImgCardCellModel = (SlashMultipleImgCardCellModel) this.LLJJIJI;
        if (slashMultipleImgCardCellModel == null) {
            return;
        }
        SizeConfig sizeConfig = slashMultipleImgCardCellModel.imgSizeConfig;
        if (sizeConfig != null && !this.LLLF) {
            this.LLLF = true;
            int iLIZIZ = sizeConfig.LIZIZ(getContentView().getContext());
            Padding paddingSt = st();
            int iLIZJ = iLIZIZ - (paddingSt != null ? 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(paddingSt.left))) : 0);
            Padding paddingSt2 = st();
            int iLIZJ2 = iLIZJ - (paddingSt2 != null ? 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(paddingSt2.right))) : 0);
            int iLIZ = sizeConfig.LIZ(getContentView().getContext(), Integer.valueOf(iLIZJ2));
            this.LLLFF = iLIZJ2;
            this.LLLFFI = iLIZ;
            View view = this.LLJJJJ;
            if (view != null) {
                0QGB.LJIIL(iLIZJ2, iLIZ, view);
            }
            Dt(iLIZJ2);
        }
        this.LLLI++;
        03FD r7 = slashMultipleImgCardCellModel.imgUrls;
        if (r7 == null) {
            r7 = 03FD.INSTANCE;
        }
        Integer numValueOf = Integer.valueOf(slashMultipleImgCardCellModel.imgCount);
        if ((numValueOf.intValue() > 0 ? numValueOf.intValue() : r7.size()) <= 1) {
            String str = slashMultipleImgCardCellModel.bgImgUrl;
            String str2 = (String) 03SI.LJJLIIIIJ(r7);
            if (str2 == null) {
                str2 = slashMultipleImgCardCellModel.bgImgUrl;
            }
            View view2 = this.LLJZ;
            if (view2 != null) {
                09uO.LIZ(view2);
            }
            View view3 = this.LLJLIL;
            if (view3 != null) {
                09uO.LIZ(view3);
            }
            TuxTextView tuxTextView = this.LLJZIJLIL;
            if (tuxTextView != null) {
                09uO.LIZ(tuxTextView);
            }
            SmartImageView smartImageView = this.LLJJJJJIL;
            if (smartImageView != null) {
                09uO.LIZJ(smartImageView);
            }
            RadiusLayout radiusLayout = this.LLJJL;
            if (radiusLayout != null) {
                09uO.LIZJ(radiusLayout);
            }
            du(false);
            St(str);
            Tt(this.LLJJLIIIJLLLLLLLZ, str2, new AwS549S0100000_28_I1(this, 673));
        } else {
            String str3 = slashMultipleImgCardCellModel.bgImgUrl;
            RadiusLayout radiusLayout2 = this.LLJJL;
            if (radiusLayout2 != null) {
                09uO.LIZ(radiusLayout2);
            }
            SmartImageView smartImageView2 = this.LLJJJJJIL;
            if (smartImageView2 != null) {
                09uO.LIZJ(smartImageView2);
            }
            View view4 = this.LLJLIL;
            if (view4 != null) {
                09uO.LIZJ(view4);
            }
            float f = 05Ch.LIZLLL(getContentView().getContext()) ? -1.0f : 1.0f;
            View view5 = this.LLJLILLLLZIIL;
            if (view5 != null) {
                00fM.bc(view5, (-7.0f) * f);
            }
            View view6 = this.LLJLL;
            if (view6 != null) {
                00fM.bc(view6, f * 8.0f);
            }
            St(str3);
            Tt(this.LLJLLIL, (String) 03SI.LJJLIIIJ(0, r7), null);
            View view7 = this.LLJZ;
            if (view7 != null) {
                09uO.LIZ(view7);
            }
            C11TP c11tp = this.LLJLLL;
            String str4 = (String) 03SI.LJJLIIIJ(1, r7);
            if (str4 == null) {
                str4 = (String) 03SI.LJJLIIIJ(0, r7);
            }
            Tt(c11tp, str4, new AwS549S0100000_28_I1(this, 672));
        }
        if (slashMultipleImgCardCellModel.imgCount > 2) {
            TuxTextView tuxTextView2 = this.LLJZIJLIL;
            if (tuxTextView2 != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append('+');
                sbLIZ.append(C1343411mq.LIZ(1, r1 - 1));
                tuxTextView2.setText(02y4.LIZIZ(sbLIZ));
            }
            TuxTextView tuxTextView3 = this.LLJZIJLIL;
            if (tuxTextView3 != null) {
                09uO.LIZJ(tuxTextView3);
            }
        } else {
            TuxTextView tuxTextView4 = this.LLJZIJLIL;
            if (tuxTextView4 != null) {
                09uO.LIZ(tuxTextView4);
            }
        }
        String str5 = slashMultipleImgCardCellModel.desc;
        TuxTextView tuxTextView5 = this.LLL;
        if (tuxTextView5 != null) {
            tuxTextView5.setText(str5);
        }
        if (05Ch.LIZLLL(getContentView().getContext())) {
            TuxTextView tuxTextView6 = this.LLL;
            if (tuxTextView6 != null) {
                tuxTextView6.setTextDirection(4);
                return;
            }
            return;
        }
        TuxTextView tuxTextView7 = this.LLL;
        if (tuxTextView7 != null) {
            tuxTextView7.setTextDirection(5);
        }
    }
}
