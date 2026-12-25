package com.zhihu.matisse.ui;

import X.004d;
import X.00H0;
import X.00HK;
import X.00fM;
import X.018d;
import X.01VJ;
import X.01VP;
import X.01VS;
import X.02nn;
import X.03Iq;
import X.03Ir;
import X.03OO;
import X.03OU;
import X.03Of;
import X.0qDt;
import X.1L2B;
import X.C1QSC;
import X.C1QSF;
import X.C1QSZ;
import X.C246271QGd;
import X.C246441QGu;
import X.C246661QHq;
import X.C249471QSl;
import X.InterfaceC249361QSa;
import X.InterfaceC249371QSb;
import X.InterfaceC249381QSc;
import X.InterfaceC249431QSh;
import Y.ACListenerS118S0100000_39_I1;
import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.database.Cursor;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.Parcelable;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.widget.AdapterView;
import android.widget.CursorAdapter;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.activity.ComponentActivity;
import androidx.fragment.app.Fragment;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.bytedance.tiktok.GetNameOptExp;
import com.facebook.imagepipeline.request.ImageRequest;
import com.facebook.imagepipeline.request.ImageRequestBuilder;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.tiktok.ef.i18n.service.manager.I18nServiceApi;
import com.zhihu.matisse.internal.entity.Album;
import com.zhihu.matisse.internal.entity.Item;
import com.zhihu.matisse.internal.ui.AlbumPreviewActivity;
import com.zhihu.matisse.internal.ui.MediaSelectionFragment;
import com.zhihu.matisse.internal.ui.SelectedPreviewActivity;
import com.zhihu.matisse.internal.ui.widget.IncapableDialog;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import qb7.a;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class MatisseActivity extends 02nn implements C1QSF, AdapterView.OnItemSelectedListener, InterfaceC249371QSb, View.OnClickListener, InterfaceC249381QSc, InterfaceC249361QSa, InterfaceC249431QSh {
    public static final String _pnsPageId = "KyohZzU7IS05ZyIyPCw/Oip9HELIOSPSxiBC4nITY/LA4wPCw6IDsq";
    public final C1QSC LL = new C1QSC();
    public final C246661QHq LLJJIJI = new C246661QHq(this);
    public C246271QGd LLJJIJIIJIL;
    public C1QSZ LLJJIJIL;
    public C249471QSl LLJJJ;
    public TextView LLJJJIL;
    public TextView LLJJJJ;
    public View LLJJJJJIL;
    public View LLJJJJLIIL;
    public LinearLayout LLJJL;
    public 1L2B LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public MediaSelectionFragment LLJLIL;

    public static void LLLLZ(MatisseActivity matisseActivity, Intent intent) {
        Intent intent2;
        MatisseActivity matisseActivity2;
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(matisseActivity, intent, "Activity_startActivityForResult_2");
        018d.LIZ(intent, matisseActivity);
        03Iq r2 = new 03Iq("dzBzEhgyVsLJG1ogURuXdeTD8x6idx6PWmjbEBlI7aEYXrzaZWiJadJkF8d37uoHvagOUjJwOEEPElStgfSqGfh577qZj4lxqoJuyOTxpru7+7EyEcOmUtbeWPaGqMYVG9osCvMThCw5PhTSY0f801QKbGSWNvWP1ufMoa1PGFTJDt3kM7X7LYYwiCiqyB54NFwkgYZESP/lC46xlWsSU15ypxJV1IRfwenhd1PoKJDxvRUzJzbKwkOtHH/60rO1m+9CKwgHtnkdII3xr1iqcPua+9OT4UW3U6b6ubRpWA7nij4d", (String[]) null);
        03OO r6 = new 03OO();
        int iIntValue = 23;
        Object[] objArr = {intent, 23};
        03OU r13 = new 03OU(false, "(Landroid/content/Intent;I)V", r2);
        03Of r1 = r6.LIZIZ(11094, "com/zhihu/matisse/ui/MatisseActivity", "startActivityForResult", matisseActivity, objArr, "void", r13);
        if (r1.LIZ) {
            r6.LIZ(11094, "com/zhihu/matisse/ui/MatisseActivity", "startActivityForResult", (Object) null, objArr, matisseActivity, r13, false);
            return;
        }
        Object[] objArr2 = r1.LIZJ;
        if (objArr2 != null) {
            Object obj = objArr2[0];
            matisseActivity2 = obj != null ? (ComponentActivity) obj : matisseActivity;
            Object obj2 = objArr2[1];
            intent2 = obj2 != null ? (Intent) obj2 : intent;
            Object obj3 = objArr2[2];
            if (obj3 != null) {
                iIntValue = ((Integer) obj3).intValue();
            }
        } else {
            intent2 = intent;
            matisseActivity2 = matisseActivity;
        }
        matisseActivity2.startActivityForResult(intent2, iIntValue);
        r6.LIZ(11094, "com/zhihu/matisse/ui/MatisseActivity", "startActivityForResult", (Object) null, objArr, matisseActivity2, r13, true);
    }

    @Override // X.InterfaceC249431QSh
    public final void LJIIIZ() {
        throw null;
    }

    @Override // X.InterfaceC249371QSb
    public final C246661QHq LJJJZ() {
        return this.LLJJIJI;
    }

    public final void LLLLZIL(Album album) {
        if (album.LIZIZ() && album.mCount == 0) {
            00fM.LJLLILLLL(8, this.LLJJJJJIL);
            00fM.LJLLILLLL(0, this.LLJJJJLIIL);
            return;
        }
        00fM.LJLLILLLL(0, this.LLJJJJJIL);
        00fM.LJLLILLLL(8, this.LLJJJJLIIL);
        if (this.LLJLIL != null) {
            00H0 r1 = getSupportFragmentManager().LJIIJ();
            r1.LJIJ(this.LLJLIL);
            r1.LJIIJJI();
        }
        MediaSelectionFragment mediaSelectionFragment = new MediaSelectionFragment();
        Bundle bundle = new Bundle();
        00fM.LJJIJIIJI(bundle, "extra_album", album);
        mediaSelectionFragment.setArguments(bundle);
        this.LLJLIL = mediaSelectionFragment;
        00H0 r3 = getSupportFragmentManager().LJIIJ();
        r3.LIZJ(2131368711, this.LLJLIL, "MediaSelectionFragment");
        r3.LJIIJJI();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:14:0x004a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLLLZLL() {
        /*
            r6 = this;
            X.1QHq r0 = r6.LLJJIJI
            java.util.Set<com.zhihu.matisse.internal.entity.Item> r0 = r0.LIZIZ
            int r5 = r0.size()
            r4 = 0
            r2 = 2131839653(0x7f114aa5, float:1.9312564E38)
            if (r5 != 0) goto L2d
            android.widget.TextView r0 = r6.LLJJJIL
            r0.setEnabled(r4)
            android.widget.TextView r0 = r6.LLJJJJ
            r0.setEnabled(r4)
            android.widget.TextView r1 = r6.LLJJJJ
            java.lang.String r0 = r6.getString(r2)
            r1.setText(r0)
        L21:
            X.1QGd r0 = r6.LLJJIJIIJIL
            r0.getClass()
            android.widget.LinearLayout r1 = r6.LLJJL
            r0 = 4
            X.00fM.LJLLLLLL(r0, r1)
            return
        L2d:
            r3 = 1
            if (r5 != r3) goto L4a
            X.1QGd r1 = r6.LLJJIJIIJIL
            boolean r0 = r1.LJFF
            if (r0 != 0) goto L4a
            int r0 = r1.LJI
            if (r0 != r3) goto L4a
            android.widget.TextView r0 = r6.LLJJJIL
            r0.setEnabled(r3)
            android.widget.TextView r0 = r6.LLJJJJ
            r0.setText(r2)
            android.widget.TextView r0 = r6.LLJJJJ
            r0.setEnabled(r3)
            goto L21
        L4a:
            android.widget.TextView r0 = r6.LLJJJIL
            r0.setEnabled(r3)
            android.widget.TextView r0 = r6.LLJJJJ
            r0.setEnabled(r3)
            android.widget.TextView r2 = r6.LLJJJJ
            java.lang.Object[] r1 = new java.lang.Object[r3]
            java.lang.Integer r0 = java.lang.Integer.valueOf(r5)
            r1[r4] = r0
            r0 = 2131839652(0x7f114aa4, float:1.9312562E38)
            java.lang.String r0 = r6.getString(r0, r1)
            r2.setText(r0)
            goto L21
        */
        throw new UnsupportedOperationException("Method not decompiled: com.zhihu.matisse.ui.MatisseActivity.LLLLZLL():void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC249361QSa
    public final void YU(Album album, Item item, int i) {
        Intent intent = new Intent((Context) this, (Class<?>) AlbumPreviewActivity.class);
        intent.putExtra("extra_album", album);
        intent.putExtra("extra_item", item);
        intent.putExtra("extra_default_bundle", this.LLJJIJI.LIZJ());
        intent.putExtra("extra_result_original_enable", this.LLJL);
        LLLLZ(this, intent);
    }

    public final void attachBaseContext(Context context) {
        I18nServiceApi i18nServiceApi = (I18nServiceApi) PluggableExtentionKt.pluggableSpi(I18nServiceApi.class);
        if (i18nServiceApi != null && i18nServiceApi.LIZ() != null) {
            context = i18nServiceApi.LIZ().LIZ(context);
        }
        a.install(context);
        super.attachBaseContext(context);
    }

    @Override // X.InterfaceC249381QSc
    public final void f1() {
        LLLLZLL();
        this.LLJJIJIIJIL.getClass();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onActivityResult(int i, int i2, Intent intent) {
        super/*X.02LM*/.onActivityResult(i, i2, intent);
        if (i2 != -1) {
            return;
        }
        if (i != 23) {
            if (i == 24) {
                throw null;
            }
            return;
        }
        Bundle bundleB3 = 00fM.b3(intent, "extra_result_bundle");
        ArrayList parcelableArrayList = bundleB3.getParcelableArrayList("state_selection");
        this.LLJL = intent.getBooleanExtra("extra_result_original_enable", false);
        int i3 = bundleB3.getInt("state_collection_type", 0);
        if (intent.getBooleanExtra("extra_result_apply", false)) {
            Intent intent2 = new Intent();
            ArrayList<? extends Parcelable> arrayList = new ArrayList<>();
            if (parcelableArrayList != null) {
                Iterator it2 = parcelableArrayList.iterator();
                while (it2.hasNext()) {
                    arrayList.add(((Item) it2.next()).uri);
                }
            }
            intent2.putParcelableArrayListExtra("extra_result_selection", arrayList);
            intent2.putExtra("extra_result_original_enable", this.LLJL);
            03Ir.a0(intent2, new 03Iq("dzBzEhgyVsLJG1ogURuXdeTD8x6idx6PWmjbEBlI7aEYXrzaZU6pfv5bO+dXyMcA/M7DyHsbYVTmUg2/3nD9EVW5a5gVS3G5c3EOdk2RN1zq1Nc=", (String[]) null), this);
            finish();
            return;
        }
        C246661QHq c246661QHq = this.LLJJIJI;
        c246661QHq.getClass();
        if (parcelableArrayList.size() == 0) {
            c246661QHq.LIZJ = 0;
        } else {
            c246661QHq.LIZJ = i3;
        }
        c246661QHq.LIZIZ.clear();
        c246661QHq.LIZIZ.addAll(parcelableArrayList);
        Fragment fragmentLJJJLIIL = getSupportFragmentManager().LJJJLIIL("MediaSelectionFragment");
        if (fragmentLJJJLIIL instanceof MediaSelectionFragment) {
            ((MediaSelectionFragment) fragmentLJJJLIIL).LLJJIJIIJIL.notifyDataSetChanged();
        }
        LLLLZLL();
    }

    public final void onBackPressed() {
        03Ir.b0(this, new 03Iq("dzBzEhgyVsLJG1ogURuXdeTD8x6idx6PWmjbEBlI7aEYXrzaZU6pffxMOcFM2c0h+r+UiWNi", (String[]) null));
        super/*androidx.activity.ComponentActivity*/.onBackPressed();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        if (view.getId() == 2131366554) {
            Intent intent = new Intent((Context) this, (Class<?>) SelectedPreviewActivity.class);
            intent.putExtra("extra_default_bundle", this.LLJJIJI.LIZJ());
            intent.putExtra("extra_result_original_enable", this.LLJL);
            LLLLZ(this, intent);
            return;
        }
        if (view.getId() == 2131366520) {
            Intent intent2 = new Intent();
            C246661QHq c246661QHq = this.LLJJIJI;
            c246661QHq.getClass();
            ArrayList<? extends Parcelable> arrayList = new ArrayList<>();
            Iterator<Item> it2 = c246661QHq.LIZIZ.iterator();
            while (it2.hasNext()) {
                arrayList.add(it2.next().uri);
            }
            intent2.putParcelableArrayListExtra("extra_result_selection", arrayList);
            intent2.putExtra("extra_result_original_enable", this.LLJL);
            03Ir.a0(intent2, new 03Iq("dzBzEhgyVsLJG1ogURuXdeTD8x6idx6PWmjbEBlI7aEYXrzaZU6pfPFGMfodlPIz3/wSNEajgl8jvVxz+d2isMTcYw==", (String[]) null), this);
            finish();
            return;
        }
        if (view.getId() == 2131384410) {
            int size = this.LLJJIJI.LIZIZ.size();
            int i = 0;
            for (int i2 = 0; i2 < size; i2++) {
                C246661QHq c246661QHq2 = this.LLJJIJI;
                c246661QHq2.getClass();
                Item item = (Item) ListProtector.get(new ArrayList(c246661QHq2.LIZIZ), i2);
                if (item.LIZIZ() && 0qDt.LIZ(item.size) > this.LLJJIJIIJIL.LJIIJJI) {
                    i++;
                }
            }
            if (i > 0) {
                IncapableDialog.LY("", getString(2131839659, Integer.valueOf(i), Integer.valueOf(this.LLJJIJIIJIL.LJIIJJI))).show(getSupportFragmentManager(), GetNameOptExp.enable >= 0 ? "com.zhihu.matisse.internal.ui.widget.IncapableDialog" : IncapableDialog.class.getName());
                return;
            }
            boolean z = true ^ this.LLJL;
            this.LLJL = z;
            this.LLJJLIIIJLLLLLLLZ.setChecked(z);
            this.LLJJIJIIJIL.getClass();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v32, types: [X.1QSl] */
    public final void onCreate(Bundle bundle) {
        C246271QGd c246271QGd = C246441QGu.LIZ;
        this.LLJJIJIIJIL = c246271QGd;
        setTheme(c246271QGd.LIZLLL);
        super/*X.02LM*/.onCreate(bundle);
        if (!this.LLJJIJIIJIL.LJIIJ) {
            03Ir.b0(this, new 03Iq("dzBzEhgyVsLJG1ogURuXdeTD8x6idx6PWmjbEBlI7aEYXrzaZU6pfO9KM+Vbn5YeVT3jXrpjLPQFfPxvfTVIUZQNRJ4=", (String[]) null));
            finish();
            return;
        }
        setContentView(2131558526);
        int i = this.LLJJIJIIJIL.LJ;
        if (i != -1) {
            setRequestedOrientation(i);
        }
        this.LLJJIJIIJIL.getClass();
        01VJ r1 = findViewById(2131396981);
        setSupportActionBar(r1);
        004d supportActionBar = getSupportActionBar();
        supportActionBar.LJIILL();
        supportActionBar.LJIILIIL(true);
        Drawable navigationIcon = r1.getNavigationIcon();
        TypedArray typedArrayObtainStyledAttributes = getTheme().obtainStyledAttributes(new int[]{2131102407});
        int color = typedArrayObtainStyledAttributes.getColor(0, 0);
        typedArrayObtainStyledAttributes.recycle();
        navigationIcon.setColorFilter(color, PorterDuff.Mode.SRC_IN);
        this.LLJJJIL = (TextView) findViewById(2131366554);
        this.LLJJJJ = (TextView) findViewById(2131366520);
        00fM.W7(this.LLJJJIL, this);
        00fM.W7(this.LLJJJJ, this);
        this.LLJJJJJIL = findViewById(2131368711);
        this.LLJJJJLIIL = findViewById(2131372172);
        this.LLJJL = (LinearLayout) findViewById(2131384410);
        this.LLJJLIIIJLLLLLLLZ = findViewById(2131384409);
        00fM.U7(this.LLJJL, this);
        this.LLJJIJI.LJFF(bundle);
        if (bundle != null) {
            this.LLJL = bundle.getBoolean("checkState");
        }
        LLLLZLL();
        this.LLJJJ = new CursorAdapter(this) { // from class: X.1QSl
            public final Drawable LL;

            {
                super(this, (Cursor) null, false);
                TypedArray typedArrayObtainStyledAttributes2 = this.getTheme().obtainStyledAttributes(new int[]{2131102410});
                this.LL = typedArrayObtainStyledAttributes2.getDrawable(0);
                typedArrayObtainStyledAttributes2.recycle();
            }

            @Override // android.widget.CursorAdapter
            public final void bindView(View view, Context context, Cursor cursor) throws Resources.NotFoundException {
                Album albumLIZJ = Album.LIZJ(cursor);
                ((TextView) view.findViewById(2131363186)).setText(albumLIZJ.LIZ(context));
                ((TextView) view.findViewById(2131363185)).setText(String.valueOf(albumLIZJ.mCount));
                030b r4 = view.findViewById(2131363170);
                int dimensionPixelSize = context.getResources().getDimensionPixelSize(2131297567);
                ImageRequestBuilder imageRequestBuilderLIZLLL = ImageRequestBuilder.LIZLLL(albumLIZJ.mCoverUri);
                imageRequestBuilderLIZLLL.LIZJ = new C64860Aps(dimensionPixelSize, dimensionPixelSize);
                ImageRequest imageRequestLIZ = imageRequestBuilderLIZLLL.LIZ();
                05zJ hierarchy = r4.getHierarchy();
                if (hierarchy == null) {
                    hierarchy = new 05yU(context.getResources()).LIZ();
                }
                hierarchy.LJIJJ(this.LL, 1);
                r4.setHierarchy(hierarchy);
                r4.setImageRequest(imageRequestLIZ);
            }

            @Override // android.widget.CursorAdapter
            public final View newView(Context context, Cursor cursor, ViewGroup viewGroup) {
                return 00fM.xe(2131558654, 00fM.gf(context), viewGroup, false);
            }
        };
        C1QSZ c1qsz = new C1QSZ(this);
        this.LLJJIJIL = c1qsz;
        c1qsz.LIZLLL = this;
        TextView textView = (TextView) findViewById(2131391576);
        c1qsz.LIZIZ = textView;
        Drawable drawable = textView.getCompoundDrawables()[2];
        TypedArray typedArrayObtainStyledAttributes2 = c1qsz.LIZIZ.getContext().getTheme().obtainStyledAttributes(new int[]{2131102407});
        int color2 = typedArrayObtainStyledAttributes2.getColor(0, 0);
        typedArrayObtainStyledAttributes2.recycle();
        drawable.setColorFilter(color2, PorterDuff.Mode.SRC_IN);
        00fM.LJLZ(8, c1qsz.LIZIZ);
        00fM.W7(c1qsz.LIZIZ, new ACListenerS118S0100000_39_I1(c1qsz, 160));
        TextView textView2 = c1qsz.LIZIZ;
        01VS r12 = c1qsz.LIZJ;
        r12.getClass();
        textView2.setOnTouchListener(new 01VP(r12, textView2));
        this.LLJJIJIL.LIZJ.LLJLL = findViewById(2131396981);
        C1QSZ c1qsz2 = this.LLJJIJIL;
        C249471QSl c249471QSl = this.LLJJJ;
        c1qsz2.LIZJ.LJIIJ(c249471QSl);
        c1qsz2.LIZ = c249471QSl;
        C1QSC c1qsc = this.LL;
        c1qsc.getClass();
        c1qsc.LIZ = new WeakReference<>(this);
        c1qsc.LIZIZ = getSupportLoaderManager();
        c1qsc.LIZJ = this;
        C1QSC c1qsc2 = this.LL;
        c1qsc2.getClass();
        if (bundle != null) {
            c1qsc2.LIZLLL = bundle.getInt("state_current_selection");
        }
        C1QSC c1qsc3 = this.LL;
        c1qsc3.LIZIZ.LIZJ(1, (Bundle) null, c1qsc3);
    }

    public final void onDestroy() {
        super.onDestroy();
        C1QSC c1qsc = this.LL;
        00HK r1 = c1qsc.LIZIZ;
        if (r1 != null) {
            r1.LIZ(1);
        }
        c1qsc.LIZJ = null;
        this.LLJJIJIIJIL.getClass();
        this.LLJJIJIIJIL.getClass();
    }

    @Override // android.widget.AdapterView.OnItemSelectedListener
    public final void onItemSelected(AdapterView<?> adapterView, View view, int i, long j) {
        this.LL.LIZLLL = i;
        getCursor().moveToPosition(i);
        Album albumLIZJ = Album.LIZJ(getCursor());
        albumLIZJ.LIZIZ();
        LLLLZIL(albumLIZJ);
    }

    @Override // android.widget.AdapterView.OnItemSelectedListener
    public final void onNothingSelected(AdapterView<?> adapterView) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean onOptionsItemSelected(MenuItem menuItem) {
        if (menuItem.getItemId() != 16908332) {
            return super/*android.app.Activity*/.onOptionsItemSelected(menuItem);
        }
        onBackPressed();
        return true;
    }

    public final void onSaveInstanceState(Bundle bundle) {
        super/*androidx.activity.ComponentActivity*/.onSaveInstanceState(bundle);
        C246661QHq c246661QHq = this.LLJJIJI;
        c246661QHq.getClass();
        00fM.LJJIJIL(bundle, "state_selection", new ArrayList(c246661QHq.LIZIZ));
        bundle.putInt("state_collection_type", c246661QHq.LIZJ);
        bundle.putInt("state_current_selection", this.LL.LIZLLL);
        bundle.putBoolean("checkState", this.LLJL);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStop() {
        super.onStop();
        if (EnterTransitionCrashOptimizer.getContext() != null) {
            try {
                getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
            } catch (Throwable unused) {
            }
        }
        try {
            getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
        } catch (Throwable unused2) {
        }
    }
}
