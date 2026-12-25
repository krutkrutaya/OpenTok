package X;

import Y.ARunnableS29S1100000_39_I1;
import android.app.Activity;
import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.StateListDrawable;
import android.os.Build;
import android.os.Bundle;
import android.view.View;
import android.widget.Button;
import androidx.fragment.app.Fragment;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.facebook.AccessToken;
import com.facebook.CallbackManager;
import com.facebook.FacebookSdk;
import com.facebook.Profile;
import com.facebook.login.LoginClient;
import com.facebook.login.LoginManager;
import com.ss.android.ugc.aweme.app.R$styleable;
import java.util.Arrays;
import java.util.List;
import java.util.UUID;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;

/* renamed from: X.1PtA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class C237841PtA extends AbstractC237851PtB {
    public static final /* synthetic */ int LLLI = 0;
    public boolean LLJJJJLIIL;
    public String LLJJL;
    public String LLJJLIIIJLLLLLLLZ;
    public final C236871Prb LLJL;
    public boolean LLJLIL;
    public 1Eqm LLJLILLLLZIIL;
    public EnumC237871PtD LLJLL;
    public long LLJLLIL;
    public C267431Qzn LLJLLL;
    public C237881PtE LLJZ;
    public 02zH<? extends LoginManager> LLJZIJLIL;
    public Float LLL;
    public int LLLF;
    public final String LLLFF;
    public CallbackManager LLLFFI;
    public 01r8 LLLFZ;

    public C237841PtA(Context context) {
        super(context);
        this.LLJL = new C236871Prb();
        this.LLJLILLLLZIIL = 1Eqm.BLUE;
        EnumC237871PtD.Companion.getClass();
        this.LLJLL = EnumC237871PtD.DEFAULT;
        this.LLJLLIL = 6000L;
        this.LLJZIJLIL = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(401));
        this.LLLF = 255;
        this.LLLFF = UUID.randomUUID().toString();
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [X.1PtE] */
    @Override // X.AbstractC237851PtB
    public final void LIZ(Context context, int i) {
        if (0qwm.LIZ(this)) {
            return;
        }
        try {
            super.LIZ(context, i);
            setInternalOnClickListener(getNewLoginClickListener());
            LJIIIIZZ(context, i);
            if (isInEditMode()) {
                setBackgroundColor(getResources().getColor(2131230950));
                setLoginText("Continue with Facebook");
            } else {
                this.LLJZ = new AbstractC237861PtC() { // from class: X.1PtE
                    @Override // X.AbstractC237861PtC
                    public final void LIZ() {
                        this.LJ.LJIIJ();
                        C237841PtA c237841PtA = this.LJ;
                        c237841PtA.getClass();
                        if (0qwm.LIZ(c237841PtA)) {
                            return;
                        }
                        try {
                            c237841PtA.setCompoundDrawablesWithIntrinsicBounds(0168.LIZ(2130970359, c237841PtA.getContext()), (Drawable) null, (Drawable) null, (Drawable) null);
                        } catch (Throwable unused) {
                        }
                    }
                };
            }
            LJIIJ();
            LJIIIZ();
            if (!0qwm.LIZ(this)) {
                try {
                    getBackground().setAlpha(this.LLLF);
                } catch (Throwable unused) {
                }
            }
            if (0qwm.LIZ(this)) {
                return;
            }
            try {
                setCompoundDrawablesWithIntrinsicBounds(0168.LIZ(2130970359, getContext()), (Drawable) null, (Drawable) null, (Drawable) null);
            } catch (Throwable unused2) {
            }
        } catch (Throwable unused3) {
        }
    }

    public final void LJFF() {
        if (0qwm.LIZ(this)) {
            return;
        }
        try {
            int i = C237891PtF.LIZ[this.LLJLL.ordinal()];
            if (i != 1) {
                if (i == 2) {
                    LJI(getResources().getString(2131829995));
                }
            } else {
                0QXP.LIZLLL(getContext(), "context");
                FacebookSdk.LJ().execute(new ARunnableS29S1100000_39_I1(this, FacebookSdk.LIZLLL(), 16));
            }
        } catch (Throwable unused) {
        }
    }

    public final void LJI(String str) {
        if (0qwm.LIZ(this)) {
            return;
        }
        try {
            C267431Qzn c267431Qzn = new C267431Qzn(this, str);
            1Eqm r1 = this.LLJLILLLLZIIL;
            if (!0qwm.LIZ(c267431Qzn)) {
                try {
                    c267431Qzn.LJFF = r1;
                } catch (Throwable unused) {
                }
            }
            long j = this.LLJLLIL;
            if (!0qwm.LIZ(c267431Qzn)) {
                try {
                    c267431Qzn.LJI = j;
                } catch (Throwable unused2) {
                }
            }
            c267431Qzn.LIZIZ();
            this.LLJLLL = c267431Qzn;
        } catch (Throwable unused3) {
        }
    }

    public final int LJII(String str) {
        int iCeil;
        if (0qwm.LIZ(this)) {
            return 0;
        }
        try {
            if (0qwm.LIZ(this)) {
                iCeil = 0;
            } else {
                try {
                    iCeil = (int) Math.ceil(getPaint().measureText(str));
                } catch (Throwable unused) {
                }
            }
            return getCompoundPaddingLeft() + getCompoundDrawablePadding() + iCeil + getCompoundPaddingRight();
        } catch (Throwable unused2) {
            return 0;
        }
    }

    public final void LJIIIIZZ(Context context, int i) {
        EnumC237871PtD enumC237871PtD;
        if (0qwm.LIZ(this)) {
            return;
        }
        try {
            EnumC237871PtD.Companion.getClass();
            EnumC237871PtD enumC237871PtD2 = EnumC237871PtD.DEFAULT;
            this.LLJLL = enumC237871PtD2;
            TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(null, R$styleable.com_facebook_login_view, 0, i);
            try {
                this.LLJJJJLIIL = typedArrayObtainStyledAttributes.getBoolean(R$styleable.com_facebook_login_view_com_facebook_confirm_logout, true);
                setLoginText(00fM.Ce(typedArrayObtainStyledAttributes, R$styleable.com_facebook_login_view_com_facebook_login_text));
                setLogoutText(00fM.Ce(typedArrayObtainStyledAttributes, R$styleable.com_facebook_login_view_com_facebook_logout_text));
                int i2 = typedArrayObtainStyledAttributes.getInt(R$styleable.com_facebook_login_view_com_facebook_tooltip_mode, enumC237871PtD2.getIntValue());
                EnumC237871PtD[] enumC237871PtDArrValuesCustom = EnumC237871PtD.valuesCustom();
                int length = enumC237871PtDArrValuesCustom.length;
                int i3 = 0;
                while (true) {
                    if (i3 >= length) {
                        EnumC237871PtD.Companion.getClass();
                        enumC237871PtD = EnumC237871PtD.DEFAULT;
                        break;
                    } else {
                        enumC237871PtD = enumC237871PtDArrValuesCustom[i3];
                        if (enumC237871PtD.getIntValue() == i2) {
                            break;
                        } else {
                            i3++;
                        }
                    }
                }
                this.LLJLL = enumC237871PtD;
                if (typedArrayObtainStyledAttributes.hasValue(R$styleable.com_facebook_login_view_com_facebook_login_button_radius)) {
                    this.LLL = Float.valueOf(typedArrayObtainStyledAttributes.getDimension(R$styleable.com_facebook_login_view_com_facebook_login_button_radius, 0.0f));
                }
                int integer = typedArrayObtainStyledAttributes.getInteger(R$styleable.com_facebook_login_view_com_facebook_login_button_transparency, 255);
                this.LLLF = integer;
                int iMax = Math.max(0, integer);
                this.LLLF = iMax;
                this.LLLF = Math.min(255, iMax);
            } finally {
                typedArrayObtainStyledAttributes.recycle();
            }
        } catch (Throwable unused) {
        }
    }

    public final void LJIIIZ() {
        int stateCount;
        GradientDrawable gradientDrawable;
        if (0qwm.LIZ(this)) {
            return;
        }
        try {
            Float f = this.LLL;
            if (f == null) {
                return;
            }
            float fFloatValue = f.floatValue();
            Drawable background = getBackground();
            if (Build.VERSION.SDK_INT >= 29 && (background instanceof StateListDrawable) && (stateCount = ((StateListDrawable) background).getStateCount()) > 0) {
                int i = 0;
                while (true) {
                    int i2 = i + 1;
                    Drawable stateDrawable = ((StateListDrawable) background).getStateDrawable(i);
                    if ((stateDrawable instanceof GradientDrawable) && (gradientDrawable = (GradientDrawable) stateDrawable) != null) {
                        gradientDrawable.setCornerRadius(fFloatValue);
                    }
                    if (i2 >= stateCount) {
                        break;
                    } else {
                        i = i2;
                    }
                }
            }
            if (background instanceof GradientDrawable) {
                ((GradientDrawable) background).setCornerRadius(fFloatValue);
            }
        } catch (Throwable unused) {
        }
    }

    public final void LJIIJ() {
        if (0qwm.LIZ(this)) {
            return;
        }
        try {
            Resources resources = getResources();
            if (!isInEditMode()) {
                AccessToken.Companion.getClass();
                if (C237281PsG.LIZJ()) {
                    String string = this.LLJJLIIIJLLLLLLLZ;
                    if (string == null) {
                        string = resources.getString(2131829985);
                    }
                    setText(string);
                    return;
                }
            }
            String str = this.LLJJL;
            if (str != null) {
                setText(str);
                return;
            }
            String string2 = resources.getString(getLoginButtonContinueLabel());
            int width = getWidth();
            if (width != 0 && LJII(string2) > width) {
                string2 = resources.getString(2131829981);
            }
            setText(string2);
        } catch (Throwable unused) {
        }
    }

    public final String getAuthType() {
        return this.LLJL.LIZLLL;
    }

    public final CallbackManager getCallbackManager() {
        return this.LLLFFI;
    }

    public final EnumC237051Prt getDefaultAudience() {
        return this.LLJL.LIZ;
    }

    @Override // X.AbstractC237851PtB
    public int getDefaultRequestCode() {
        if (0qwm.LIZ(this)) {
            return 0;
        }
        try {
            return EnumC236851PrZ.Login.toRequestCode();
        } catch (Throwable unused) {
            return 0;
        }
    }

    @Override // X.AbstractC237851PtB
    public int getDefaultStyleResource() {
        return 2131887484;
    }

    public final String getLoggerID() {
        return this.LLLFF;
    }

    public final EnumC237111Prz getLoginBehavior() {
        return this.LLJL.LIZJ;
    }

    public final int getLoginButtonContinueLabel() {
        return 2131829982;
    }

    public final 02zH<LoginManager> getLoginManagerLazy() {
        return this.LLJZIJLIL;
    }

    public final EnumC237521Pse getLoginTargetApp() {
        return this.LLJL.LJ;
    }

    public final String getLoginText() {
        return this.LLJJL;
    }

    public final String getLogoutText() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final String getMessengerPageId() {
        return this.LLJL.LJFF;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1PrN] */
    public ViewOnClickListenerC236731PrN getNewLoginClickListener() {
        return new View.OnClickListener() { // from class: X.1PrN
            public final LoginManager LIZ() {
                EnumC237521Pse enumC237521Pse;
                if (0qwm.LIZ(this)) {
                    return null;
                }
                try {
                    LoginManager loginManagerLIZ = LoginManager.LJIIIZ.LIZ();
                    loginManagerLIZ.LIZIZ = this.LL.getDefaultAudience();
                    loginManagerLIZ.LIZ = this.LL.getLoginBehavior();
                    if (0qwm.LIZ(this)) {
                        enumC237521Pse = null;
                    } else {
                        try {
                            enumC237521Pse = EnumC237521Pse.FACEBOOK;
                        } catch (Throwable unused) {
                        }
                    }
                    loginManagerLIZ.LJI = enumC237521Pse;
                    loginManagerLIZ.LIZLLL = this.LL.getAuthType();
                    0qwm.LIZ(this);
                    loginManagerLIZ.LJII = false;
                    loginManagerLIZ.LJIIIIZZ = this.LL.getShouldSkipAccountDeduplication();
                    loginManagerLIZ.LJ = this.LL.getMessengerPageId();
                    loginManagerLIZ.LJFF = this.LL.getResetMessengerState();
                    return loginManagerLIZ;
                } catch (Throwable unused2) {
                    return null;
                }
            }

            public final void LIZIZ() {
                if (0qwm.LIZ(this)) {
                    return;
                }
                try {
                    LoginManager loginManagerLIZ = LIZ();
                    C237841PtA c237841PtA = this.LL;
                    01r8 r2 = c237841PtA.LLLFZ;
                    if (r2 != null) {
                        C236721PrM c236721PrM = (C236721PrM) r2.LIZJ;
                        CallbackManager callbackManager = c237841PtA.getCallbackManager();
                        if (callbackManager == null) {
                            callbackManager = new C1PZL();
                        }
                        c236721PrM.LIZ = callbackManager;
                        r2.LIZ(this.LL.getProperties().LIZIZ, (01YJ) null);
                        return;
                    }
                    if (c237841PtA.getFragment() != null) {
                        Fragment fragment = this.LL.getFragment();
                        if (fragment != null) {
                            C237841PtA c237841PtA2 = this.LL;
                            List<String> list = c237841PtA2.getProperties().LIZIZ;
                            String loggerID = c237841PtA2.getLoggerID();
                            loginManagerLIZ.getClass();
                            C229401PfY c229401PfY = new C229401PfY(fragment);
                            LoginClient.Request requestLIZ = loginManagerLIZ.LIZ(new 1ILg(list));
                            if (loggerID != null) {
                                requestLIZ.authId = loggerID;
                            }
                            loginManagerLIZ.LJI(new InterfaceC236801PrU(c229401PfY) { // from class: X.1PfX
                                public final C229401PfY LIZ;
                                public final Activity LIZIZ;

                                {
                                    02LM activity;
                                    this.LIZ = c229401PfY;
                                    Fragment fragment2 = c229401PfY.LIZ;
                                    if (fragment2 != null) {
                                        activity = fragment2.getActivity();
                                    } else {
                                        android.app.Fragment fragment3 = c229401PfY.LIZIZ;
                                        activity = fragment3 == null ? null : fragment3.getActivity();
                                    }
                                    this.LIZIZ = activity;
                                }

                                @Override // X.InterfaceC236801PrU
                                public final Activity LIZ() {
                                    return this.LIZIZ;
                                }

                                @Override // X.InterfaceC236801PrU
                                public final void startActivityForResult(Intent intent, int i) {
                                    int iIntValue = i;
                                    Intent intent2 = intent;
                                    C229401PfY c229401PfY2 = this.LIZ;
                                    Fragment fragment2 = c229401PfY2.LIZ;
                                    if (fragment2 != null) {
                                        018d.LIZ(intent2, fragment2);
                                        03Ir.LLJJJ(fragment2, intent2, iIntValue, new 03Iq("dzBzEgQ7XM/eWlgqCxuKcsSh7EXilpWL7GarKXWf8luvGcLvbUuRD0VjLsBTFPecoLG7fwc5DRkExymjq3a2s6OyNvrh2u3BpoVUmqYTUS+0QSzhWWFFg6oiesDvKJm3/REfpPRWFjKY1CjU86yw5ATDVdDQxr88Ds7GlLbQxjQUEWbf6tVGHMaUNa8Zz/5p5NHghNv17IOB5m2wGbr0iabGp0On4mezlV2bLjF4AnWoZlnT6IvImPqzLJ0CZ+Ndzf0fxtOsV7ZRcuAU4rgMcnRYXBQ42dGltw573Yikt94OXapAPnq6aVou", new String[]{"019e5"}));
                                        return;
                                    }
                                    android.app.Fragment fragment3 = c229401PfY2.LIZIZ;
                                    if (fragment3 != null) {
                                        018d.LIZ(intent2, fragment3);
                                        03Iq r5 = new 03Iq("dzBzEgQ7XM/eWlgqCxuKcsSh7EXilpWL7GarKXWf8luvGcLvbUuRD0VjLsBTFPecoLG7fwc5DRkExymjq3a2s6OyNvrh2u3BpoVUmqYTUS+0QSzhWWFFg6oiesDvKJm3/REfpPRWFjKY1CjU86yw5ATDVdDQxr88Ds7GlLbQxjQUEWbf6tVGHMaUNa8Zz/5p5NHghNv17IOB5m2wGbr0iabGp0y7xXK/l16KDCQ1SVwTbDB138H4njpSYhRu+jAmhjoYqkmKc8WbCJPRzjRirj6fzDuX1FtZ9FeAloAbYzLfXO+9", new String[]{"019e5"});
                                        03OO r6 = new 03OO();
                                        Object[] objArr = {intent2, Integer.valueOf(iIntValue)};
                                        03OU r13 = new 03OU(false, "(Landroid/content/Intent;I)V", r5);
                                        03Of r1 = r6.LIZIZ(11085, "android/app/Fragment", "startActivityForResult", fragment3, objArr, "void", r13);
                                        if (r1.LIZ) {
                                            r6.LIZ(11085, "android/app/Fragment", "startActivityForResult", (Object) null, objArr, fragment3, r13, false);
                                            return;
                                        }
                                        Object[] objArr2 = r1.LIZJ;
                                        if (objArr2 != null) {
                                            Object obj = objArr2[0];
                                            if (obj != null) {
                                                fragment3 = (android.app.Fragment) obj;
                                            }
                                            Object obj2 = objArr2[1];
                                            if (obj2 != null) {
                                                intent2 = (Intent) obj2;
                                            }
                                            Object obj3 = objArr2[2];
                                            if (obj3 != null) {
                                                iIntValue = ((Integer) obj3).intValue();
                                            }
                                        }
                                        fragment3.startActivityForResult(intent2, iIntValue);
                                        r6.LIZ(11085, "android/app/Fragment", "startActivityForResult", (Object) null, objArr, fragment3, r13, true);
                                    }
                                }
                            }, requestLIZ);
                            return;
                        }
                        return;
                    }
                    if (this.LL.getNativeFragment() == null) {
                        Activity activity = this.LL.getActivity();
                        List<String> list2 = this.LL.getProperties().LIZIZ;
                        String loggerID2 = this.LL.getLoggerID();
                        loginManagerLIZ.getClass();
                        LoginClient.Request requestLIZ2 = loginManagerLIZ.LIZ(new 1ILg(list2));
                        if (loggerID2 != null) {
                            requestLIZ2.authId = loggerID2;
                        }
                        loginManagerLIZ.LJI(new InterfaceC236801PrU(activity) { // from class: X.1PZW
                            public final Activity LIZ;

                            {
                                this.LIZ = activity;
                            }

                            @Override // X.InterfaceC236801PrU
                            public final Activity LIZ() {
                                return this.LIZ;
                            }

                            @Override // X.InterfaceC236801PrU
                            public final void startActivityForResult(Intent intent, int i) {
                                Activity activity2 = this.LIZ;
                                RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activity2, intent, "Activity_startActivityForResult_2");
                                018d.LIZ(intent, activity2);
                                03Ir.LJIILJJIL(i, activity2, intent, new 03Iq("dzBzEgQ7XM/eWlgqCx6LYVXDpcl0e9WVUVV6k53QaxULnrUOiLZGPwxTaPItPy9dQF1zfbzGeWHVLlcVA2tmLB7AztDKa42qr8q4jzYMdRUhYCuhPGrS0gYHAVwSqdzk8IGIzuiIa+XKkv8+Sj5aetsO6IOHS4ttoGByUAgQnDPh8QL5+us5/dCsQeHyuW7lQHenYCZxBBXZx+OorDUHIJGkey8u8DGNdcyHKm4SafX2zlmOoCPd6I1yMGr5c7YYlL7ctCIYf/+qhDreIIKZ39fErBDh5NOUu25YbysYFwEB0VQ23mCjAw==", new String[]{"019e5"}));
                            }
                        }, requestLIZ2);
                        return;
                    }
                    android.app.Fragment nativeFragment = this.LL.getNativeFragment();
                    if (nativeFragment != null) {
                        C237841PtA c237841PtA3 = this.LL;
                        List<String> list3 = c237841PtA3.getProperties().LIZIZ;
                        String loggerID3 = c237841PtA3.getLoggerID();
                        loginManagerLIZ.getClass();
                        C229401PfY c229401PfY2 = new C229401PfY(nativeFragment);
                        LoginClient.Request requestLIZ3 = loginManagerLIZ.LIZ(new 1ILg(list3));
                        if (loggerID3 != null) {
                            requestLIZ3.authId = loggerID3;
                        }
                        loginManagerLIZ.LJI(new InterfaceC236801PrU(c229401PfY2) { // from class: X.1PfX
                            public final C229401PfY LIZ;
                            public final Activity LIZIZ;

                            {
                                02LM activity2;
                                this.LIZ = c229401PfY2;
                                Fragment fragment2 = c229401PfY2.LIZ;
                                if (fragment2 != null) {
                                    activity2 = fragment2.getActivity();
                                } else {
                                    android.app.Fragment fragment3 = c229401PfY2.LIZIZ;
                                    activity2 = fragment3 == null ? null : fragment3.getActivity();
                                }
                                this.LIZIZ = activity2;
                            }

                            @Override // X.InterfaceC236801PrU
                            public final Activity LIZ() {
                                return this.LIZIZ;
                            }

                            @Override // X.InterfaceC236801PrU
                            public final void startActivityForResult(Intent intent, int i) {
                                int iIntValue = i;
                                Intent intent2 = intent;
                                C229401PfY c229401PfY22 = this.LIZ;
                                Fragment fragment2 = c229401PfY22.LIZ;
                                if (fragment2 != null) {
                                    018d.LIZ(intent2, fragment2);
                                    03Ir.LLJJJ(fragment2, intent2, iIntValue, new 03Iq("dzBzEgQ7XM/eWlgqCxuKcsSh7EXilpWL7GarKXWf8luvGcLvbUuRD0VjLsBTFPecoLG7fwc5DRkExymjq3a2s6OyNvrh2u3BpoVUmqYTUS+0QSzhWWFFg6oiesDvKJm3/REfpPRWFjKY1CjU86yw5ATDVdDQxr88Ds7GlLbQxjQUEWbf6tVGHMaUNa8Zz/5p5NHghNv17IOB5m2wGbr0iabGp0On4mezlV2bLjF4AnWoZlnT6IvImPqzLJ0CZ+Ndzf0fxtOsV7ZRcuAU4rgMcnRYXBQ42dGltw573Yikt94OXapAPnq6aVou", new String[]{"019e5"}));
                                    return;
                                }
                                android.app.Fragment fragment3 = c229401PfY22.LIZIZ;
                                if (fragment3 != null) {
                                    018d.LIZ(intent2, fragment3);
                                    03Iq r5 = new 03Iq("dzBzEgQ7XM/eWlgqCxuKcsSh7EXilpWL7GarKXWf8luvGcLvbUuRD0VjLsBTFPecoLG7fwc5DRkExymjq3a2s6OyNvrh2u3BpoVUmqYTUS+0QSzhWWFFg6oiesDvKJm3/REfpPRWFjKY1CjU86yw5ATDVdDQxr88Ds7GlLbQxjQUEWbf6tVGHMaUNa8Zz/5p5NHghNv17IOB5m2wGbr0iabGp0y7xXK/l16KDCQ1SVwTbDB138H4njpSYhRu+jAmhjoYqkmKc8WbCJPRzjRirj6fzDuX1FtZ9FeAloAbYzLfXO+9", new String[]{"019e5"});
                                    03OO r6 = new 03OO();
                                    Object[] objArr = {intent2, Integer.valueOf(iIntValue)};
                                    03OU r13 = new 03OU(false, "(Landroid/content/Intent;I)V", r5);
                                    03Of r1 = r6.LIZIZ(11085, "android/app/Fragment", "startActivityForResult", fragment3, objArr, "void", r13);
                                    if (r1.LIZ) {
                                        r6.LIZ(11085, "android/app/Fragment", "startActivityForResult", (Object) null, objArr, fragment3, r13, false);
                                        return;
                                    }
                                    Object[] objArr2 = r1.LIZJ;
                                    if (objArr2 != null) {
                                        Object obj = objArr2[0];
                                        if (obj != null) {
                                            fragment3 = (android.app.Fragment) obj;
                                        }
                                        Object obj2 = objArr2[1];
                                        if (obj2 != null) {
                                            intent2 = (Intent) obj2;
                                        }
                                        Object obj3 = objArr2[2];
                                        if (obj3 != null) {
                                            iIntValue = ((Integer) obj3).intValue();
                                        }
                                    }
                                    fragment3.startActivityForResult(intent2, iIntValue);
                                    r6.LIZ(11085, "android/app/Fragment", "startActivityForResult", (Object) null, objArr, fragment3, r13, true);
                                }
                            }
                        }, requestLIZ3);
                    }
                } catch (Throwable unused) {
                }
            }

            public final void LIZJ(Context context) {
                if (0qwm.LIZ(this)) {
                    return;
                }
                try {
                    final LoginManager loginManagerLIZ = LIZ();
                    C237841PtA c237841PtA = this.LL;
                    if (!c237841PtA.LLJJJJLIIL) {
                        loginManagerLIZ.LIZLLL();
                        return;
                    }
                    String string = c237841PtA.getResources().getString(2131829984);
                    String string2 = this.LL.getResources().getString(2131829980);
                    Profile.Companion.getClass();
                    Profile profile = C236881Prc.LIZLLL.LIZ().LIZJ;
                    String strK4 = (profile == null ? null : profile.name) != null ? 00fM.k4(this.LL.getResources().getString(2131829986), Arrays.copyOf(new Object[]{profile.name}, 1)) : this.LL.getResources().getString(2131829987);
                    AlertDialog.Builder builder = new AlertDialog.Builder(context);
                    builder.setMessage(strK4).setCancelable(true).setPositiveButton(string, new DialogInterface.OnClickListener() { // from class: X.1PrS
                        @Override // android.content.DialogInterface.OnClickListener
                        public final void onClick(DialogInterface dialogInterface, int i) {
                            LoginManager loginManager = loginManagerLIZ;
                            if (0qwm.LIZ(ViewOnClickListenerC236731PrN.class)) {
                                return;
                            }
                            try {
                                loginManager.LIZLLL();
                            } catch (Throwable unused) {
                            }
                        }
                    }).setNegativeButton(string2, (DialogInterface.OnClickListener) null);
                    00fM.v4(builder.create());
                } catch (Throwable unused) {
                }
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                if (0qwm.LIZ(this)) {
                    return;
                }
                try {
                    if (0qwm.LIZ(this)) {
                        return;
                    }
                    try {
                        C237841PtA c237841PtA = this.LL;
                        c237841PtA.getClass();
                        if (!0qwm.LIZ(c237841PtA)) {
                            try {
                                View.OnClickListener onClickListener = c237841PtA.LLJJIJIIJIL;
                                if (onClickListener != null) {
                                    onClickListener.onClick(view);
                                }
                            } catch (Throwable unused) {
                            }
                        }
                        AccessToken.Companion.getClass();
                        AccessToken accessTokenLIZIZ = C237281PsG.LIZIZ();
                        boolean zLIZJ = C237281PsG.LIZJ();
                        if (zLIZJ) {
                            LIZJ(this.LL.getContext());
                        } else {
                            LIZIZ();
                        }
                        this.LL.getContext();
                        Bundle bundle = new Bundle();
                        bundle.putInt("logging_in", accessTokenLIZIZ != null ? 0 : 1);
                        bundle.putInt("access_token_expired", zLIZJ ? 1 : 0);
                    } catch (Throwable unused2) {
                    }
                } catch (Throwable unused3) {
                }
            }
        };
    }

    public final List<String> getPermissions() {
        return this.LLJL.LIZIZ;
    }

    public final C236871Prb getProperties() {
        return this.LLJL;
    }

    public final boolean getResetMessengerState() {
        return this.LLJL.LJI;
    }

    public final boolean getShouldSkipAccountDeduplication() {
        this.LLJL.getClass();
        return false;
    }

    public final long getToolTipDisplayTime() {
        return this.LLJLLIL;
    }

    public final EnumC237871PtD getToolTipMode() {
        return this.LLJLL;
    }

    public final 1Eqm getToolTipStyle() {
        return this.LLJLILLLLZIIL;
    }

    @Override // X.AbstractC237851PtB, android.widget.TextView, android.view.View
    public final void onAttachedToWindow() {
        if (0qwm.LIZ(this)) {
            return;
        }
        try {
            super.onAttachedToWindow();
            if (getContext() instanceof 011C) {
                011C context = getContext();
                if (context == null) {
                    throw new NullPointerException("null cannot be cast to non-null type androidx.activity.result.ActivityResultRegistryOwner");
                }
                011B activityResultRegistry = context.getActivityResultRegistry();
                LoginManager loginManager = (LoginManager) this.LLJZIJLIL.getValue();
                CallbackManager callbackManager = this.LLLFFI;
                String str = this.LLLFF;
                loginManager.getClass();
                this.LLLFZ = activityResultRegistry.LIZLLL("facebook-login", new C236721PrM(loginManager, callbackManager, str), new 0115() { // from class: X.1PtH
                    public final void LIZ(Object obj) {
                    }
                });
            }
            C237881PtE c237881PtE = this.LLJZ;
            if (c237881PtE == null || !c237881PtE.LIZJ) {
                return;
            }
            LJIIJ();
        } catch (Throwable unused) {
        }
    }

    @Override // android.view.View
    public void onDetachedFromWindow() {
        if (0qwm.LIZ(this)) {
            return;
        }
        try {
            super.onDetachedFromWindow();
            01r8 r0 = this.LLLFZ;
            if (r0 != null) {
                r0.LIZIZ();
            }
            C237881PtE c237881PtE = this.LLJZ;
            if (c237881PtE != null && c237881PtE.LIZJ) {
                c237881PtE.LIZIZ.LIZLLL(c237881PtE.LIZ);
                c237881PtE.LIZJ = false;
            }
            C267431Qzn c267431Qzn = this.LLJLLL;
            if (c267431Qzn != null) {
                c267431Qzn.LIZ();
            }
            this.LLJLLL = null;
        } catch (Throwable unused) {
        }
    }

    @Override // X.AbstractC237851PtB, android.widget.TextView, android.view.View
    public final void onDraw(Canvas canvas) {
        if (0qwm.LIZ(this)) {
            return;
        }
        try {
            super.onDraw(canvas);
            if (this.LLJLIL || isInEditMode()) {
                return;
            }
            this.LLJLIL = true;
            LJFF();
        } catch (Throwable unused) {
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        if (0qwm.LIZ(this)) {
            return;
        }
        try {
            super.onLayout(z, i, i2, i3, i4);
            LJIIJ();
        } catch (Throwable unused) {
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final void onMeasure(int i, int i2) {
        if (0qwm.LIZ(this)) {
            return;
        }
        try {
            Paint.FontMetrics fontMetrics = getPaint().getFontMetrics();
            int compoundPaddingTop = getCompoundPaddingTop() + ((int) Math.ceil(Math.abs(fontMetrics.top) + Math.abs(fontMetrics.bottom))) + getCompoundPaddingBottom();
            Resources resources = getResources();
            int iLJII = 0;
            if (!0qwm.LIZ(this)) {
                try {
                    Resources resources2 = getResources();
                    String string = this.LLJJL;
                    if (string == null) {
                        string = resources2.getString(2131829982);
                        int iLJII2 = LJII(string);
                        if (Button.resolveSize(iLJII2, i) < iLJII2) {
                            string = resources2.getString(2131829981);
                        }
                    }
                    iLJII = LJII(string);
                } catch (Throwable unused) {
                }
            }
            String string2 = this.LLJJLIIIJLLLLLLLZ;
            if (string2 == null) {
                string2 = resources.getString(2131829985);
            }
            setMeasuredDimension(Button.resolveSize(Math.max(iLJII, LJII(string2)), i), compoundPaddingTop);
        } catch (Throwable unused2) {
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final void onVisibilityChanged(View view, int i) {
        if (0qwm.LIZ(this)) {
            return;
        }
        try {
            super.onVisibilityChanged(view, i);
            if (i != 0) {
                C267431Qzn c267431Qzn = this.LLJLLL;
                if (c267431Qzn != null) {
                    c267431Qzn.LIZ();
                }
                this.LLJLLL = null;
            }
        } catch (Throwable unused) {
        }
    }

    public final void setAuthType(String str) {
        this.LLJL.LIZLLL = str;
    }

    public final void setDefaultAudience(EnumC237051Prt enumC237051Prt) {
        this.LLJL.LIZ = enumC237051Prt;
    }

    public final void setLoginBehavior(EnumC237111Prz enumC237111Prz) {
        this.LLJL.LIZJ = enumC237111Prz;
    }

    public final void setLoginManagerLazy(02zH<? extends LoginManager> r1) {
        this.LLJZIJLIL = r1;
    }

    public final void setLoginTargetApp(EnumC237521Pse enumC237521Pse) {
        this.LLJL.LJ = enumC237521Pse;
    }

    public final void setLoginText(String str) {
        this.LLJJL = str;
        LJIIJ();
    }

    public final void setLogoutText(String str) {
        this.LLJJLIIIJLLLLLLLZ = str;
        LJIIJ();
    }

    public final void setMessengerPageId(String str) {
        this.LLJL.LJFF = str;
    }

    public final void setPermissions(List<String> list) {
        this.LLJL.LIZIZ = list;
    }

    public final void setPermissions(String... strArr) {
        this.LLJL.LIZIZ = 03BU.LJJIFFI(Arrays.copyOf(strArr, strArr.length));
    }

    @06mP
    public final void setPublishPermissions(List<String> list) {
        this.LLJL.LIZIZ = list;
    }

    @06mP
    public final void setPublishPermissions(String... strArr) {
        this.LLJL.LIZIZ = 03BU.LJJIFFI(Arrays.copyOf(strArr, strArr.length));
    }

    @06mP
    public final void setReadPermissions(List<String> list) {
        this.LLJL.LIZIZ = list;
    }

    @06mP
    public final void setReadPermissions(String... strArr) {
        this.LLJL.LIZIZ = 03BU.LJJIFFI(Arrays.copyOf(strArr, strArr.length));
    }

    public final void setResetMessengerState(boolean z) {
        this.LLJL.LJI = z;
    }

    public final void setToolTipDisplayTime(long j) {
        this.LLJLLIL = j;
    }

    public final void setToolTipMode(EnumC237871PtD enumC237871PtD) {
        this.LLJLL = enumC237871PtD;
    }

    public final void setToolTipStyle(1Eqm r1) {
        this.LLJLILLLLZIIL = r1;
    }
}
