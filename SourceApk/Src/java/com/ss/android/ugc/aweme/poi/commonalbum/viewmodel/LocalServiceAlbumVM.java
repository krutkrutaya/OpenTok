package com.ss.android.ugc.aweme.poi.commonalbum.viewmodel;

import X.02y8;
import X.02yS;
import X.02zg;
import X.0304;
import X.0305;
import X.030D;
import X.030F;
import X.039U;
import X.039o;
import X.03FD;
import X.03T3;
import X.09uT;
import X.0MFb;
import X.0dlb;
import X.0u2J;
import X.C188931Liw;
import X.C1Lj0;
import X.C1Lj6;
import X.C1LjN;
import X.C1LjP;
import X.C1LjX;
import X.C1LjY;
import X.EnumC189011Lje;
import X.EnumC189031Ljg;
import X.EnumC189051Lji;
import X.InterfaceC115906Kn;
import Y.ARunnableS6S0310000_37_I1;
import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.poi.commonalbum.model.AlbumTrackParams;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.ExecutorService;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;
import kotlin.jvm.internal.AwS27S1400000_37_I1;
import kotlin.jvm.internal.AwS29S0010000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class LocalServiceAlbumVM extends AssemViewModel<C1Lj6> {
    public static final /* synthetic */ int LLJLL = 0;
    public Function1<? super C1LjP, Unit> LLJJIJIL;
    public 0u2J LLJJJJ;
    public boolean LLJJJJJIL;
    public long LLJJJJLIIL;
    public 0MFb LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public final ExecutorService LLJLIL;
    public final ExecutorService LLJLILLLLZIIL;
    public boolean LL = true;
    public boolean LLJJIJI = true;
    public boolean LLJJIJIIJIL = true;
    public final CopyOnWriteArrayList<C1Lj0> LLJJJ = new CopyOnWriteArrayList<>();
    public final ConcurrentHashMap<String, CopyOnWriteArrayList<C1Lj0>> LLJJJIL = new ConcurrentHashMap<>();

    public LocalServiceAlbumVM() {
        new LinkedHashMap();
        this.LLJJJJLIIL = -1L;
        this.LLJJL = new 0MFb(0304.LJIIJJI(new EnumC189031Ljg[]{EnumC189031Ljg.TAKE_PHOTO, EnumC189031Ljg.PHOTO}), 0, (List) null, "back", 1, (AlbumTrackParams) null, -1L);
        02zg r2 = 02zg.SERIAL;
        039U r1 = 039o.LIZ(r2);
        r1.LIZIZ = "compressPhoto";
        this.LLJLIL = 02yS.LIZ(r1.LIZ());
        039U r12 = 039o.LIZ(r2);
        r12.LIZIZ = "lsFetchAlbum";
        this.LLJLILLLLZIIL = 02yS.LIZ(r12.LIZ());
    }

    public final void Ka3(Context context) {
        0MFb r0 = this.LLJJL;
        List list = r0 != null ? r0.LIZ : null;
        for (EnumC189031Ljg enumC189031Ljg : EnumC189031Ljg.getEntries()) {
            int i = C1LjN.LIZ[enumC189031Ljg.ordinal()];
            if (i != 1) {
                if (i != 2) {
                    throw new 09uT();
                }
                if (!(list == null ? 03FD.INSTANCE : list).contains(enumC189031Ljg)) {
                    setState(AFwS226S0000000_37_I1.get$arr$(175));
                } else if (C1LjY.LIZIZ(context, (String[]) C1LjY.LIZ.getValue())) {
                    setState(AFwS226S0000000_37_I1.get$arr$(176));
                    setState(new AwS29S0010000_37_I1(true, 0));
                } else if (C1LjY.LIZ(context)) {
                    setState(AFwS226S0000000_37_I1.get$arr$(177));
                } else {
                    setState(AFwS226S0000000_37_I1.get$arr$(178));
                    setState(new AwS29S0010000_37_I1(true, 0));
                }
            } else if (!(list == null ? 03FD.INSTANCE : list).contains(enumC189031Ljg)) {
                setState(AFwS226S0000000_37_I1.get$arr$(172));
            } else if (C1LjY.LIZIZ(context, new String[]{"android.permission.CAMERA"})) {
                setState(AFwS226S0000000_37_I1.get$arr$(173));
            } else {
                setState(AFwS226S0000000_37_I1.get$arr$(174));
            }
        }
    }

    public final void La3(Context context, Function1<? super List<C1Lj0>, Unit> function1) {
        if (context == null) {
            return;
        }
        boolean z = this.LL;
        this.LL = false;
        if (0dlb.LIZ()) {
            this.LLJLILLLLZIIL.execute(new ARunnableS6S0310000_37_I1(context, z, this, function1, 2));
        } else {
            this.LLJLILLLLZIIL.execute(new ARunnableS6S0310000_37_I1(context, z, this, function1, 1));
        }
    }

    public final String Ma3() {
        EnumC189011Lje enumC189011Lje = ((C1Lj6) getState()).LLJJIJI;
        if (enumC189011Lje == null) {
            return "";
        }
        int i = C1LjN.LIZIZ[enumC189011Lje.ordinal()];
        return i != 1 ? i != 2 ? i == 3 ? "none" : "" : "partial" : "total";
    }

    public final boolean Na3() {
        return ((C1Lj6) getState()).LLJJIJIIJIL == EnumC189051Lji.TAKE_PHOTO_PERMISSION;
    }

    public final int Oa3() {
        Integer numValueOf;
        AlbumTrackParams albumTrackParams;
        Map<String, String> map;
        String str;
        try {
            0MFb r0 = this.LLJJL;
            numValueOf = Integer.valueOf((r0 == null || (albumTrackParams = r0.LJFF) == null || (map = albumTrackParams.bizParams) == null || (str = map.get("has_chosen_image_cnt")) == null) ? 0 : CastIntegerProtector.parseInt(str));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = null;
        }
        Integer num = numValueOf;
        int iIntValue = num != null ? num.intValue() : 0;
        CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) ((C1Lj6) getState()).LLJJJJJIL.LIZ;
        return iIntValue + (copyOnWriteArrayList != null ? copyOnWriteArrayList.size() : 0);
    }

    public final void Pa3(Activity activity, List<? extends Uri> list, String str, Function0<Unit> function0) {
        if (activity == null) {
            return;
        }
        this.LLJJJJLIIL = System.currentTimeMillis();
        if (!list.isEmpty()) {
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator<T> it = list.iterator();
                while (it.hasNext()) {
                    if (03T3.LJ(((Uri) it.next()).toString())) {
                    }
                }
            }
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                arrayList.add(((Uri) it2.next()).toString());
            }
            this.LLJLIL.execute(new C1LjX(activity, arrayList, this.LLJJL, new AwS27S1400000_37_I1(this, (LocalServiceAlbumVM) activity, (Activity) arrayList, (List<String>) str, (String) function0, (Function0<Unit>) 1)));
            return;
        }
        Function1<? super C1LjP, Unit> function1 = this.LLJJIJIL;
        if (function1 != null) {
            function1.invoke(new C1LjP(false, "Path empty", null));
        }
        if (function0 != null) {
            function0.invoke();
        }
    }

    public final void Qa3(List<C188931Liw> list) {
        String str;
        CopyOnWriteArrayList<C1Lj0> copyOnWriteArrayList;
        0MFb r0 = this.LLJJL;
        boolean z = list.size() >= (r0 != null ? r0.LJ : 0);
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(list, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        for (C188931Liw c188931Liw : list) {
            Pair pair = new Pair(c188931Liw.LIZ, Integer.valueOf(c188931Liw.LIZIZ));
            linkedHashMap.put(pair.getFirst(), pair.getSecond());
        }
        int size = this.LLJJJ.size();
        for (int i = 0; i < size; i++) {
            C1Lj0 c1Lj0 = this.LLJJJ.get(i);
            Integer num = (Integer) linkedHashMap.get(c1Lj0.LLJJIJI);
            boolean z2 = num != null;
            int iIntValue = num != null ? num.intValue() : -1;
            boolean z3 = z && !z2;
            if (c1Lj0.LLJJIJIIJIL != z2 || c1Lj0.LLJJIJIL != iIntValue || c1Lj0.LLJJJ != z3) {
                C1Lj0 c1Lj0LIZ = C1Lj0.LIZ(c1Lj0, z2, iIntValue, z3);
                this.LLJJJ.set(i, c1Lj0LIZ);
                MediaModel mediaModel = c1Lj0.LLJJIJI;
                if (mediaModel != null && (str = mediaModel.albumClass) != null && str.length() != 0 && (copyOnWriteArrayList = this.LLJJJIL.get(str)) != null) {
                    Iterator<C1Lj0> it = copyOnWriteArrayList.iterator();
                    int i2 = 0;
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        if (!Intrinsics.LJI(it.next().LLJJIJI, c1Lj0.LLJJIJI)) {
                            i2++;
                        } else if (i2 != -1) {
                            copyOnWriteArrayList.set(i2, c1Lj0LIZ);
                        }
                    }
                }
            }
        }
    }

    public final InterfaceC115906Kn defaultState() {
        return new C1Lj6(0);
    }

    public final void onCleared() {
        super.onCleared();
        this.LLJLILLLLZIIL.shutdownNow();
    }
}
