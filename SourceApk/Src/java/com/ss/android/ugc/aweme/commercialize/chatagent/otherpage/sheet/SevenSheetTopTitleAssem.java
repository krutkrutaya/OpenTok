package com.ss.android.ugc.aweme.commercialize.chatagent.otherpage.sheet;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.04BV;
import X.04o0;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.05Dm;
import X.06D5;
import X.C1m6H;
import X.C1m94;
import X.C1m95;
import X.C1m96;
import X.C1mBB;
import X.C1mBD;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Shader;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.commercialize.chatagent.otherpage.sheet.SevenSheetTopTitleAssem;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class SevenSheetTopTitleAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public TuxIconView LL;
    public TuxIconView LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public FrameLayout LLJJIJIL;
    public final AssemVMLazy LLJJJ;
    public final int LLJJJIL;

    static {
        02zt r4 = new 02zt(SevenSheetTopTitleAssem.class, "sheetVM", "getSheetVM()Lcom/ss/android/ugc/aweme/commercialize/chatagent/otherpage/sheet/CommerceAgentSevenSheetVM;", 0);
        02zz.LIZ.getClass();
        LLJJJJ = new 02zm[]{r4};
    }

    public SevenSheetTopTitleAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(CommerceAgentSevenSheetVM.class);
        this.LLJJJ = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJJIL = 05Bb.LIZJ(04BV.LIZIZ(24));
    }

    public final CommerceAgentSevenSheetVM Ts() {
        AssemVMLazy assemVMLazy = this.LLJJJ;
        02zm<Object>[] r0 = LLJJJJ;
        return (CommerceAgentSevenSheetVM) assemVMLazy.LIZ();
    }

    public final int contentLayoutId() {
        return 1644429320;
    }

    public final void onViewCreated(View view) {
        Resources resources;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LL = view.findViewById(1644363804);
        this.LLJJIJI = view.findViewById(1644363805);
        this.LLJJIJIIJIL = view.findViewById(1644363802);
        this.LLJJIJIL = (FrameLayout) view.findViewById(1644363821);
        view.findViewById(2131366731);
        04o0.LIZLLL(this, new C1m94(this));
        TuxTextView tuxTextView = this.LLJJIJIIJIL;
        if (tuxTextView != null) {
            Context context = tuxTextView.getContext();
            tuxTextView.setText((context == null || (resources = context.getResources()) == null) ? null : resources.getString(2131820782));
            tuxTextView.setTuxFont(103);
            tuxTextView.getPaint().setShader(new LinearGradient(0.0f, 0.0f, tuxTextView.getPaint().measureText(tuxTextView.getText().toString()), 0.0f, new int[]{ColorProtector.parseColor("#A180FF"), ColorProtector.parseColor("#D167FB")}, (float[]) null, Shader.TileMode.CLAMP));
            tuxTextView.invalidate();
        }
        TuxIconView tuxIconView = this.LL;
        if (tuxIconView != null) {
            05Dm r1 = new 05Dm();
            r1.LIZ = 2130772496;
            r1.LIZLLL = Integer.valueOf(ColorProtector.parseColor("#A180FF"));
            int i = this.LLJJJIL;
            r1.LIZIZ = i;
            r1.LIZJ = i;
            tuxIconView.setTuxIcon(r1);
        }
        TuxIconView tuxIconView2 = this.LL;
        if (tuxIconView2 != null) {
            00fM.j9(tuxIconView2, new View.OnClickListener() { // from class: X.1m2x
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    this.LL.Ts().setState(new C1mB5());
                }
            });
        }
        TuxTextView tuxTextView2 = this.LLJJIJIIJIL;
        if (tuxTextView2 != null) {
            C1m6H.LIZJ(tuxTextView2);
        }
        FrameLayout frameLayout = this.LLJJIJIL;
        if (frameLayout != null) {
            C1m6H.LIZIZ(frameLayout);
        }
        TuxIconView tuxIconView3 = this.LLJJIJI;
        if (tuxIconView3 != null) {
            05Dm r12 = new 05Dm();
            r12.LIZ = 2130772930;
            int i2 = this.LLJJJIL;
            r12.LIZIZ = i2;
            r12.LIZJ = i2;
            tuxIconView3.setTuxIcon(r12);
        }
        TuxIconView tuxIconView4 = this.LLJJIJI;
        if (tuxIconView4 != null) {
            HandlerHook.viewPost(tuxIconView4, new Runnable() { // from class: X.1m5a
                public final void LIZ() {
                    Drawable drawable;
                    Drawable drawableMutate;
                    SevenSheetTopTitleAssem sevenSheetTopTitleAssem = this.LL;
                    TuxIconView tuxIconView5 = sevenSheetTopTitleAssem.LLJJIJI;
                    if (tuxIconView5 == null) {
                        sevenSheetTopTitleAssem.getClass();
                        return;
                    }
                    if (sevenSheetTopTitleAssem.getContext() == null || (drawable = tuxIconView5.getDrawable()) == null || (drawableMutate = drawable.mutate()) == null) {
                        return;
                    }
                    Integer numValueOf = Integer.valueOf(drawableMutate.getIntrinsicWidth());
                    if (numValueOf.intValue() <= 0) {
                        numValueOf = null;
                    }
                    int iIntValue = numValueOf != null ? numValueOf.intValue() : 100;
                    Integer numValueOf2 = Integer.valueOf(drawableMutate.getIntrinsicHeight());
                    int iIntValue2 = numValueOf2.intValue() > 0 ? numValueOf2.intValue() : 100;
                    Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iIntValue, iIntValue2, Bitmap.Config.ARGB_8888);
                    Canvas canvas = new Canvas(bitmapCreateBitmap);
                    drawableMutate.setBounds(0, 0, iIntValue, iIntValue2);
                    drawableMutate.draw(canvas);
                    Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(iIntValue, iIntValue2, Bitmap.Config.ARGB_8888);
                    Canvas canvas2 = new Canvas(bitmapCreateBitmap2);
                    float f = iIntValue;
                    float f2 = iIntValue2;
                    LinearGradient linearGradient = new LinearGradient(0.0f, 0.0f, f, f2, ColorProtector.parseColor("#A180FF"), ColorProtector.parseColor("#D167FB"), Shader.TileMode.CLAMP);
                    Paint paint = new Paint();
                    paint.setShader(linearGradient);
                    canvas2.drawRect(0.0f, 0.0f, f, f2, paint);
                    Paint paint2 = new Paint();
                    paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC_IN));
                    canvas.drawBitmap(bitmapCreateBitmap2, 0.0f, 0.0f, paint2);
                    tuxIconView5.setImageDrawable(new BitmapDrawable(tuxIconView5.getContext().getResources(), bitmapCreateBitmap));
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("SevenSheetTopTitleAssem@4c6b.foldState$2");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("SevenSheetTopTitleAssem@4c6b.foldState$2");
                    }
                    02xm.LIZIZ("SevenSheetTopTitleAssem@4c6b.foldState$2");
                }
            });
        }
        TuxIconView tuxIconView5 = this.LLJJIJI;
        if (tuxIconView5 != null) {
            00fM.j9(tuxIconView5, new View.OnClickListener() { // from class: X.1m5b
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    this.LL.Ts().setState(new C1mB7());
                }
            });
        }
        TuxIconView tuxIconView6 = this.LL;
        if (tuxIconView6 != null) {
            C1m6H.LIZIZ(tuxIconView6);
        }
        TuxIconView tuxIconView7 = this.LLJJIJI;
        if (tuxIconView7 != null) {
            C1m6H.LIZJ(tuxIconView7);
        }
        AssemViewModel.selectSubscribe$default(Ts(), new 02zt() { // from class: X.1mDf
            public final Object get(Object obj) {
                return ((C1m7K) obj).LLJJIJIL;
            }
        }, (06D5) null, (LifecycleOwner) null, (Function1) null, new C1mBD(new C1m95()), 14, (Object) null);
        AssemViewModel.selectSubscribe$default(Ts(), new 02zt() { // from class: X.1mDd
            public final Object get(Object obj) {
                return ((C1m7K) obj).LLJJIJIIJIL;
            }
        }, (06D5) null, (LifecycleOwner) null, (Function1) null, new C1mBB(new C1m96()), 14, (Object) null);
    }
}
