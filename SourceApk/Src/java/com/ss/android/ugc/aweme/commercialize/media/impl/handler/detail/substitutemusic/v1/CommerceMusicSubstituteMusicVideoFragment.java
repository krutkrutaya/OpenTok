package com.ss.android.ugc.aweme.commercialize.media.impl.handler.detail.substitutemusic.v1;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0305;
import X.03FD;
import X.03UB;
import X.03gj;
import X.08vZ;
import X.0BL8;
import X.0b8d;
import X.0uFa;
import X.C00I3;
import X.C128000fM;
import X.C287491Hkt;
import X.C288251Hm7;
import X.C288301HmC;
import X.C288321HmE;
import X.C288341HmG;
import X.C288351HmH;
import X.C294631HwP;
import X.C294661HwS;
import X.EnumC288281HmA;
import X.EnumC294691HwV;
import Y.ACListenerS114S0100000_35_I1;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.commercialize.media.impl.handler.detail.substitutemusic.v1.CommerceMusicSubstituteMusicVideoViewModel;
import com.ss.android.ugc.aweme.commercialize.media.impl.logging.CommerceMusicLogger;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.MusicDetail;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS222S0000000_35_I1;
import kotlin.jvm.internal.AwS376S0200000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS587S0100000_35_I1;
import zr9.d;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class CommerceMusicSubstituteMusicVideoFragment extends Fragment implements 08vZ<C288251Hm7> {
    public static final C288351HmH LLJJJ;
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJCI2OiYlKCM6MiBiJCo3ISRiICIjJGskKCE3JCA+Zys2PCQlHELIOSJWEgPSc/PSYnPTEpJDogISZiP359CyohJCohKyABPDw6KxY5KzwnITE5PSoePTYlKhk6LCAjDz0yLygpJzs=";
    public C288251Hm7 LL;
    public final d LLJJIJI;
    public final d LLJJIJIIJIL;
    public final 02zH LLJJIJIL;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.1HmH] */
    static {
        02zt r3 = new 02zt(CommerceMusicSubstituteMusicVideoFragment.class, "musicDetail", "getMusicDetail()Lcom/ss/android/ugc/aweme/music/model/MusicDetail;", 0);
        02zz.LIZ.getClass();
        LLJJJIL = new 02zm[]{r3, new 02zt(CommerceMusicSubstituteMusicVideoFragment.class, "logger", "getLogger()Lcom/ss/android/ugc/aweme/commercialize/media/impl/logging/CommerceMusicLogger;", 0)};
        LLJJJ = new Object() { // from class: X.1HmH
        };
    }

    public CommerceMusicSubstituteMusicVideoFragment() {
        super(2131560386);
        this.LLJJIJI = new d(AFwS222S0000000_35_I1.get$arr$(28));
        this.LLJJIJIIJIL = new d(AFwS222S0000000_35_I1.get$arr$(27));
        this.LLJJIJIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 50));
    }

    public final Object Ec() {
        C288251Hm7 c288251Hm7 = this.LL;
        if (c288251Hm7 == null) {
            return null;
        }
        return c288251Hm7;
    }

    public final CommerceMusicLogger LY() {
        return (CommerceMusicLogger) this.LLJJIJIIJIL.LIZ(this);
    }

    public final void initialize() {
    }

    @Override // androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        ArrayList arrayList;
        String musicName;
        super.onCreate(bundle);
        CommerceMusicSubstituteMusicVideoViewModel commerceMusicSubstituteMusicVideoViewModel = (CommerceMusicSubstituteMusicVideoViewModel) this.LLJJIJIL.getValue();
        MusicDetail musicDetail = (MusicDetail) this.LLJJIJI.LIZ(this);
        commerceMusicSubstituteMusicVideoViewModel.LL = musicDetail;
        03gj r5 = commerceMusicSubstituteMusicVideoViewModel.LLJJIJIIJIL;
        List list = musicDetail.aiRecommendVideoList;
        if (list != null) {
            arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(new C288321HmE((Aweme) it.next(), EnumC288281HmA.INITIAL));
            }
        } else {
            arrayList = 03FD.INSTANCE;
        }
        Music music = musicDetail.music;
        if (music == null || (musicName = music.getMusicName()) == null) {
            musicName = "";
        }
        r5.setValue(new 0uFa(arrayList, musicName));
        CommerceMusicLogger commerceMusicLoggerLY = LY();
        C294661HwS.LIZ.getClass();
        commerceMusicLoggerLY.withParam(C294661HwS.LJIIJJI, EnumC294691HwV.NEW_UI_2_MV_LIST_SHEET);
    }

    @Override // androidx.fragment.app.Fragment
    public final void onPause() {
        super.onPause();
        CommerceMusicSubstituteMusicVideoViewModel commerceMusicSubstituteMusicVideoViewModel = (CommerceMusicSubstituteMusicVideoViewModel) this.LLJJIJIL.getValue();
        03gj r5 = commerceMusicSubstituteMusicVideoViewModel.LLJJIJIIJIL;
        0uFa r4 = (0uFa) r5.getValue();
        List list = ((0uFa) commerceMusicSubstituteMusicVideoViewModel.LLJJIJIIJIL.getValue()).LIZ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(C288321HmE.LIZ((C288321HmE) it.next(), EnumC288281HmA.PAUSED));
        }
        r5.setValue(0uFa.LIZ(r4, arrayList));
    }

    @Override // androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        CommerceMusicLogger commerceMusicLoggerLY = LY();
        C294631HwP.LIZ.getClass();
        commerceMusicLoggerLY.log(C294631HwP.LJI);
        LifecycleOwnerKt.getLifecycleScope(this).launchWhenStarted(new C288301HmC(this, (TextView) view.findViewById(2131394714), null));
        C128000fM.L7(new ACListenerS114S0100000_35_I1(this, 11), view.findViewById(2131394713));
        RecyclerView recyclerView = (RecyclerView) view.findViewById(2131389188);
        final CommerceMusicSubstituteMusicVideoViewModel commerceMusicSubstituteMusicVideoViewModel = (CommerceMusicSubstituteMusicVideoViewModel) this.LLJJIJIL.getValue();
        final CommerceMusicLogger commerceMusicLoggerLY2 = LY();
        final AwS376S0200000_35_I1 awS376S0200000_35_I1 = new AwS376S0200000_35_I1(this, recyclerView, 4);
        recyclerView.setAdapter(new C00I3<C288341HmG>(commerceMusicSubstituteMusicVideoViewModel, this, commerceMusicLoggerLY2, awS376S0200000_35_I1) { // from class: X.1HmF
            public final CommerceMusicSubstituteMusicVideoViewModel LL;
            public final LifecycleOwner LLJJIJI;
            public final CommerceMusicLogger LLJJIJIIJIL;
            public final Function1<MusicModel, Unit> LLJJIJIL;

            {
                this.LL = commerceMusicSubstituteMusicVideoViewModel;
                this.LLJJIJI = this;
                this.LLJJIJIIJIL = commerceMusicLoggerLY2;
                this.LLJJIJIL = awS376S0200000_35_I1;
            }

            @Override // X.C00I3
            public final int getItemCount() {
                return ((0uFa) 07jk.LIZIZ(this.LL.LLJJIJIIJIL).getValue()).LIZ.size();
            }

            @Override // X.C00I3
            public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
                ((C288341HmG) viewHolder).LLJJJJJIL.setValue(Integer.valueOf(i));
            }

            @Override // X.C00I3
            public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
                final C288341HmG c288341HmG = new C288341HmG(C128000fM.xe(2131560385, C128000fM.gf(viewGroup.getContext()), viewGroup, false), this.LLJJIJI, this.LLJJIJIIJIL, this.LL, this.LLJJIJIL);
                03gM r2 = 07jk.LJIIZILJ(new 08FM(new 08q0(07jk.LIZIZ(c288341HmG.LLJJIJIL.LLJJIJIIJIL), c288341HmG.LLJJJJJIL, new 0uFX((03z4) null))));
                C128000fM.d9((031L) c288341HmG.LLJJL.getValue(), new ACListenerS114S0100000_35_I1(c288341HmG, 103));
                C128000fM.j9((TuxIconView) c288341HmG.LLJJLIIIJLLLLLLLZ.getValue(), new ACListenerS114S0100000_35_I1(c288341HmG, 104));
                C128000fM.Y8((SmartImageView) c288341HmG.LLJLIL.getValue(), new ACListenerS114S0100000_35_I1(c288341HmG, 105));
                C128000fM.R7((FrameLayout) c288341HmG.LLJJJJLIIL.getValue(), new ACListenerS114S0100000_35_I1(c288341HmG, 106));
                c288341HmG.LLJJIJI.getLifecycle().addObserver(new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.commercialize.media.impl.handler.detail.substitutemusic.v1.CommerceMusicSubstituteMusicVideoViewHolder$bindUiState$5
                    @Override // androidx.lifecycle.LifecycleEventObserver
                    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                        if (event == Lifecycle.Event.ON_PAUSE) {
                            ((03UB) c288341HmG.LLJJJJ.getValue()).stop();
                        }
                    }
                });
                ((03UB) c288341HmG.LLJJJJ.getValue()).LJJIFFI(c288341HmG);
                LifecycleOwnerKt.getLifecycleScope(c288341HmG.LLJJIJI).launchWhenStarted(new 0uFY(r2, c288341HmG, (03z4) null));
                try {
                    View view2 = c288341HmG.itemView;
                    if (view2 != null) {
                        view2.setTag(2131368573, 06z7.LIZ(viewGroup));
                    }
                } catch (Throwable unused) {
                }
                c288341HmG.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
                try {
                    if (c288341HmG.itemView.getParent() != null) {
                        boolean zLIZ = true;
                        try {
                            SettingsManager.LIZLLL().getClass();
                            zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                        } catch (Exception unused2) {
                        }
                        if (zLIZ) {
                            StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                            stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.1HmG" : C288341HmG.class.getName());
                            stringBuffer.append(" parent ");
                            stringBuffer.append(viewGroup.getClass().getName());
                            stringBuffer.append(" viewType ");
                            stringBuffer.append(i);
                            03yQ.LIZJ(stringBuffer.toString());
                            ViewGroup viewGroup2 = (ViewGroup) c288341HmG.itemView.getParent();
                            if (viewGroup2 != null) {
                                C128000fM.LJJJJZ(c288341HmG.itemView, viewGroup2);
                            }
                        }
                    }
                } catch (Exception e) {
                    0lob.LIZ(e);
                    03Ki.LIZ(e);
                }
                0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.1HmG" : C288341HmG.class.getName();
                return c288341HmG;
            }
        });
        recyclerView.setLayoutManager(new LinearLayoutManager(recyclerView.getContext(), 0, false));
        0BL8.LJFF(recyclerView, new 0b8d(8.0f, recyclerView.getContext()));
        C287491Hkt.LIZ(LY(), C294631HwP.LJII, recyclerView, new AwS587S0100000_35_I1(this, 6));
    }
}
