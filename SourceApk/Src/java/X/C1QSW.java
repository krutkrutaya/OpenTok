package X;

import Y.ACListenerS118S0100000_39_I1;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.graphics.Matrix;
import android.os.Bundle;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.viewpager.widget.ViewPager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.tiktok.ef.i18n.service.manager.I18nServiceApi;
import com.zhihu.matisse.internal.entity.Item;
import java.util.ArrayList;
import qb7.a;

/* renamed from: X.1QSW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class C1QSW extends 02nn implements View.OnClickListener, 00KS, InterfaceC249521QSq {
    public C246271QGd LLJJIJI;
    public ViewPager LLJJIJIIJIL;
    public C1QSX LLJJIJIL;
    public 032z LLJJJ;
    public TextView LLJJJIL;
    public TextView LLJJJJ;
    public TextView LLJJJJJIL;
    public LinearLayout LLJJL;
    public 1L2B LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public FrameLayout LLJLIL;
    public FrameLayout LLJLILLLLZIIL;
    public final C246661QHq LL = new C246661QHq(this);
    public int LLJJJJLIIL = -1;

    @Override // X.InterfaceC249521QSq
    public final void LIZIZ() {
        this.LLJJIJI.getClass();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v5, types: [android.app.Activity] */
    public final void LLLLZ(boolean z) {
        Object obj;
        Intent intent = new Intent();
        intent.putExtra("extra_result_bundle", this.LL.LIZJ());
        intent.putExtra("extra_result_apply", z);
        intent.putExtra("extra_result_original_enable", this.LLJL);
        03Iq r5 = new 03Iq("dzBzEhgyVsLJG1ogURuXdeTD7xn4Xw2VUneGADEF26n/hiTLsFYrdW529ztW36p8MoVnCVP5gW5QxN8OuungNGqHWfxz", (String[]) null);
        03OO r7 = new 03OO();
        Object[] objArr = {-1, intent};
        03OU r14 = new 03OU(false, "(ILandroid/content/Intent;)V", r5);
        03Of r52 = r7.LIZIZ(11071, "com/zhihu/matisse/internal/ui/BasePreviewActivity", "setResult", this, objArr, "void", r14);
        if (r52.LIZ) {
            r7.LIZ(11071, "com/zhihu/matisse/internal/ui/BasePreviewActivity", "setResult", (Object) null, objArr, this, r14, false);
            return;
        }
        Object[] objArr2 = r52.LIZJ;
        if (objArr2 != null) {
            Object obj2 = objArr2[0];
            Object obj3 = obj2 != null ? (Activity) obj2 : this;
            Object obj4 = objArr2[1];
            iIntValue = obj4 != null ? ((Integer) obj4).intValue() : -1;
            Object obj5 = r52.LIZJ[2];
            obj = obj3;
            if (obj5 != null) {
                intent = (Intent) obj5;
                obj = obj3;
            }
        } else {
            obj = this;
        }
        obj.setResult(iIntValue, intent);
        r7.LIZ(11071, "com/zhihu/matisse/internal/ui/BasePreviewActivity", "setResult", (Object) null, objArr, obj, r14, true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:14:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLLLZIL() {
        /*
            r6 = this;
            X.1QHq r0 = r6.LL
            java.util.Set<com.zhihu.matisse.internal.entity.Item> r0 = r0.LIZIZ
            int r5 = r0.size()
            r4 = 0
            r2 = 2131839653(0x7f114aa5, float:1.9312564E38)
            if (r5 != 0) goto L25
            android.widget.TextView r0 = r6.LLJJJJ
            r0.setText(r2)
            android.widget.TextView r0 = r6.LLJJJJ
            r0.setEnabled(r4)
        L18:
            X.1QGd r0 = r6.LLJJIJI
            r0.getClass()
            android.widget.LinearLayout r1 = r6.LLJJL
            r0 = 8
            X.00fM.LJLLLLLL(r0, r1)
            return
        L25:
            r3 = 1
            if (r5 != r3) goto L3d
            X.1QGd r1 = r6.LLJJIJI
            boolean r0 = r1.LJFF
            if (r0 != 0) goto L3d
            int r0 = r1.LJI
            if (r0 != r3) goto L3d
            android.widget.TextView r0 = r6.LLJJJJ
            r0.setText(r2)
            android.widget.TextView r0 = r6.LLJJJJ
            r0.setEnabled(r3)
            goto L18
        L3d:
            android.widget.TextView r0 = r6.LLJJJJ
            r0.setEnabled(r3)
            android.widget.TextView r2 = r6.LLJJJJ
            java.lang.Object[] r1 = new java.lang.Object[r3]
            java.lang.Integer r0 = java.lang.Integer.valueOf(r5)
            r1[r4] = r0
            r0 = 2131839652(0x7f114aa4, float:1.9312562E38)
            java.lang.String r0 = r6.getString(r0, r1)
            r2.setText(r0)
            goto L18
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1QSW.LLLLZIL():void");
    }

    public final void LLLLZLL(Item item) {
        if (item.LIZ()) {
            00fM.LJLZ(0, this.LLJJJJJIL);
            TextView textView = this.LLJJJJJIL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(0qDt.LIZ(item.size));
            sbLIZ.append("M");
            textView.setText(02y4.LIZIZ(sbLIZ));
        } else {
            00fM.LJLZ(8, this.LLJJJJJIL);
        }
        if (item.LIZJ()) {
            00fM.LJLLLLLL(8, this.LLJJL);
        } else {
            this.LLJJIJI.getClass();
        }
    }

    public final void attachBaseContext(Context context) {
        I18nServiceApi i18nServiceApi = (I18nServiceApi) PluggableExtentionKt.pluggableSpi(I18nServiceApi.class);
        if (i18nServiceApi != null && i18nServiceApi.LIZ() != null) {
            context = i18nServiceApi.LIZ().LIZ(context);
        }
        a.install(context);
        super.attachBaseContext(context);
    }

    public final void onBackPressed() {
        LLLLZ(false);
        super/*androidx.activity.ComponentActivity*/.onBackPressed();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        if (view.getId() == 2131366523) {
            onBackPressed();
        } else if (view.getId() == 2131366520) {
            LLLLZ(true);
            finish();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onCreate(Bundle bundle) {
        Activity activity;
        C246271QGd c246271QGd = C246441QGu.LIZ;
        setTheme(c246271QGd.LIZLLL);
        super/*X.02LM*/.onCreate(bundle);
        int iIntValue = 0;
        if (!c246271QGd.LJIIJ) {
            03Iq r3 = new 03Iq("dzBzEhgyVsLJG1ogURuXdeTD7xn4Xw2VUneGADEF26n/hiTLsFYrdW529ztW36p8MoV7An7vpm5Hyq5Dhf3iJDZpsUq6a8pM7GLADFHMfjYB", (String[]) null);
            03OO r4 = new 03OO();
            Object[] objArr = {0};
            03OU r11 = new 03OU(false, "(I)V", r3);
            03Of r1 = r4.LIZIZ(11071, "com/zhihu/matisse/internal/ui/BasePreviewActivity", "setResult", this, objArr, "void", r11);
            if (r1.LIZ) {
                r4.LIZ(11071, "com/zhihu/matisse/internal/ui/BasePreviewActivity", "setResult", (Object) null, objArr, this, r11, false);
            } else {
                Object[] objArr2 = r1.LIZJ;
                if (objArr2 != null) {
                    Object obj = objArr2[0];
                    activity = obj != null ? (Activity) obj : this;
                    Object obj2 = objArr2[1];
                    if (obj2 != null) {
                        iIntValue = ((Integer) obj2).intValue();
                    }
                } else {
                    activity = this;
                }
                activity.setResult(iIntValue);
                r4.LIZ(11071, "com/zhihu/matisse/internal/ui/BasePreviewActivity", "setResult", (Object) null, objArr, activity, r11, true);
            }
            finish();
            return;
        }
        setContentView(2131558527);
        getWindow().addFlags(67108864);
        this.LLJJIJI = c246271QGd;
        int i = c246271QGd.LJ;
        if (i != -1) {
            setRequestedOrientation(i);
        }
        if (bundle == null) {
            this.LL.LJFF(00fM.b3(getIntent(), "extra_default_bundle"));
            this.LLJL = getIntent().getBooleanExtra("extra_result_original_enable", false);
        } else {
            this.LL.LJFF(bundle);
            this.LLJL = bundle.getBoolean("checkState");
        }
        this.LLJJJIL = (TextView) findViewById(2131366523);
        this.LLJJJJ = (TextView) findViewById(2131366520);
        this.LLJJJJJIL = (TextView) findViewById(2131392728);
        00fM.W7(this.LLJJJIL, this);
        00fM.W7(this.LLJJJJ, this);
        ViewPager viewPagerFindViewById = findViewById(2131384595);
        this.LLJJIJIIJIL = viewPagerFindViewById;
        viewPagerFindViewById.addOnPageChangeListener(this);
        C1QSX c1qsx = new C1QSX(getSupportFragmentManager());
        this.LLJJIJIL = c1qsx;
        this.LLJJIJIIJIL.setAdapter(c1qsx);
        032z r12 = findViewById(2131367288);
        this.LLJJJ = r12;
        r12.setCountable(this.LLJJIJI.LJFF);
        this.LLJLIL = (FrameLayout) findViewById(2131365491);
        this.LLJLILLLLZIIL = (FrameLayout) findViewById(2131397312);
        00fM.fb(this.LLJJJ, new ACListenerS118S0100000_39_I1(this, 155));
        this.LLJJL = (LinearLayout) findViewById(2131384410);
        this.LLJJLIIIJLLLLLLLZ = findViewById(2131384409);
        00fM.U7(this.LLJJL, new ACListenerS118S0100000_39_I1(this, 156));
        LLLLZIL();
    }

    public final void onPageScrollStateChanged(int i) {
    }

    public final void onPageScrolled(int i, float f, int i2) {
    }

    public final void onPageSelected(int i) {
        C1QSX adapter = this.LLJJIJIIJIL.getAdapter();
        int i2 = this.LLJJJJLIIL;
        if (i2 != -1 && i2 != i) {
            Fragment fragment = (Fragment) adapter.LJJI(i2, this.LLJJIJIIJIL);
            if (fragment.getView() != null) {
                0PML r2 = fragment.getView().findViewById(2131376781);
                r2.getClass();
                r2.LLJJIJIIJIL = new Matrix();
                float fLJ = r2.LJ(r2.LLJLLL);
                r2.setImageMatrix(r2.getImageViewMatrix());
                if (fLJ != r2.getScale()) {
                    r2.LJIIL(fLJ);
                }
                r2.postInvalidate();
            }
            Item item = (Item) ListProtector.get(adapter.LLJJJJ, i);
            if (this.LLJJIJI.LJFF) {
                int iLIZIZ = this.LL.LIZIZ(item);
                this.LLJJJ.setCheckedNum(iLIZIZ);
                if (iLIZIZ > 0) {
                    this.LLJJJ.setEnabled(true);
                } else {
                    this.LLJJJ.setEnabled(true ^ this.LL.LJ());
                }
            } else {
                boolean zContains = this.LL.LIZIZ.contains(item);
                this.LLJJJ.setChecked(zContains);
                if (zContains) {
                    this.LLJJJ.setEnabled(true);
                } else {
                    this.LLJJJ.setEnabled(true ^ this.LL.LJ());
                }
            }
            LLLLZLL(item);
        }
        this.LLJJJJLIIL = i;
    }

    public final void onSaveInstanceState(Bundle bundle) {
        C246661QHq c246661QHq = this.LL;
        c246661QHq.getClass();
        00fM.LJJIJIL(bundle, "state_selection", new ArrayList(c246661QHq.LIZIZ));
        bundle.putInt("state_collection_type", c246661QHq.LIZJ);
        bundle.putBoolean("checkState", this.LLJL);
        super/*androidx.activity.ComponentActivity*/.onSaveInstanceState(bundle);
    }
}
