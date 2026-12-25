package X;

import Y.ACListenerS120S0100000_41_I1;
import Y.ATListenerS407S0100000_41_I1;
import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastFloatProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.feed.FypAutoScrollService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.internalshare.api.IInternalShareApi;
import com.ss.android.ugc.aweme.performanceopt.api.PerfMonitorService;
import com.ss.android.ugc.aweme.share.LongPressShareListDialogForLiveHost;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import pf.a;
import y8i.f;

/* renamed from: X.1UyD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C316231UyD {
    public final Context LIZ;
    public final C316291UyJ LIZIZ;
    public final InterfaceC315861Uxc LIZJ;
    public final float LIZLLL;
    public final Dialog LJ;
    public final LongPressShareListDialogForLiveHost LJFF;
    public View LJI;
    public LinearLayout LJII;
    public LinearLayout LJIIIIZZ;
    public ViewGroup LJIIIZ;
    public 02Ko LJIIJ;
    public LinearLayout LJIIJJI;
    public ViewGroup LJIIL;
    public BottomSheetBehavior<View> LJIILIIL;
    public final C316261UyG LJIILJJIL = new 00Ek() { // from class: X.1UyG
        public final void LIZ(02Ko r6, int i, int i2, int i3, int i4) {
            C316231UyD c316231UyD = this.LIZ;
            if (c316231UyD.LJFF != null) {
                return;
            }
            0ylq r0 = c316231UyD.LJIJI;
            if (r0 == null || !r0.LIZ) {
                int[] iArr = new int[2];
                c316231UyD.LIZ(2131392173).getLocationOnScreen(iArr);
                int[] iArr2 = new int[2];
                02Ko r02 = this.LIZ.LJIIJ;
                if (r02 != null) {
                    r02.getLocationOnScreen(iArr2);
                }
                if (iArr[1] - iArr2[1] >= 0.0f) {
                    ViewGroup viewGroup = this.LIZ.LJIIL;
                    if (viewGroup != null) {
                        00fM.LJLLJ(8, viewGroup);
                        return;
                    }
                    return;
                }
                ViewGroup viewGroup2 = this.LIZ.LJIIL;
                if (viewGroup2 != null) {
                    00fM.LJLLJ(0, viewGroup2);
                }
                float fLIZJ = (-r2) / 060E.LIZJ(40.0f, this.LIZ.LIZ);
                ViewGroup viewGroup3 = this.LIZ.LJIIL;
                if (viewGroup3 != null) {
                    if (fLIZJ > 1.0f) {
                        fLIZJ = 1.0f;
                    }
                    00fM.N4(fLIZJ, viewGroup3);
                }
            }
        }
    };
    public boolean LJIILL;
    public final boolean LJIILLIIL;
    public InterfaceC316321UyM LJIIZILJ;
    public DialogInterface.OnDismissListener LJIJ;
    public 0ylq LJIJI;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1UyG] */
    public C316231UyD(Context context, C316291UyJ c316291UyJ, InterfaceC315861Uxc interfaceC315861Uxc, float f, Dialog dialog, LongPressShareListDialogForLiveHost longPressShareListDialogForLiveHost) {
        this.LIZ = context;
        this.LIZIZ = c316291UyJ;
        this.LIZJ = interfaceC315861Uxc;
        this.LIZLLL = f;
        this.LJ = dialog;
        this.LJFF = longPressShareListDialogForLiveHost;
        IMProxy.LIZ.getClass();
        this.LJIILLIIL = 08At.LIZIZ().LIZIZ();
    }

    public final <T extends View> T LIZ(int i) {
        T t;
        Dialog dialog = this.LJ;
        if (dialog != null && (t = (T) dialog.findViewById(i)) != null) {
            return t;
        }
        View view = this.LJI;
        if (view != null) {
            return (T) view.findViewById(i);
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v0 */
    /* JADX WARN: Type inference failed for: r12v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r12v6 */
    /* JADX WARN: Type inference failed for: r5v34, types: [X.1VG0] */
    /* JADX WARN: Type inference failed for: r8v16, types: [X.1UyI] */
    public final void LIZIZ(View view) {
        1Mey r2;
        Context context;
        HashMap mobParams;
        String str;
        String str2;
        Activity activityLJII;
        this.LJI = view;
        this.LJII = (LinearLayout) LIZ(2131370498);
        this.LJIIIIZZ = (LinearLayout) LIZ(2131392148);
        this.LJIIIZ = (ViewGroup) LIZ(2131370498);
        this.LJIIJ = LIZ(2131390795);
        this.LJIIJJI = (LinearLayout) LIZ(2131392175);
        this.LJIIL = (ViewGroup) LIZ(2131391714);
        InterfaceC315861Uxc interfaceC315861Uxc = this.LIZJ;
        int i = 1;
        ?? r12 = 0;
        if (interfaceC315861Uxc instanceof C315841Uxa) {
            this.LJIJI = new 0ylq(((BaseSharePackage) interfaceC315861Uxc.LIZ()).extras.getBoolean("live_optimized_style"));
            LIZLLL(false);
        } else {
            Dialog dialog = this.LJ;
            if ((dialog instanceof 1Mey) && (r2 = (1Mey) dialog) != null && (context = this.LIZ) != null) {
                List<AbstractC315811UxX> listLIZIZ = interfaceC315861Uxc.LIZIZ(r2);
                LinearLayout linearLayout = this.LJIIIIZZ;
                if (linearLayout != null) {
                    00fM.LJJJJI(linearLayout);
                }
                if (listLIZIZ.isEmpty()) {
                    00fM.LJLLILLLL(8, LIZ(2131365508));
                }
                int size = listLIZIZ.size();
                int i2 = 0;
                while (i2 < size) {
                    AbstractC315811UxX abstractC315811UxX = (AbstractC315811UxX) ListProtector.get(listLIZIZ, i2);
                    boolean z = i2 == listLIZIZ.size() - i;
                    if (abstractC315811UxX instanceof C315631UxF) {
                        C316211UyB c316211UyB = new C316211UyB(context);
                        c316211UyB.LIZ((C315791UxV) abstractC315811UxX, z, r12);
                        TuxIconView tuxIconView = c316211UyB.LLJJIJI.LLJJIJIIJIL;
                        if (tuxIconView != null) {
                            00fM.LLLLLLL(tuxIconView, (int) r12);
                        }
                        LinearLayout linearLayout2 = this.LJIIIIZZ;
                        if (linearLayout2 != null) {
                            linearLayout2.addView(c316211UyB);
                        }
                    } else if (abstractC315811UxX instanceof C315791UxV) {
                        C316211UyB c316211UyB2 = new C316211UyB(context);
                        c316211UyB2.LIZ((C315791UxV) abstractC315811UxX, z, r12);
                        LinearLayout linearLayout3 = this.LJIIIIZZ;
                        if (linearLayout3 != null) {
                            linearLayout3.addView(c316211UyB2);
                        }
                    } else if (abstractC315811UxX instanceof C315891Uxf) {
                        C316251UyF c316251UyF = new C316251UyF(context);
                        C315891Uxf c315891Uxf = (C315891Uxf) abstractC315811UxX;
                        c316251UyF.setEnabled(c315891Uxf.LIZJ);
                        c316251UyF.setClickable(c315891Uxf.LIZJ);
                        c316251UyF.LLJJIJIIJIL = c315891Uxf.LIZIZ;
                        0nqX r8 = c316251UyF.LLJJIJI;
                        C315911Uxh c315911Uxh = c315891Uxf.LIZ;
                        TuxIconView tuxIconView2 = r8.LLJJIJI;
                        if (tuxIconView2 != null) {
                            tuxIconView2.setTuxIcon(c315911Uxh.LIZ);
                        }
                        TuxTextView tuxTextView = r8.LL;
                        if (tuxTextView != null) {
                            tuxTextView.setText(r8.getContext().getResources().getText(c315911Uxh.LIZIZ));
                        }
                        if (c315911Uxh.LIZJ) {
                            TuxIconView tuxIconView3 = r8.LLJJIJI;
                            if (tuxIconView3 != null) {
                                tuxIconView3.setTintColorRes(2131100663);
                            }
                            TuxTextView tuxTextView2 = r8.LL;
                            if (tuxTextView2 != null) {
                                tuxTextView2.setTextColorRes(2131100663);
                            }
                        } else {
                            TuxIconView tuxIconView4 = r8.LLJJIJI;
                            if (tuxIconView4 != null) {
                                tuxIconView4.setTintColorRes(2131100671);
                            }
                            TuxTextView tuxTextView3 = r8.LL;
                            if (tuxTextView3 != null) {
                                tuxTextView3.setTextColorRes(2131100671);
                            }
                        }
                        if (z) {
                            00fM.LJLLILLLL(4, c316251UyF.getBoundaryFromXml());
                        } else {
                            00fM.LJLLILLLL(0, c316251UyF.getBoundaryFromXml());
                        }
                        LinearLayout linearLayout4 = this.LJIIIIZZ;
                        if (linearLayout4 != null) {
                            linearLayout4.addView(c316251UyF);
                        }
                    } else if (abstractC315811UxX instanceof C315781UxU) {
                        C316221UyC c316221UyC = new C316221UyC(context);
                        c316221UyC.LIZ((C315781UxU) abstractC315811UxX, z, r12);
                        LinearLayout linearLayout5 = this.LJIIIIZZ;
                        if (linearLayout5 != null) {
                            linearLayout5.addView(c316221UyC);
                        }
                    } else if (abstractC315811UxX instanceof C315801UxW) {
                        C316271UyH c316271UyH = new C316271UyH(context);
                        C315801UxW c315801UxW = (C315801UxW) abstractC315811UxX;
                        c316271UyH.LLJJIJIL = c315801UxW.LIZIZ;
                        c316271UyH.LLJJJJ.setIconRes(c315801UxW.LIZ.LIZ);
                        c316271UyH.LLJJJJ.setTintColorRes(2131100663);
                        c316271UyH.LLJJJIL.setText(c316271UyH.getContext().getResources().getText(c315801UxW.LIZ.LIZIZ));
                        0mFY r1 = c316271UyH.LLJJIJIL;
                        if (r1 == null) {
                            r1 = null;
                        }
                        float fLIZIZ = 084Y.LIZIZ(r1.LLJJIJI);
                        if (09RW.LIZ() == 2) {
                            01vE it2 = new 01vC(c316271UyH.LLJJIJI).iterator();
                            while (true) {
                                01vE r22 = it2;
                                if (!r22.hasNext()) {
                                    break;
                                }
                                TuxTextView tuxTextView4 = (View) r22.next();
                                if (CastFloatProtector.parseFloat(tuxTextView4.getText().subSequence(0, tuxTextView4.getText().length() - 1).toString()) == fLIZIZ) {
                                    tuxTextView4.setTextColor(c316271UyH.getContext().getResources().getColor(2131230806));
                                    c316271UyH.LLJJIJIIJIL = tuxTextView4;
                                }
                            }
                            c316271UyH.LLJJIJI.setOnTouchListener(new ATListenerS407S0100000_41_I1(c316271UyH, 7));
                            00fM.LLLLLZIL(c316271UyH.LLJJJ, 8);
                        } else {
                            00fM.LJLLLLLL(8, c316271UyH.LLJJIJI);
                            0mFY r13 = c316271UyH.LLJJIJIL;
                            if (r13 == null) {
                                r13 = null;
                            }
                            float fLIZIZ2 = 084Y.LIZIZ(r13.LLJJIJI);
                            if (fLIZIZ2 != 1.0f) {
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append(fLIZIZ2);
                                sbLIZ.append('x');
                                c316271UyH.LLJJJ.setText(02y4.LIZIZ(sbLIZ));
                                00fM.LLLLLZIL(c316271UyH.LLJJJ, (int) r12);
                            }
                            ACListenerS120S0100000_41_I1 aCListenerS120S0100000_41_I1 = new ACListenerS120S0100000_41_I1(c316271UyH, 136);
                            if (C164804oX.LIZ) {
                                aCListenerS120S0100000_41_I1 = new f(aCListenerS120S0100000_41_I1);
                            }
                            a aVar = new a(aCListenerS120S0100000_41_I1);
                            if (03f8.LIZIZ.isOffline()) {
                                C331005aF.LIZ.injectViewListener(c316271UyH);
                            }
                            c316271UyH.setOnClickListener(aVar);
                        }
                        if (z) {
                            00fM.LJLLILLLL(4, c316271UyH.getBoundaryFromXml());
                        } else {
                            00fM.LJLLILLLL(0, c316271UyH.getBoundaryFromXml());
                        }
                        LinearLayout linearLayout6 = this.LJIIIIZZ;
                        if (linearLayout6 != null) {
                            linearLayout6.addView(c316271UyH);
                        }
                    }
                    i2++;
                    i = 1;
                    r12 = 0;
                }
                SharePackage sharePackageLIZ = this.LIZJ.LIZ();
                String string = Intrinsics.LJI(((BaseSharePackage) sharePackageLIZ).extras.getString("previous_page"), "chat_settings") ? "chat_settings" : ((BaseSharePackage) sharePackageLIZ).extras.getString("enter_from");
                String string2 = ((BaseSharePackage) sharePackageLIZ).extras.getString("enter_method");
                if (string2 == null) {
                    string2 = "long_press";
                }
                String string3 = ((BaseSharePackage) sharePackageLIZ).extras.getString("aid");
                ArrayList arrayList = new ArrayList();
                for (AbstractC315811UxX abstractC315811UxX2 : listLIZIZ) {
                    if (abstractC315811UxX2 instanceof C315631UxF) {
                        str2 = ((C315791UxV) abstractC315811UxX2).LIZ.LIZJ;
                    } else if (abstractC315811UxX2 instanceof C315791UxV) {
                        str2 = ((C315791UxV) abstractC315811UxX2).LIZ.LIZJ;
                    } else if (abstractC315811UxX2 instanceof C315891Uxf) {
                        str2 = ((C315891Uxf) abstractC315811UxX2).LIZ.LIZLLL;
                    } else if (abstractC315811UxX2 instanceof C315781UxU) {
                        str2 = ((C315781UxU) abstractC315811UxX2).LIZ.LIZJ;
                    } else if (abstractC315811UxX2 instanceof C315801UxW) {
                        str2 = ((C315801UxW) abstractC315811UxX2).LIZ.LIZJ;
                    }
                    if (str2 != null) {
                        arrayList.add(str2);
                    }
                }
                String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 63);
                InterfaceC315861Uxc interfaceC315861Uxc2 = this.LIZJ;
                Aweme aweme = interfaceC315861Uxc2 instanceof C315921Uxi ? ((C315921Uxi) interfaceC315861Uxc2).LL : null;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append('[');
                sbLIZ2.append(strLJJLIIIJLJLI);
                sbLIZ2.append(']');
                Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("enter_from", string), new Pair("panel_source", string2), new Pair("group_id", string3), new Pair("function_show", 02y4.LIZIZ(sbLIZ2))});
                if (aweme != null && (mobParams = aweme.getMobParams()) != null && (str = (String) mobParams.get("collection_id")) != null && str.length() > 0) {
                    mapLJIILJJIL.put("collection_id", str);
                }
                047M.LJIIZILJ("show_panel_function", mapLJIILJJIL);
                07Az.LIZ(new 08zl(aweme != null ? aweme.getAid() : null, c0.LJJIJIIJI(strLJJLIIIJLJLI, "favorite", false)));
                LinearLayout linearLayout7 = this.LJIIIIZZ;
                if (linearLayout7 != null) {
                    linearLayout7.requestLayout();
                }
            }
        }
        02Ko r23 = this.LJIIJ;
        if (r23 != null) {
            r23.setOnScrollChangeListener(this.LJIILJJIL);
        }
        if (!this.LIZIZ.LIZ || this.LJIILLIIL) {
            00fM.LLLLLZIL(LIZ(2131392173), 8);
            00fM.LLILZIL(LIZ(2131389341), 8);
            00fM.LJLLILLLL(8, LIZ(2131365508));
            LinearLayout linearLayout8 = this.LJIIJJI;
            if (linearLayout8 != null) {
                ViewGroup.LayoutParams layoutParams = linearLayout8.getLayoutParams();
                if (layoutParams != null) {
                    layoutParams.height = -2;
                } else {
                    layoutParams = null;
                }
                00fM.b6(linearLayout8, layoutParams);
            }
            LinearLayout linearLayout9 = this.LJII;
            if (linearLayout9 != null) {
                ViewGroup.LayoutParams layoutParams2 = linearLayout9.getLayoutParams();
                if (layoutParams2 != null) {
                    layoutParams2.height = -2;
                } else {
                    layoutParams2 = null;
                }
                00fM.b6(linearLayout9, layoutParams2);
            }
            02Ko r6 = this.LJIIJ;
            if (r6 != null) {
                ViewGroup.LayoutParams layoutParams3 = r6.getLayoutParams();
                if (layoutParams3 != null) {
                    layoutParams3.height = -2;
                } else {
                    layoutParams3 = null;
                }
                00fM.o6(r6, layoutParams3);
            }
            if (view != null) {
                ViewGroup.LayoutParams layoutParams4 = view.getLayoutParams();
                if (layoutParams4 != null) {
                    layoutParams4.height = -2;
                } else {
                    layoutParams4 = null;
                }
                00fM.U5(view, layoutParams4);
                view.setPadding(0, C264605Bb.LIZJ(C04BV.LIZIZ(8)), 0, C264605Bb.LIZJ(C04BV.LIZIZ(16)));
            }
        } else {
            Context context2 = this.LIZ;
            if (context2 != null && (activityLJII = 0KZR.LJII(context2)) != null) {
                ?? r82 = new C1VA4() { // from class: X.1UyI
                    @Override // X.C1VA4
                    public final Object LIZ() {
                        C316231UyD c316231UyD = this.LIZ;
                        Dialog dialog2 = c316231UyD.LJ;
                        return dialog2 == null ? c316231UyD.LJFF : dialog2;
                    }

                    @Override // X.C1VA4
                    public final Window LIZIZ() {
                        02LM activity;
                        Window window;
                        Dialog dialog2 = this.LIZ.LJ;
                        if (dialog2 != null && (window = dialog2.getWindow()) != null) {
                            return window;
                        }
                        LongPressShareListDialogForLiveHost longPressShareListDialogForLiveHost = this.LIZ.LJFF;
                        if (longPressShareListDialogForLiveHost == null || (activity = longPressShareListDialogForLiveHost.getActivity()) == null) {
                            return null;
                        }
                        return activity.getWindow();
                    }

                    @Override // X.C1VA4
                    public final void dismiss() {
                        Dialog dialog2 = this.LIZ.LJ;
                        if (dialog2 != null) {
                            dialog2.dismiss();
                            0Oki.LIZ(dialog2);
                        }
                        LongPressShareListDialogForLiveHost longPressShareListDialogForLiveHost = this.LIZ.LJFF;
                        if (longPressShareListDialogForLiveHost != null) {
                            longPressShareListDialogForLiveHost.LL.invoke();
                        }
                    }
                };
                FrameLayout frameLayout = (FrameLayout) LIZ(2131396693);
                RecyclerView recyclerViewLIZ = LIZ(2131389341);
                LinearLayout linearLayout10 = (LinearLayout) LIZ(2131392180);
                SharePackage sharePackageLIZ2 = this.LIZJ.LIZ();
                TextView textView = (TextView) LIZ(2131392173);
                C316291UyJ c316291UyJ = this.LIZIZ;
                final C316371UyR c316371UyR = new C316371UyR(activityLJII, r82, sharePackageLIZ2, frameLayout, recyclerViewLIZ, linearLayout10, textView, c316291UyJ.LIZIZ, c316291UyJ.LJ, this.LJIILJJIL, this.LJIJI);
                ?? r5 = new 0QxD(c316371UyR) { // from class: X.1VG0
                    public final C316371UyR LIZ;

                    {
                        this.LIZ = c316371UyR;
                    }

                    public final void LIZ(List list, 0fA3 r3) {
                        C1VG3 c1vg3 = this.LIZ.LJI;
                        if (c1vg3 != null) {
                            c1vg3.LIZ(list, r3);
                        } else {
                            r3.invoke((Object) null);
                        }
                    }

                    public final void LIZIZ(HashMap<String, String> map) {
                        C1VG3 c1vg3 = this.LIZ.LJI;
                        if (c1vg3 != null) {
                            c1vg3.LIZIZ(map);
                        }
                    }

                    public final void LIZJ(HashMap<String, String> map) {
                        C1VG3 c1vg3 = this.LIZ.LJI;
                        if (c1vg3 != null) {
                            c1vg3.LIZJ(map);
                        }
                    }

                    public final void LIZLLL(SharePackage sharePackage) {
                        C1VG3 c1vg3 = this.LIZ.LJI;
                        if (c1vg3 != null) {
                            c1vg3.LJII(sharePackage);
                        }
                    }

                    public final void LJ(Dialog dialog2, SharePackage sharePackage) {
                        C1VG3 c1vg3 = this.LIZ.LJI;
                        if (c1vg3 != null) {
                            c1vg3.LJIIJ(dialog2);
                        }
                    }

                    public final void LJFF(HashMap<String, String> map) {
                        C1VG3 c1vg3 = this.LIZ.LJI;
                        if (c1vg3 != null) {
                            c1vg3.LJFF(map);
                        }
                    }

                    public final void LJI(SharePackage sharePackage) {
                    }

                    public final void LJII(Dialog dialog2, SharePackage sharePackage) {
                        C1VG3 c1vg3 = this.LIZ.LJI;
                        if (c1vg3 != null) {
                            c1vg3.LJIIJJI(dialog2);
                        }
                    }

                    public final void LJIIIIZZ(boolean z2) {
                        C1VG3 c1vg3 = this.LIZ.LJI;
                        if (c1vg3 != null) {
                            c1vg3.LJIIIIZZ(z2);
                        }
                    }

                    public final void LJIIIZ(SharePackage sharePackage) {
                    }

                    public final boolean LJIIJ(SharePackage sharePackage) {
                        String string4 = ((BaseSharePackage) sharePackage).extras.getString("aid", "");
                        Aweme awemeBw = ((IAwemeService) ServiceManager.get().getService(IAwemeService.class)).Bw(string4 != null ? string4 : "");
                        if (awemeBw == null || !05hS.LJJLJ(awemeBw)) {
                            return true;
                        }
                        C211460cyQ c211460cyQ = new C211460cyQ(this.LIZ.LIZ);
                        c211460cyQ.LIZIZ(2131825069);
                        c211460cyQ.LIZLLL();
                        return false;
                    }

                    public final void LJIIJJI(SharePackage sharePackage) {
                        Bundle bundle = ((BaseSharePackage) sharePackage).extras;
                        if (Intrinsics.LJI(bundle.getString("is_star"), "1")) {
                            0Rl6.LIZ(3, bundle.getString("author_id", ""), bundle.getString("sec_author_id", ""), (List) null);
                        }
                        C1VG3 c1vg3 = this.LIZ.LJI;
                        if (c1vg3 != null) {
                            c1vg3.LJIIL(sharePackage);
                        }
                    }

                    public final void LJIILIIL(SharePackage sharePackage, String str3) {
                    }

                    public final void LJIILJJIL(SharePackage sharePackage) {
                    }

                    public final void LJIILL() {
                    }
                };
                IInternalShareApi.LIZ.getClass();
                this.LJIIZILJ = 086T.LIZ().LIZJ().LJIIIZ(c316371UyR, (C1VG0) r5);
            }
        }
        FypAutoScrollService fypAutoScrollServiceLIZJ = 078b.LIZJ();
        if (fypAutoScrollServiceLIZJ != null) {
            fypAutoScrollServiceLIZJ.LJIIZILJ(true);
        }
        Context context3 = this.LIZ;
        if (context3 != null && LIZJ()) {
            FrameLayout frameLayout2 = (FrameLayout) LIZ(2131368711);
            View viewLIZ = LIZ(2131370179);
            View view2 = this.LJI;
            if (view2 != null) {
                C267805Ch.LJIIL(view2, 0, Integer.valueOf((int) 060E.LIZJ(12.0f, context3)), 0, Integer.valueOf((int) 060E.LIZJ(12.0f, context3)), 16);
            }
            int iLIZJ = 05ha.LIZJ(context3);
            if (viewLIZ != null) {
                ViewGroup.LayoutParams layoutParams5 = viewLIZ.getLayoutParams();
                if (layoutParams5 != null) {
                    layoutParams5.width = -2;
                }
                ViewGroup.LayoutParams layoutParams6 = viewLIZ.getLayoutParams();
                if (layoutParams6 != null) {
                    layoutParams6.height = -1;
                }
                C267805Ch.LJIIL(viewLIZ, 0, Integer.valueOf(((int) 060E.LIZJ(8.0f, context3)) + iLIZJ), 0, Integer.valueOf((int) 060E.LIZJ(8.0f, context3)), 16);
            }
            View view3 = this.LJI;
            if ((view3 != null ? view3.getLayoutParams() : null) instanceof FrameLayout.LayoutParams) {
                View view4 = this.LJI;
                FrameLayout.LayoutParams layoutParams7 = (FrameLayout.LayoutParams) (view4 != null ? view4.getLayoutParams() : null);
                layoutParams7.gravity = 17;
                int iLIZIZ = 05ha.LIZIZ(context3);
                int iLIZ = 05ha.LIZ(context3);
                if (iLIZIZ > iLIZ) {
                    iLIZIZ = iLIZ;
                }
                layoutParams7.width = iLIZIZ;
                Drawable drawable = context3.getDrawable(2130972447);
                View view5 = this.LJI;
                if (view5 != null) {
                    view5.setBackground(drawable);
                }
            }
            13RV.LIZIZ(this.LJ, frameLayout2);
        }
        0ylq r14 = this.LJIJI;
        if (r14 == null || !r14.LIZ) {
            return;
        }
        View view6 = this.LJI;
        if (view6 != null) {
            view6.setPadding(042y.LIZ(16.0d), 042y.LIZ(20.0d), 042y.LIZ(16.0d), 042y.LIZ(20.0d));
            view6.setBackground(view6.getContext().getDrawable(2130970743));
        }
        LinearLayout linearLayout11 = this.LJIIIIZZ;
        if (linearLayout11 != null) {
            linearLayout11.setBackground(linearLayout11.getContext().getDrawable(2130970744));
        }
        RecyclerView recyclerViewLIZ2 = LIZ(2131389341);
        recyclerViewLIZ2.setBackground(recyclerViewLIZ2.getContext().getDrawable(2130970744));
        recyclerViewLIZ2.setClipToOutline(true);
        recyclerViewLIZ2.setClipToPadding(false);
        00fM.LLLLLZIL(LIZ(2131392173), 8);
        View viewLIZ2 = LIZ(2131365508);
        viewLIZ2.setBackgroundColor(05o5.LIZ(2131100657, viewLIZ2.getContext()));
        00fM.U5(viewLIZ2, new LinearLayout.LayoutParams(-1, 042y.LIZ(10.0d)));
    }

    public final boolean LIZJ() {
        Activity activityLIZ;
        return (this.LIZJ instanceof C315841Uxa) && (activityLIZ = 0PBr.LIZ(this.LIZ)) != null && 06i6.LIZJ(activityLIZ.getRequestedOrientation());
    }

    public final void LIZLLL(boolean z) {
        List<AbstractC315811UxX> listLIZIZ;
        0ylq r0;
        0ylq r02 = this.LJIJI;
        if (!(r02 != null && r02.LIZ)) {
            00fM.LLLLLZIL(LIZ(2131392173), 8);
            LIZ(2131365508).setBackgroundColor(05o5.LIZ(2131100122, this.LIZ));
            00fM.U5(LIZ(2131365508), new LinearLayout.LayoutParams(-1, 042y.LIZ(0.5d)));
        }
        if (z) {
            InterfaceC315861Uxc interfaceC315861Uxc = this.LIZJ;
            Dialog dialog = this.LJ;
            listLIZIZ = interfaceC315861Uxc.LIZJ(dialog instanceof 1Mey ? (1Mey) dialog : null);
        } else {
            InterfaceC315861Uxc interfaceC315861Uxc2 = this.LIZJ;
            Dialog dialog2 = this.LJ;
            listLIZIZ = interfaceC315861Uxc2.LIZIZ(dialog2 instanceof 1Mey ? (1Mey) dialog2 : null);
        }
        LinearLayout linearLayout = this.LJIIIIZZ;
        if (linearLayout != null) {
            00fM.LJJJJI(linearLayout);
        }
        if (listLIZIZ.isEmpty()) {
            00fM.LJLLILLLL(8, LIZ(2131365508));
        }
        int i = 0;
        boolean z2 = true;
        for (AbstractC315811UxX abstractC315811UxX : listLIZIZ) {
            View view = new View(this.LIZ);
            if (z2 || ((r0 = this.LJIJI) != null && r0.LIZ)) {
                z2 = false;
            } else if (abstractC315811UxX instanceof C315871Uxd) {
                int i2 = i + 1;
                if (i == 0) {
                    view.setBackgroundColor(05o5.LIZ(2131100122, this.LIZ));
                    00fM.U5(view, new LinearLayout.LayoutParams(-1, 042y.LIZ(0.5d)));
                    LinearLayout linearLayout2 = this.LJIIIIZZ;
                    if (linearLayout2 != null) {
                        linearLayout2.addView(view);
                    }
                }
                i = i2;
            }
            if (abstractC315811UxX instanceof C315871Uxd) {
                C316211UyB c316211UyB = new C316211UyB(this.LIZ);
                c316211UyB.LIZ((C315791UxV) abstractC315811UxX, true, true);
                LinearLayout linearLayout3 = this.LJIIIIZZ;
                if (linearLayout3 != null) {
                    linearLayout3.addView(c316211UyB);
                }
            } else if (abstractC315811UxX instanceof C315791UxV) {
                C316211UyB c316211UyB2 = new C316211UyB(this.LIZ);
                c316211UyB2.LIZ((C315791UxV) abstractC315811UxX, true, true);
                LinearLayout linearLayout4 = this.LJIIIIZZ;
                if (linearLayout4 != null) {
                    linearLayout4.addView(c316211UyB2);
                }
            } else if (abstractC315811UxX instanceof C315781UxU) {
                C316221UyC c316221UyC = new C316221UyC(this.LIZ);
                c316221UyC.LIZ((C315781UxU) abstractC315811UxX, true, true);
                LinearLayout linearLayout5 = this.LJIIIIZZ;
                if (linearLayout5 != null) {
                    linearLayout5.addView(c316221UyC);
                }
            }
        }
        LinearLayout linearLayout6 = this.LJIIIIZZ;
        if (linearLayout6 != null) {
            linearLayout6.requestLayout();
        }
    }

    public final void LJ() {
        Window window;
        ViewGroup.LayoutParams layoutParams;
        ViewGroup.LayoutParams layoutParams2;
        final int iLIZJ = C264605Bb.LIZJ(060E.LJIIIIZZ(this.LIZ) * this.LIZLLL);
        final C289605Kr c289605Kr = new C289605Kr();
        final View viewLIZ = LIZ(2131370179);
        if (viewLIZ != null) {
            viewLIZ.setBackground(null);
        }
        if (!LIZJ()) {
            if (!this.LIZIZ.LIZ || this.LJIILLIIL) {
                if (viewLIZ != null && (layoutParams = viewLIZ.getLayoutParams()) != null) {
                    layoutParams.height = -2;
                }
            } else if (viewLIZ != null && (layoutParams2 = viewLIZ.getLayoutParams()) != null) {
                layoutParams2.height = iLIZJ;
            }
        }
        Dialog dialog = this.LJ;
        if (dialog != null && (window = dialog.getWindow()) != null) {
            window.setDimAmount(0.0f);
        }
        Dialog dialog2 = this.LJ;
        if (dialog2 != null) {
            dialog2.setOnShowListener(new DialogInterface.OnShowListener() { // from class: X.1UyS
                @Override // android.content.DialogInterface.OnShowListener
                public final void onShow(DialogInterface dialogInterface) {
                    InterfaceC316321UyM interfaceC316321UyM = this.LL.LJIIZILJ;
                    if (interfaceC316321UyM != null) {
                        interfaceC316321UyM.LIZ();
                    }
                    C316231UyD c316231UyD = this.LL;
                    View view = viewLIZ;
                    c316231UyD.LJIILIIL = view != null ? BottomSheetBehavior.from(view) : null;
                    final C316231UyD c316231UyD2 = this.LL;
                    final BottomSheetBehavior<View> bottomSheetBehavior = c316231UyD2.LJIILIIL;
                    if (bottomSheetBehavior != null) {
                        int i = iLIZJ;
                        C289605Kr c289605Kr2 = c289605Kr;
                        bottomSheetBehavior.setFitToContents(true);
                        bottomSheetBehavior.setSkipCollapsed(false);
                        bottomSheetBehavior.setHideable(true);
                        bottomSheetBehavior.setPeekHeight(i);
                        bottomSheetBehavior.setState(c289605Kr2.element ? 4 : 3);
                        if (c289605Kr2.element) {
                            bottomSheetBehavior.setBottomSheetCallback(new 0OeC() { // from class: X.1UyT
                                public final void LIZJ(View view2, float f) {
                                }

                                public final void LIZLLL(int i2, View view2) {
                                    if (c316231UyD2.LJIILL && i2 == 4) {
                                        bottomSheetBehavior.setState(3);
                                    }
                                }
                            });
                        }
                    }
                    07Az.LIZ(new 07d8(true));
                    Object service = ServiceManager.get().getService(PerfMonitorService.class);
                    C316231UyD c316231UyD3 = this.LL;
                    PerfMonitorService perfMonitorService = (PerfMonitorService) service;
                    perfMonitorService.LIZJ("share_panel");
                    perfMonitorService.LIZ((Function0) null, (Function0) null);
                    perfMonitorService.LIZLLL("share_panel_im", 0R19.RECYCLER_VIEW, c316231UyD3.LIZ(2131389341), (Function0) null, (Function0) null);
                }
            });
        }
    }
}
