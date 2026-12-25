package X;

import Y.ARunnableS76S0100000_27_I1;
import android.R;
import android.app.Activity;
import android.content.Context;
import android.content.DialogInterface;
import android.content.res.Configuration;
import android.graphics.RectF;
import android.os.Bundle;
import android.view.MotionEvent;
import android.view.View;
import android.view.Window;
import android.view.WindowManager;
import android.widget.LinearLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.improve.pkg.AwemeSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1N46, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1N46 extends 02I2 implements View.OnTouchListener, 034P {
    public final Context LLJJJIL;
    public final SharePackage LLJJJJ;
    public final int[] LLJJJJJIL;
    public final Function1<IMContact, Unit> LLJJJJLIIL;
    public final Function1<0QGn, Unit> LLJJL;
    public LinearLayout LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public List<? extends C1N4A> LLJLIL;
    public boolean LLJLILLLLZIIL;
    public List<? extends RectF> LLJLL;
    public List<? extends RectF> LLJLLIL;
    public final float LLJLLL;
    public final float LLJZ;
    public final ARunnableS76S0100000_27_I1 LLJZIJLIL;
    public final ARunnableS76S0100000_27_I1 LLL;

    /* JADX WARN: Multi-variable type inference failed */
    public C1N46(Context context, AwemeSharePackage awemeSharePackage, int[] iArr, 1Irc r13, 13rs r14) {
        super(context, 2131887598);
        this.LLJJJIL = context;
        this.LLJJJJ = awemeSharePackage;
        this.LLJJJJJIL = iArr;
        this.LLJJJJLIIL = r13;
        this.LLJJL = r14;
        this.LLJL = -1;
        this.LLJLILLLLZIIL = true;
        this.LLJLLL = 04BV.LIZIZ(22);
        float fLIZIZ = 04BV.LIZIZ(8);
        this.LLJZ = fLIZIZ;
        float fLIZIZ2 = 04BV.LIZIZ(87);
        this.LLJZIJLIL = new ARunnableS76S0100000_27_I1(this, 140);
        this.LLL = new ARunnableS76S0100000_27_I1(this, 139);
        Window window = getWindow();
        if (window != null) {
            window.setBackgroundDrawableResource(R.color.transparent);
            window.setDimAmount(0.3f);
            WindowManager.LayoutParams attributes = window.getAttributes();
            if (attributes != null) {
                attributes.gravity = 8388661;
                int i = window.getContext().getResources().getConfiguration().orientation;
                if (i == 1) {
                    attributes.x = (int) (((C060E.LJIIJ(context) > C060E.LJIIIIZZ(context) ? r0 : r1) - iArr[0]) - fLIZIZ);
                    attributes.y = (int) ((iArr[1] - C060E.LJIIJJI(window.getContext())) - fLIZIZ2);
                } else if (i == 2) {
                    int iLJIIJJI = C060E.LJIIJJI(window.getContext());
                    int iLJIIJ = C060E.LJIIJ(context);
                    int iLJIIIIZZ = C060E.LJIIIIZZ(context);
                    attributes.x = ((iLJIIJ > iLJIIIIZZ ? iLJIIIIZZ : iLJIIJ) - iArr[0]) + iLJIIJJI;
                    attributes.y = (int) ((iArr[1] - iLJIIJJI) - fLIZIZ2);
                }
                attributes.windowAnimations = 2131887598;
            }
        }
        02LM r0 = 04Ae.LIZIZ(context);
        if (r0 != null) {
            080H.LIZ(r0.hashCode(), this);
        }
    }

    public final void LJJLJ(List list, float f, float f2) {
        if (list != null) {
            Iterator it = ((ArrayList) list).iterator();
            int i = 0;
            while (true) {
                if (!it.hasNext()) {
                    i = -1;
                    break;
                } else if (((RectF) it.next()).contains(f, f2)) {
                    break;
                } else {
                    i++;
                }
            }
            LJJZ(i);
        }
    }

    public final int LJJLJLI(C1N4A c1n4a) {
        List<? extends C1N4A> list = this.LLJLIL;
        if (list == null) {
            return -1;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (obj instanceof C1N48) {
                arrayList.add(obj);
            }
        }
        return arrayList.indexOf(c1n4a);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    public final void LJJLL() throws 09uT {
        List<? extends C1N4A> list;
        C1N4A c1n4a;
        Bundle bundle;
        int i = this.LLJL;
        if (i != -1) {
            if (i != -1 && (list = this.LLJLIL) != null && (c1n4a = (C1N4A) 03SI.LJJLIIIJ(i, list)) != null) {
                if (c1n4a instanceof C1N48) {
                    C1N48 c1n48 = (C1N48) c1n4a;
                    this.LLJJJJLIIL.invoke(c1n48.LIZ);
                    SharePackage sharePackage = this.LLJJJJ;
                    if (sharePackage != null && (bundle = ((BaseSharePackage) sharePackage).extras) != null) {
                        bundle.putInt("rank_num", LJJLJLI(c1n4a));
                    }
                    SharePackage sharePackage2 = this.LLJJJJ;
                    if (sharePackage2 != null) {
                        int i2 = this.LLJL;
                        09UP.LJI.getClass();
                        09tN r6 = 09UP.LJ();
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        if (Intrinsics.LJI(((BaseSharePackage) sharePackage2).itemType, "aweme") || Intrinsics.LJI(((BaseSharePackage) sharePackage2).itemType, "aweme_photo")) {
                            linkedHashMap.put("author_follow_status", String.valueOf(((BaseSharePackage) sharePackage2).extras.getInt("follow_status", 0)));
                            linkedHashMap.put("panel_source", "share_button_long_press");
                            linkedHashMap.put("rank_index", String.valueOf(i2));
                            r6.sendEvent("share_head_click", linkedHashMap);
                        }
                    }
                    SharePackage sharePackage3 = this.LLJJJJ;
                    IMContact iMContact = c1n48.LIZ;
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    09UP.LJI.getClass();
                    C1MWM.LJII(sharePackage3, iMContact, false, "chat", jCurrentTimeMillis, 09UP.LJ(), this.LLJL);
                    C1MWM.LJIIIIZZ(this.LLJJJJ, c1n48.LIZ, false, "chat", 09UP.LJ(), this.LLJL);
                    SharePackage sharePackage4 = this.LLJJJJ;
                    List listSingletonList = Collections.singletonList(c1n48.LIZ);
                    int i3 = this.LLJL;
                    long jCurrentTimeMillis2 = System.currentTimeMillis();
                    09UP.LJI.getClass();
                    C1MWM.LJFF(sharePackage4, null, listSingletonList, jCurrentTimeMillis2, 09UP.LJ(), i3);
                } else {
                    if (!(c1n4a instanceof C1N49)) {
                        throw new 09uT();
                    }
                    C1N49 c1n49 = (C1N49) c1n4a;
                    if (Intrinsics.LJI(c1n49.LIZ.key(), "repost")) {
                        SharePackage sharePackage5 = this.LLJJJJ;
                        if (sharePackage5 != null) {
                            0QGn r4 = c1n49.LIZ;
                            r4.LJJJJL(sharePackage5.LJIILJJIL(r4), this.LLJJJIL, (InterfaceC218101MuF) null);
                        }
                    } else {
                        this.LLJJL.invoke(c1n49.LIZ);
                    }
                }
                new 1KgY(this.LLJJJIL).LIZ(0);
            }
            LJJZ(-1);
            dismiss();
            C061P.LJ(this);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x00bf  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJZ(int r8) {
        /*
            Method dump skipped, instructions count: 260
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1N46.LJJZ(int):void");
    }

    public final void onAttachedToWindow() {
        Activity activityLIZ = 04Ae.LIZ(this.LLJJJIL);
        if (activityLIZ == null) {
            return;
        }
        080H.LIZ(activityLIZ.hashCode(), new 1JCN(this));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onConfigurationChanged(Activity activity, Configuration configuration) {
        dismiss();
        C46320Oki.LIZ(this);
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) throws 09uT {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked != 0) {
            if (actionMasked != 1) {
                if (actionMasked != 2) {
                    if (actionMasked != 3) {
                        return false;
                    }
                }
            }
            LJJLL();
            return true;
        }
        LJJLJ(this.LLJLLIL, motionEvent.getX(), motionEvent.getY());
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setOnDismissListener(DialogInterface.OnDismissListener onDismissListener) {
        LinearLayout linearLayout = this.LLJJLIIIJLLLLLLLZ;
        if (linearLayout != null) {
            HandlerHook.viewRemoveCallbacks(linearLayout, this.LLJZIJLIL);
            HandlerHook.viewRemoveCallbacks(linearLayout, this.LLL);
        }
        super/*android.app.Dialog*/.setOnDismissListener(onDismissListener);
    }
}
