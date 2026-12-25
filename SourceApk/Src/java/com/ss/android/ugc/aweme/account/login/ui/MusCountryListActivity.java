package com.ss.android.ugc.aweme.account.login.ui;

import X.00fM;
import X.0304;
import X.035q;
import X.03B8;
import X.04Ct;
import X.04Vg;
import X.04Xw;
import X.04Yi;
import X.05Fu;
import X.06J4;
import X.0OYj;
import X.12YB;
import X.1Hdt;
import X.1XT9;
import X.1c3g;
import X.C0KBT;
import X.C338711Suj;
import X.InterfaceC338701Sui;
import Y.ACListenerS119S0100000_40_I1;
import Y.AComparatorS350S0200000_40_I1;
import Y.AObjectS101S0000000_40_I1;
import android.icu.text.AlphabeticIndex;
import android.os.Build;
import android.os.Bundle;
import android.text.Editable;
import android.text.TextUtils;
import android.text.TextWatcher;
import android.widget.ImageView;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.account.login.ui.MusCountryListActivity;
import java.text.Collator;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Locale;
import java.util.Set;
import t4.q0;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class MusCountryListActivity extends BaseActivity implements 03B8 {
    public static InterfaceC338701Sui LLJLIL = null;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQvKiAmJjFiHELIOSJSA0IStiPCZ9BTA/CiAmJjE+MAM6OzENKjs6Piw4MA==";
    public RecyclerView LL;
    public 1XT9 LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public String LLJJJJ;
    public String LLJJJJJIL;
    public Set<String> LLJJJJLIIL;
    public 035q LLJJLIIIJLLLLLLLZ;
    public ImageView LLJL;
    public final ArrayList<1c3g> LLJJIJIL = new ArrayList<>();
    public final ArrayList<1c3g> LLJJJ = new ArrayList<>();
    public Boolean LLJJJIL = Boolean.FALSE;
    public String LLJJL = "";

    public final Locale LLLLZ() {
        return Build.VERSION.SDK_INT >= 24 ? getResources().getConfiguration().getLocales().get(0) : getResources().getConfiguration().locale;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final String LLLLZIL(1c3g r2) {
        return !TextUtils.isEmpty(r2.countryName) ? r2.countryName : getString(r2.nameRes);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void finish() {
        super.finish();
        int i = 04Vg.LIZIZ(this) ? 0 : 2130837540;
        overridePendingTransition(0, i);
        InterfaceC338701Sui interfaceC338701Sui = LLJLIL;
        if (interfaceC338701Sui != null) {
            interfaceC338701Sui.onExit();
            LLJLIL = null;
        }
    }

    public final boolean getCanCollectConsent() {
        return false;
    }

    public final void onBackPressed() {
        super/*X.0376*/.onBackPressed();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        String stringExtra;
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.account.login.ui.MusCountryListActivity", "onCreate", true);
        activityConfiguration(new AObjectS101S0000000_40_I1(3));
        super.onCreate(bundle);
        String[] stringArrayExtra = getIntent().getStringArrayExtra("excluded_countries_alpha2");
        if (stringArrayExtra != null) {
            HashSet hashSet = new HashSet();
            this.LLJJJJLIIL = hashSet;
            hashSet.addAll(Arrays.asList(stringArrayExtra));
        }
        1c3g.initialCountryCode(this, 06J4.LIZIZ(1, 2131840868, 2131840869));
        ArrayList arrayList = new ArrayList(1c3g.getCountries());
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            1c3g r0 = (1c3g) it.next();
            Set<String> set = this.LLJJJJLIIL;
            if (set != null) {
                if (((HashSet) set).contains(r0.alpha2)) {
                    it.remove();
                }
            }
        }
        if (Build.VERSION.SDK_INT >= 24) {
            Locale localeLLLLZ = LLLLZ();
            AlphabeticIndex alphabeticIndex = new AlphabeticIndex(localeLLLLZ);
            alphabeticIndex.setMaxLabelCount(100);
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                1c3g r1 = (1c3g) it2.next();
                alphabeticIndex.addRecord(LLLLZIL(r1), r1);
            }
            Collator collator = Collator.getInstance(localeLLLLZ);
            ArrayList arrayList2 = new ArrayList(arrayList.size());
            Iterator it3 = alphabeticIndex.iterator();
            while (it3.hasNext()) {
                AlphabeticIndex.Bucket bucket = (AlphabeticIndex.Bucket) it3.next();
                if (bucket.size() != 0) {
                    String label = bucket.getLabelType() == AlphabeticIndex.Bucket.LabelType.NORMAL ? bucket.getLabel() : "#";
                    ArrayList arrayList3 = new ArrayList(bucket.size());
                    Iterator it4 = bucket.iterator();
                    while (it4.hasNext()) {
                        1c3g r02 = (1c3g) ((AlphabeticIndex.Record) it4.next()).getData();
                        r02.setNameIndex(label);
                        arrayList3.add(r02);
                    }
                    Collections.sort(arrayList3, new AComparatorS350S0200000_40_I1(this, collator, 3));
                    arrayList2.addAll(arrayList3);
                }
            }
            arrayList = arrayList2;
        } else {
            Collator collator2 = Collator.getInstance(LLLLZ());
            Iterator it5 = arrayList.iterator();
            while (it5.hasNext()) {
                1c3g r12 = (1c3g) it5.next();
                r12.setNameIndex(C0KBT.LIZIZ(LLLLZIL(r12), false));
            }
            Collections.sort(arrayList, new AComparatorS350S0200000_40_I1(this, collator2, 2));
        }
        this.LLJJJ.addAll(arrayList);
        this.LLJJIJIL.addAll(arrayList);
        setContentView(2131558938);
        String stringExtra2 = null;
        try {
            stringExtra = getIntent().getStringExtra("login_panel_type");
        } catch (Exception unused) {
            stringExtra = null;
        }
        this.LLJJJJ = stringExtra;
        try {
            stringExtra2 = getIntent().getStringExtra("page");
        } catch (Exception unused2) {
        }
        this.LLJJJJJIL = stringExtra2;
        this.LLJJLIIIJLLLLLLLZ = findViewById(2131391001);
        q0.LJIJI(findViewById(2131396725), true);
        this.LLJL = (ImageView) findViewById(2131364330);
        this.LL = findViewById(2131390521);
        this.LLJJIJIIJIL = findViewById(2131383677);
        this.LL.setLayoutManager(new LinearLayoutManager(this));
        final 1Hdt r2 = new 1Hdt(this.LLJJIJIL);
        this.LL.setAdapter(r2);
        r2.LLJJIJIL = new C338711Suj(this);
        this.LLJJIJI = findViewById(2131392622);
        ArrayList arrayList4 = new ArrayList();
        Iterator<1c3g> it6 = this.LLJJJ.iterator();
        String str = "";
        while (it6.hasNext()) {
            String str2 = it6.next().nameIndex;
            if (!str2.equals(str)) {
                arrayList4.add(str2);
                str = str2;
            }
        }
        this.LLJJIJI.setIndexItems((String[]) arrayList4.toArray(new String[arrayList4.size()]));
        this.LLJJIJI.setPosition(05Fu.LIZIZ() ? 1 : 0);
        this.LLJJIJI.setOnSelectIndexItemListener(new 0OYj(this));
        12YB.LIZ(this, this.LLJJLIIIJLLLLLLLZ);
        this.LLJJLIIIJLLLLLLLZ.getEditTextView().addTextChangedListener(new TextWatcher() { // from class: X.1Suh
            @Override // android.text.TextWatcher
            public final void afterTextChanged(Editable editable) {
            }

            @Override // android.text.TextWatcher
            public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }

            @Override // android.text.TextWatcher
            public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                String str3;
                this.LLJJIJI.LLJJIJIL.clear();
                String lowerCase = charSequence.toString().toLowerCase();
                MusCountryListActivity musCountryListActivity = this.LLJJIJI;
                musCountryListActivity.getClass();
                char[] charArray = lowerCase.toCharArray();
                int length = charArray.length;
                int i4 = 0;
                while (true) {
                    if (i4 >= length) {
                        str3 = "country_name";
                        break;
                    } else {
                        if (Character.isDigit(charArray[i4])) {
                            str3 = "code";
                            break;
                        }
                        i4++;
                    }
                }
                musCountryListActivity.LLJJL = str3;
                if (!this.LLJJIJI.LLJJJIL.booleanValue()) {
                    MusCountryListActivity musCountryListActivity2 = this.LLJJIJI;
                    String str4 = musCountryListActivity2.LLJJJJ;
                    String str5 = musCountryListActivity2.LLJJJJJIL;
                    String str6 = musCountryListActivity2.LLJJL;
                    0CBc r13 = new 0CBc();
                    if (str4 != null) {
                        r13.LIZJ("login_panel_type", str4);
                    }
                    if (str5 != null) {
                        r13.LIZJ("page", str5);
                    }
                    r13.LIZJ("input_type", str6);
                    047M.LJIIZILJ("start_region_code_typing", r13.LIZ);
                    this.LLJJIJI.LLJJJIL = Boolean.TRUE;
                }
                Iterator<1c3g> it7 = this.LLJJIJI.LLJJJ.iterator();
                while (it7.hasNext()) {
                    1c3g next = it7.next();
                    if (next.countryName.toLowerCase().contains(lowerCase) || this.LLJJIJI.getString(next.nameRes).toLowerCase().contains(lowerCase) || next.code.contains(lowerCase)) {
                        this.LLJJIJI.LLJJIJIL.add(next);
                    }
                }
                1XT9 r22 = this.LLJJIJI.LLJJIJI;
                int i5 = charSequence.length() == 0 ? 0 : 8;
                int visibility = r22.getVisibility();
                r22.setVisibility(i5);
                059S.LIZIZ(visibility, i5, r22);
                MusCountryListActivity musCountryListActivity3 = this.LLJJIJI;
                00fM.LLLLLZIL(musCountryListActivity3.LLJJIJIIJIL, musCountryListActivity3.LLJJIJIL.isEmpty() ? 0 : 8);
                r2.notifyDataSetChanged();
            }
        });
        00fM.T7(this.LLJL, new ACListenerS119S0100000_40_I1(this, 314));
        getWindow().setSoftInputMode(48);
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.account.login.ui.MusCountryListActivity", "onCreate", false);
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.account.login.ui.MusCountryListActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.account.login.ui.MusCountryListActivity", "onResume", false);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.account.login.ui.MusCountryListActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.account.login.ui.MusCountryListActivity", "onStart", false);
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

    public final void onWindowFocusChanged(boolean z) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.account.login.ui.MusCountryListActivity", "onWindowFocusChanged", true);
        super.onWindowFocusChanged(z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setTheme(int i) {
        super.setTheme(i);
        if (04Yi.LIZ() != 0) {
            if (!0304.LJIIJJI(new Integer[]{2131887423, 2131887424, 2131887425, 2131887422}).contains(Integer.valueOf(i))) {
                Integer numLIZ = 04Ct.LIZ(2131109229, this);
                boolean z = numLIZ != null && numLIZ.intValue() == -1;
                Integer numLIZ2 = 04Ct.LIZ(2131109230, this);
                boolean z2 = numLIZ2 == null || numLIZ2.intValue() != 0;
                if (z) {
                    getTheme().applyStyle(2131887424, true);
                } else {
                    getTheme().applyStyle(2131887423, true);
                }
                if (z2) {
                    getTheme().applyStyle(2131887425, true);
                } else {
                    getTheme().applyStyle(2131887422, true);
                }
            }
        }
        04Xw.LIZ(this);
    }
}
