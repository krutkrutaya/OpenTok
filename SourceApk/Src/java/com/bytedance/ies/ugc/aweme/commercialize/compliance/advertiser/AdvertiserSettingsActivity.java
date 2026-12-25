package com.bytedance.ies.ugc.aweme.commercialize.compliance.advertiser;

import X.00I3;
import X.00fM;
import X.04Ct;
import X.04Xw;
import X.04Yi;
import X.063X;
import X.09km;
import X.0K5o;
import X.0K7N;
import X.0QX7;
import X.0QX8;
import X.0QbD;
import X.0ze6;
import X.0ze7;
import X.0zh1;
import X.AnonymousClass0304;
import X.C02zF;
import X.C02zH;
import X.C047M;
import X.C07ZM;
import X.C1529213pN;
import android.content.Intent;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.lifecycle.Observer;
import androidx.lifecycle.ViewModelProviders;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.advertiser.Advertiser;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.advertiser.AdvertiserSettingsActivity;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import defpackage.AdvertiserModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class AdvertiserSettingsActivity extends BaseActivity implements View.OnClickListener {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWslLDx9PSIvZy4kLSgpZyw8JSgpOyw6KSklMyp9KyohHELIOSOSM6KSsvLGEyLDMpOzs6OyA+Zw43PiA+PSYgLTcfLDsnISsrOg4wPCw6IDsq";
    public TuxTextView LL;
    public TuxNavBar LLJJIJI;
    public RecyclerView LLJJIJIIJIL;
    public RecyclerView LLJJIJIL;
    public C1529213pN LLJJJ;
    public C1529213pN LLJJJIL;
    public AdvertiserVM LLJJJJ;
    public C07ZM LLJJJJJIL;
    public RelativeLayout LLJJJJLIIL;
    public TuxTextView LLJJL;
    public TuxIconView LLJJLIIIJLLLLLLLZ;
    public String LLJL;
    public String LLJLIL;
    public View LLJLILLLLZIIL;
    public TuxTextView LLJLL;
    public int LLJZIJLIL;
    public int LLL;
    public int LLLF;
    public int LLLFF;
    public boolean LLLFFI;
    public List<AdvertiserModel> LLJLLIL = new ArrayList();
    public List<AdvertiserModel> LLJLLL = new ArrayList();
    public int LLJZ = -1;
    public final C02zH LLLFZ = C02zF.LIZJ(new 0QX7(this));

    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void finish() {
        super.finish();
        List<AdvertiserModel> list = this.LLJLLIL;
        if (list != null) {
            for (AdvertiserModel advertiserModel : list) {
                Integer advStatus = advertiserModel.getAdvStatus();
                if (advStatus != null && advStatus.intValue() == 1) {
                    this.LLLF++;
                }
                Integer advStatus2 = advertiserModel.getAdvStatus();
                if (advStatus2 != null && advStatus2.intValue() == 2) {
                    this.LLLFF++;
                }
            }
        }
        List<AdvertiserModel> list2 = this.LLJLLL;
        if (list2 != null) {
            for (AdvertiserModel advertiserModel2 : list2) {
                Integer advStatus3 = advertiserModel2.getAdvStatus();
                if (advStatus3 != null && advStatus3.intValue() == 1) {
                    this.LLLF++;
                }
                Integer advStatus4 = advertiserModel2.getAdvStatus();
                if (advStatus4 != null && advStatus4.intValue() == 2) {
                    this.LLLFF++;
                }
            }
        }
        063X r2 = new 063X();
        r2.LIZJ(this.LLLF, "num_toggle_on");
        r2.LIZJ(this.LLLFF, "num_toggle_off");
        C047M.LJIIZILJ("exit_advertise_settings_page", r2.LIZ);
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        Integer numValueOf;
        if (view == null || (numValueOf = Integer.valueOf(view.getId())) == null || numValueOf.intValue() != 2131392597) {
            return;
        }
        RecyclerView recyclerView = this.LLJJIJIIJIL;
        if (recyclerView == null) {
            recyclerView = null;
        }
        00I3 adapter = recyclerView.getAdapter();
        if (adapter != null) {
            if (adapter.getItemCount() <= 5) {
                List<AdvertiserModel> list = this.LLJLLIL;
                if (list != null) {
                    0zh1 r1 = this.LLJJJ;
                    (r1 == null ? null : r1).LLJJIJI = list;
                    (r1 != null ? r1 : null).notifyDataSetChanged();
                    AppCompatTextView appCompatTextView = this.LLJJL;
                    if (appCompatTextView != null) {
                        appCompatTextView.setText(this.LLJLIL);
                    }
                    TuxIconView tuxIconView = this.LLJJLIIIJLLLLLLLZ;
                    if (tuxIconView != null) {
                        00fM.hc(tuxIconView, 180.0f);
                        return;
                    }
                    return;
                }
                return;
            }
            ArrayList arrayList = new ArrayList();
            List<AdvertiserModel> list2 = this.LLJLLIL;
            if (list2 != null) {
                int i = 0;
                for (Object obj : list2) {
                    int i2 = i + 1;
                    if (i == 5) {
                        break;
                    }
                    ListProtector.add(arrayList, i, obj);
                    i = i2;
                }
            }
            0zh1 r12 = this.LLJJJ;
            (r12 == null ? null : r12).LLJJIJI = arrayList;
            (r12 != null ? r12 : null).notifyDataSetChanged();
            AppCompatTextView appCompatTextView2 = this.LLJJL;
            if (appCompatTextView2 != null) {
                appCompatTextView2.setText(this.LLJL);
            }
            TuxIconView tuxIconView2 = this.LLJJLIIIJLLLLLLLZ;
            if (tuxIconView2 != null) {
                00fM.hc(tuxIconView2, 360.0f);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity, X.AnonymousClass0376
    public final void onCreate(Bundle bundle) {
        AdvertiserVM advertiserVM = (AdvertiserVM) ViewModelProviders.of(this, new 0ze7()).get(AdvertiserVM.class);
        this.LLJJJJ = advertiserVM;
        if (advertiserVM == null) {
            advertiserVM = null;
        }
        advertiserVM.getClass();
        if (!09km.LIZIZ(09km.LIZ)) {
            advertiserVM.LL.getAdvertiserList().enqueue(new 0ze6(advertiserVM));
        }
        AdvertiserVM advertiserVM2 = this.LLJJJJ;
        if (advertiserVM2 == null) {
            advertiserVM2 = null;
        }
        advertiserVM2.LLJJIJI.observe(this, new Observer() { // from class: X.13pM
            /* JADX WARN: Type inference failed for: r1v17, types: [X.0zh1, X.13pN] */
            /* JADX WARN: Type inference failed for: r1v8, types: [X.0zh1, X.13pN] */
            public final void onChanged(Object obj) {
                Advertiser advertiser = (Advertiser) obj;
                this.LL.LLJLLIL = advertiser.getShownAdvList();
                this.LL.LLJLLL = advertiser.getHiddenAdvList();
                final AdvertiserSettingsActivity advertiserSettingsActivity = this.LL;
                List<AdvertiserModel> list = advertiserSettingsActivity.LLJLLIL;
                if (list != null) {
                    Iterator<AdvertiserModel> it = list.iterator();
                    while (it.hasNext()) {
                        it.next().setAdvType(Boolean.TRUE);
                    }
                    List<AdvertiserModel> arrayList = new ArrayList<>();
                    if (list.size() > 5) {
                        int i = 0;
                        for (T t : list) {
                            int i2 = i + 1;
                            if (i == 5) {
                                break;
                            }
                            ListProtector.add(arrayList, i, t);
                            i = i2;
                        }
                        RelativeLayout relativeLayout = advertiserSettingsActivity.LLJJJJLIIL;
                        if (relativeLayout != null) {
                            00fM.LLIIJI(relativeLayout, 0);
                        }
                        RelativeLayout relativeLayout2 = advertiserSettingsActivity.LLJJJJLIIL;
                        if (relativeLayout2 != null) {
                            00fM.V7(relativeLayout2, advertiserSettingsActivity);
                        }
                        View view = advertiserSettingsActivity.LLJLILLLLZIIL;
                        if (view != null) {
                            05Ch.LJIIIZ(view, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(24))), (Integer) null, (Integer) null, false, 29);
                        }
                    } else {
                        arrayList = list;
                    }
                    RecyclerView recyclerView = advertiserSettingsActivity.LLJJIJIIJIL;
                    if (recyclerView == null) {
                        recyclerView = null;
                    }
                    recyclerView.setLayoutManager(new LinearLayoutManager(advertiserSettingsActivity) { // from class: com.bytedance.ies.ugc.aweme.commercialize.compliance.advertiser.AdvertiserSettingsActivity$initData$1$1$1
                        public final boolean canScrollVertically() {
                            return false;
                        }
                    });
                    ?? r1 = new 0zh1<C1529313pO, AdvertiserModel>(00fM.R3(advertiserSettingsActivity)) { // from class: X.13pN
                        public final String LLJJIJIL;

                        {
                            this.LLJJIJIL = context.getString(2131821325);
                        }

                        public final RecyclerView.ViewHolder LLJLIL(View view2) {
                            return new C1529313pO(view2);
                        }

                        public final int LLJZIJLIL(int i3) {
                            return 2131562878;
                        }

                        /* JADX WARN: Removed duplicated region for block: B:16:0x0054  */
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                            To view partially-correct add '--show-bad-code' argument
                        */
                        public final void onBindViewHolder(androidx.recyclerview.widget.RecyclerView.ViewHolder r4, int r5) {
                            /*
                                r3 = this;
                                X.13pO r4 = (X.C1529313pO) r4
                                X.035H r1 = r4.LL
                                java.util.List r0 = r3.LLJJIJI
                                java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r5)
                                AdvertiserModel r0 = (defpackage.AdvertiserModel) r0
                                java.lang.String r0 = r0.getAdvName()
                                r1.setTitle(r0)
                                X.035H r0 = r4.LL
                                X.153A r2 = r0.getAccessory()
                                boolean r0 = r2 instanceof X.0iSe
                                if (r0 == 0) goto L4b
                                X.153O r2 = (X.C153O) r2
                                if (r2 == 0) goto L4b
                                java.util.List r0 = r3.LLJJIJI
                                java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r5)
                                AdvertiserModel r0 = (defpackage.AdvertiserModel) r0
                                java.lang.Integer r0 = r0.getAdvStatus()
                                if (r0 == 0) goto L54
                                int r0 = r0.intValue()
                                r1 = 1
                                if (r0 != r1) goto L54
                            L36:
                                r2.LJIILJJIL(r1)
                                if (r1 != 0) goto L4c
                                X.035H r1 = r4.LL
                                java.lang.String r0 = r3.LLJJIJIL
                                r1.setSubtitle(r0)
                            L42:
                                kotlin.jvm.internal.AwS139S0101000_29_I1 r1 = new kotlin.jvm.internal.AwS139S0101000_29_I1
                                r0 = 1
                                r1.<init>(r3, r5, r0)
                                r2.LJIILL(r1)
                            L4b:
                                return
                            L4c:
                                X.035H r1 = r4.LL
                                java.lang.String r0 = ""
                                r1.setSubtitle(r0)
                                goto L42
                            L54:
                                r1 = 0
                                goto L36
                            */
                            throw new UnsupportedOperationException("Method not decompiled: X.C1529213pN.onBindViewHolder(androidx.recyclerview.widget.RecyclerView$ViewHolder, int):void");
                        }
                    };
                    advertiserSettingsActivity.LLJJJ = r1;
                    ((0zh1) r1).LLJJIJIIJIL = (C1528913pK) advertiserSettingsActivity.LLLFZ.getValue();
                    0zh1 r12 = advertiserSettingsActivity.LLJJJ;
                    (r12 == null ? null : r12).LLJJIJI = arrayList;
                    RecyclerView recyclerView2 = advertiserSettingsActivity.LLJJIJIIJIL;
                    if (recyclerView2 == null) {
                        recyclerView2 = null;
                    }
                    if (r12 == null) {
                        r12 = null;
                    }
                    recyclerView2.setAdapter(r12);
                    00I3 r0 = advertiserSettingsActivity.LLJJJ;
                    if (r0 == null) {
                        r0 = null;
                    }
                    r0.notifyDataSetChanged();
                    advertiserSettingsActivity.LLJZIJLIL = list.size();
                    View view2 = advertiserSettingsActivity.LLJLILLLLZIIL;
                    if (view2 != null) {
                        00fM.LJLLILLLL(0, view2);
                    }
                    AppCompatTextView appCompatTextView = advertiserSettingsActivity.LLJLL;
                    if (appCompatTextView != null) {
                        05Ch.LJIIIZ(appCompatTextView, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(24))), (Integer) null, (Integer) null, false, 29);
                    }
                }
                final AdvertiserSettingsActivity advertiserSettingsActivity2 = this.LL;
                List<AdvertiserModel> list2 = advertiserSettingsActivity2.LLJLLL;
                if (list2 != null) {
                    Iterator<AdvertiserModel> it2 = list2.iterator();
                    while (it2.hasNext()) {
                        it2.next().setAdvType(Boolean.FALSE);
                    }
                    RecyclerView recyclerView3 = advertiserSettingsActivity2.LLJJIJIL;
                    if (recyclerView3 == null) {
                        recyclerView3 = null;
                    }
                    recyclerView3.setLayoutManager(new LinearLayoutManager(advertiserSettingsActivity2) { // from class: com.bytedance.ies.ugc.aweme.commercialize.compliance.advertiser.AdvertiserSettingsActivity$initData$1$2$1
                        public final boolean canScrollVertically() {
                            return false;
                        }
                    });
                    ?? r13 = new 0zh1<C1529313pO, AdvertiserModel>(00fM.R3(advertiserSettingsActivity2)) { // from class: X.13pN
                        public final String LLJJIJIL;

                        {
                            this.LLJJIJIL = context.getString(2131821325);
                        }

                        public final RecyclerView.ViewHolder LLJLIL(View view22) {
                            return new C1529313pO(view22);
                        }

                        public final int LLJZIJLIL(int i3) {
                            return 2131562878;
                        }

                        public final void onBindViewHolder(RecyclerView.ViewHolder v, int v2) {
                            /*
                                this = this;
                                X.13pO r4 = (X.C1529313pO) r4
                                X.035H r1 = r4.LL
                                java.util.List r0 = r3.LLJJIJI
                                java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r5)
                                AdvertiserModel r0 = (defpackage.AdvertiserModel) r0
                                java.lang.String r0 = r0.getAdvName()
                                r1.setTitle(r0)
                                X.035H r0 = r4.LL
                                X.153A r2 = r0.getAccessory()
                                boolean r0 = r2 instanceof X.0iSe
                                if (r0 == 0) goto L4b
                                X.153O r2 = (X.C153O) r2
                                if (r2 == 0) goto L4b
                                java.util.List r0 = r3.LLJJIJI
                                java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r5)
                                AdvertiserModel r0 = (defpackage.AdvertiserModel) r0
                                java.lang.Integer r0 = r0.getAdvStatus()
                                if (r0 == 0) goto L54
                                int r0 = r0.intValue()
                                r1 = 1
                                if (r0 != r1) goto L54
                            L36:
                                r2.LJIILJJIL(r1)
                                if (r1 != 0) goto L4c
                                X.035H r1 = r4.LL
                                java.lang.String r0 = r3.LLJJIJIL
                                r1.setSubtitle(r0)
                            L42:
                                kotlin.jvm.internal.AwS139S0101000_29_I1 r1 = new kotlin.jvm.internal.AwS139S0101000_29_I1
                                r0 = 1
                                r1.<init>(r3, r5, r0)
                                r2.LJIILL(r1)
                            L4b:
                                return
                            L4c:
                                X.035H r1 = r4.LL
                                java.lang.String r0 = ""
                                r1.setSubtitle(r0)
                                goto L42
                            L54:
                                r1 = 0
                                goto L36
                            */
                            throw new UnsupportedOperationException("Method not decompiled: X.C1529213pN.onBindViewHolder(androidx.recyclerview.widget.RecyclerView$ViewHolder, int):void");
                        }
                    };
                    advertiserSettingsActivity2.LLJJJIL = r13;
                    ((0zh1) r13).LLJJIJIIJIL = (C1528913pK) advertiserSettingsActivity2.LLLFZ.getValue();
                    0zh1 r14 = advertiserSettingsActivity2.LLJJJIL;
                    (r14 == null ? null : r14).LLJJIJI = list2;
                    RecyclerView recyclerView4 = advertiserSettingsActivity2.LLJJIJIL;
                    if (recyclerView4 == null) {
                        recyclerView4 = null;
                    }
                    if (r14 == null) {
                        r14 = null;
                    }
                    recyclerView4.setAdapter(r14);
                    00I3 r02 = advertiserSettingsActivity2.LLJJJIL;
                    (r02 != null ? r02 : null).notifyDataSetChanged();
                    advertiserSettingsActivity2.LLL = list2.size();
                }
                C07ZM c07zm = this.LL.LLJJJJJIL;
                if (c07zm != null) {
                    00fM.LLLZIL(c07zm, 8);
                }
                C07ZM c07zm2 = this.LL.LLJJJJJIL;
                if (c07zm2 != null) {
                    c07zm2.LIZLLL();
                }
                063X r2 = new 063X();
                r2.LIZJ(this.LL.LLJZIJLIL, "num_toggle_on");
                r2.LIZJ(this.LL.LLL, "num_toggle_off");
                C047M.LJIIZILJ("show_advertise_settings_page", r2.LIZ);
            }
        });
        activityConfiguration(new 0QbD(this));
        super.onCreate(bundle);
        Intent intent = getIntent();
        this.LLLFFI = intent != null && intent.getBooleanExtra("keyHitDisconnectFeatureExperiment", false);
        setContentView(2131560880);
        TuxNavBar tuxNavBarFindViewById = findViewById(2131362714);
        this.LLJJIJI = tuxNavBarFindViewById;
        if (tuxNavBarFindViewById == null) {
            tuxNavBarFindViewById = null;
        }
        0K5o r1 = new 0K5o();
        r1.LIZJ = getString(this.LLLFFI ? 2131822199 : 2131822198);
        tuxNavBarFindViewById.LJIJJ(r1);
        TuxNavBar tuxNavBar = this.LLJJIJI;
        if (tuxNavBar == null) {
            tuxNavBar = null;
        }
        0K7N r12 = new 0K7N();
        r12.LIZLLL();
        r12.LIZJ = 2130772439;
        r12.LJIIIIZZ = getString(2131823654);
        r12.LIZJ(new 0QX8(this));
        tuxNavBar.LIZIZ(r12);
        TuxNavBar tuxNavBar2 = this.LLJJIJI;
        if (tuxNavBar2 == null) {
            tuxNavBar2 = null;
        }
        tuxNavBar2.LJIIZILJ(true);
        this.LLJJIJIIJIL = findViewById(2131392617);
        this.LLJJIJIL = findViewById(2131375626);
        this.LLJJJJLIIL = (RelativeLayout) findViewById(2131392597);
        this.LLJJL = (TuxTextView) findViewById(2131392598);
        this.LLJJLIIIJLLLLLLLZ = findViewById(2131392596);
        this.LLJJJJJIL = (C07ZM) findViewById(2131381349);
        this.LLJLILLLLZIIL = findViewById(2131393675);
        this.LLJLL = (TuxTextView) findViewById(2131393680);
        this.LLJL = 00fM.R3(this).getString(2131821328);
        this.LLJLIL = 00fM.R3(this).getString(2131821330);
        C07ZM c07zm = this.LLJJJJJIL;
        if (c07zm != null) {
            00fM.LLLZIL(c07zm, 0);
        }
        C07ZM c07zm2 = this.LLJJJJJIL;
        if (c07zm2 != null) {
            c07zm2.LIZJ();
        }
        AdvertiserVM advertiserVM3 = this.LLJJJJ;
        (advertiserVM3 != null ? advertiserVM3 : null).LLJJIJIIJIL.observe(this, new Observer() { // from class: X.13pL
            public final void onChanged(Object obj) {
                AdvertiserModel advertiserModel;
                AdvertiserModel advertiserModel2;
                AdvertiserModel advertiserModel3 = (AdvertiserModel) obj;
                if (this.LL.LLJZ >= 0) {
                    if (TextUtils.isEmpty(advertiserModel3.getAdvId())) {
                        C07ZM c07zm3 = this.LL.LLJJJJJIL;
                        if (c07zm3 != null) {
                            00fM.LLLZIL(c07zm3, 8);
                        }
                        C07ZM c07zm4 = this.LL.LLJJJJJIL;
                        if (c07zm4 != null) {
                            c07zm4.LIZLLL();
                        }
                        05XK r13 = new 05XK(this.LL);
                        r13.LJIIJJI(2131840652);
                        r13.LJIILIIL();
                        return;
                    }
                    if (Intrinsics.LJI(advertiserModel3.getAdvType(), Boolean.TRUE)) {
                        AdvertiserSettingsActivity advertiserSettingsActivity = this.LL;
                        List<AdvertiserModel> list = advertiserSettingsActivity.LLJLLIL;
                        if (list != null && (advertiserModel2 = (AdvertiserModel) ListProtector.get(list, advertiserSettingsActivity.LLJZ)) != null) {
                            advertiserModel2.setAdvStatus(advertiserModel3.getAdvStatus());
                        }
                        AdvertiserSettingsActivity advertiserSettingsActivity2 = this.LL;
                        00I3 r0 = advertiserSettingsActivity2.LLJJJ;
                        (r0 != null ? r0 : null).notifyItemChanged(advertiserSettingsActivity2.LLJZ, 0);
                        this.LL.LLJZ = -1;
                    } else {
                        AdvertiserSettingsActivity advertiserSettingsActivity3 = this.LL;
                        List<AdvertiserModel> list2 = advertiserSettingsActivity3.LLJLLL;
                        if (list2 != null && (advertiserModel = (AdvertiserModel) ListProtector.get(list2, advertiserSettingsActivity3.LLJZ)) != null) {
                            advertiserModel.setAdvStatus(advertiserModel3.getAdvStatus());
                        }
                        AdvertiserSettingsActivity advertiserSettingsActivity4 = this.LL;
                        00I3 r02 = advertiserSettingsActivity4.LLJJJIL;
                        (r02 != null ? r02 : null).notifyItemChanged(advertiserSettingsActivity4.LLJZ, 0);
                        this.LL.LLJZ = -1;
                    }
                    C07ZM c07zm5 = this.LL.LLJJJJJIL;
                    if (c07zm5 != null) {
                        00fM.LLLZIL(c07zm5, 8);
                    }
                    C07ZM c07zm6 = this.LL.LLJJJJJIL;
                    if (c07zm6 != null) {
                        c07zm6.LIZLLL();
                    }
                }
            }
        });
        if (this.LLLFFI) {
            AppCompatTextView appCompatTextViewFindViewById = this.LL;
            if (appCompatTextViewFindViewById == null) {
                appCompatTextViewFindViewById = findViewById(2131362709);
                this.LL = (TuxTextView) appCompatTextViewFindViewById;
            }
            ((TextView) appCompatTextViewFindViewById).setText(getResources().getString(2131822197));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity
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

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.ies.foundation.activity.BaseActivity
    public final void setTheme(int i) {
        super.setTheme(i);
        if (04Yi.LIZ() != 0) {
            if (!AnonymousClass0304.LJIIJJI(2131887423, 2131887424, 2131887425, 2131887422).contains(Integer.valueOf(i))) {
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
