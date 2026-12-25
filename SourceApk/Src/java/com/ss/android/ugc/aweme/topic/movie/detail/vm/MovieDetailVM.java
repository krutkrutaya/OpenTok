package com.ss.android.ugc.aweme.topic.movie.detail.vm;

import X.06Kn;
import X.C03M1;
import X.C03NK;
import X.C03SW;
import X.C040A;
import X.C0mH3;
import X.C0mH6;
import X.C0mHK;
import X.C0mHO;
import X.C108580mHd;
import X.EnumC108550mHa;
import X.InterfaceC108590mHe;
import X.InterfaceC136503gM;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.prefab.ability.FavoriteAbility;
import com.ss.android.ugc.aweme.topic.movie.detail.api.MovieDetailApi;
import com.ss.android.ugc.aweme.topic.movie.model.MovieDetail;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MovieDetailVM extends AssemViewModel<C0mH6> implements FavoriteAbility {
    public String LL;
    public boolean LLJJIJI;
    public boolean LLJJIJIIJIL;
    public C0mHK LLJJIJIL;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0mHK, X.0mHe] */
    @Override // com.ss.android.ugc.aweme.prefab.ability.FavoriteAbility
    public final void AD1(final Function1<? super Boolean, Unit> function1) {
        ?? r0 = new InterfaceC108590mHe() { // from class: X.0mHK
            @Override // X.InterfaceC108590mHe
            public final void LIZ(String str, boolean z) {
                if (Intrinsics.LJI(str, this.LIZ.Ka3())) {
                    function1.invoke(Boolean.valueOf(z));
                }
            }
        };
        this.LLJJIJIL = r0;
        EnumC108550mHa enumC108550mHa = EnumC108550mHa.MOVIE;
        C108580mHd.LIZ(enumC108550mHa, r0);
        if (C108580mHd.LIZIZ(enumC108550mHa, Ka3()) == null) {
            function1.invoke(Boolean.valueOf(((C0mH6) getState()).LLJJIJI));
            return;
        }
        Boolean boolLIZIZ = C108580mHd.LIZIZ(enumC108550mHa, Ka3());
        if (boolLIZIZ != null) {
            function1.invoke(Boolean.valueOf(boolLIZIZ.booleanValue()));
        }
    }

    public final String Ka3() {
        String str = this.LL;
        if (str != null) {
            return str;
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.prefab.ability.FavoriteAbility
    public final void Sf1() {
        String str;
        Boolean boolLIZIZ;
        InterfaceC136503gM interfaceC136503gMLIZIZ;
        MovieDetail movieDetailLIZ = ((C0mH6) getState()).LL.LIZ();
        if (movieDetailLIZ == null || (str = movieDetailLIZ.title) == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        EnumC108550mHa enumC108550mHa = EnumC108550mHa.MOVIE;
        boolean zBooleanValue = (C108580mHd.LIZIZ(enumC108550mHa, Ka3()) == null || (boolLIZIZ = C108580mHd.LIZIZ(enumC108550mHa, Ka3())) == null) ? ((C0mH6) getState()).LLJJIJI : boolLIZIZ.booleanValue();
        if (zBooleanValue) {
            C0mHO c0mHO = MovieDetailApi.LIZ;
            String strKa3 = Ka3();
            c0mHO.getClass();
            interfaceC136503gMLIZIZ = C0mHO.LIZIZ(strKa3);
        } else {
            C0mHO c0mHO2 = MovieDetailApi.LIZ;
            String strKa32 = Ka3();
            c0mHO2.getClass();
            interfaceC136503gMLIZIZ = C0mHO.LIZ(strKa32);
        }
        C03NK c03nk = C03M1.LIZJ;
        C040A.LIZLLL(C03SW.LIZ(c03nk), c03nk, null, new C0mH3(interfaceC136503gMLIZIZ, this, zBooleanValue, str, null), 2);
    }

    public final 06Kn defaultState() {
        return new C0mH6(0);
    }

    public final void onCleared() {
        super.onCleared();
        C108580mHd.LIZJ(EnumC108550mHa.BOOK, this.LLJJIJIL);
    }

    public final void onPrepared() {
        super.onPrepared();
    }
}
