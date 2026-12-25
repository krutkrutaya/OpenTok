package com.ss.android.ugc.aweme.share.base.model;

import X.06YY;
import X.06mP;
import X.0OzE;
import X.13sc;
import X.1551;
import X.1MuF;
import X.1Scx;
import X.C0QHS;
import X.C128000fM;
import X.C142260Qro;
import X.C142310Qrt;
import X.InterfaceC126150QGn;
import android.content.Context;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.view.View;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.improve.pkg.HybridImageSharePackage;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class BaseSharePackage implements Parcelable {
    public final String description;
    public final Bundle extras;
    public final String identifier;
    public String itemType;
    public final ShareContentType[] shareContentTypes;
    public final ShareModel shareModel;
    public final String title;
    public String url;
    public static final C142260Qro Companion = new Object() { // from class: X.0Qro
    };
    public static final Parcelable.Creator<BaseSharePackage> CREATOR = new Parcelable.Creator<BaseSharePackage>() { // from class: X.0Qrp
        @Override // android.os.Parcelable.Creator
        public final BaseSharePackage createFromParcel(Parcel parcel) {
            C142310Qrt c142310Qrt = new C142310Qrt();
            c142310Qrt.LIZ(parcel);
            return new BaseSharePackage(c142310Qrt);
        }

        @Override // android.os.Parcelable.Creator
        public final BaseSharePackage[] newArray(int i) {
            return new BaseSharePackage[i];
        }
    };

    public BaseSharePackage(C142310Qrt c142310Qrt) {
        Bundle bundle = new Bundle();
        this.extras = bundle;
        String str = c142310Qrt.LIZ;
        this.itemType = str == null ? "" : str;
        String str2 = c142310Qrt.LIZIZ;
        this.identifier = str2 == null ? "" : str2;
        this.shareContentTypes = c142310Qrt.LIZJ;
        String str3 = c142310Qrt.LIZLLL;
        this.title = str3 == null ? "" : str3;
        String str4 = c142310Qrt.LJ;
        this.description = str4 == null ? "" : str4;
        String str5 = c142310Qrt.LJFF;
        this.url = str5 != null ? str5 : "";
        this.shareModel = c142310Qrt.LJI;
        C128000fM.LJJII(bundle, c142310Qrt.LJII);
    }

    public boolean LIZIZ() {
        return !(this instanceof HybridImageSharePackage);
    }

    public boolean LIZJ(InterfaceC126150QGn interfaceC126150QGn) {
        return true;
    }

    public final Object LIZLLL(String str) {
        Bundle bundle;
        if (!this.extras.containsKey("share_panel_config") || (bundle = this.extras.getBundle("share_panel_config")) == null) {
            return null;
        }
        try {
            return bundle.get(str);
        } catch (Exception | OutOfMemoryError unused) {
            return null;
        }
    }

    @06mP
    public boolean LJ(Context context, InterfaceC126150QGn interfaceC126150QGn) {
        return false;
    }

    public boolean LJFF(InterfaceC126150QGn interfaceC126150QGn, Context context, View view, 1MuF r5, Function1<? super Boolean, Unit> function1) {
        return LJ(context, interfaceC126150QGn);
    }

    public void LJII(Context context, InterfaceC126150QGn interfaceC126150QGn, View view, Function0<Unit> function0) {
        if (function0 != null) {
            function0.invoke();
        }
    }

    public boolean LJIIIZ(0OzE r2, Context context) {
        return false;
    }

    public void LJIIJ(Context context, 0OzE r2, 13sc r3) {
        r3.invoke();
    }

    public final boolean LJIIJJI() {
        return this.extras.getBoolean("drag_to_expand_handle_visible", false);
    }

    public final boolean LJIIL() {
        Object obj;
        if (!this.extras.containsKey("is_portrait")) {
            return true;
        }
        try {
            obj = this.extras.get("is_portrait");
        } catch (Exception | OutOfMemoryError unused) {
            obj = null;
        }
        return Intrinsics.LJI(obj, Boolean.TRUE);
    }

    public final boolean LJIILIIL() {
        return this.extras.getBoolean("share_panel_use_vertical_im", false);
    }

    public C0QHS LJIILJJIL(InterfaceC126150QGn interfaceC126150QGn) {
        return new 1551(this.url, (String) null, 6);
    }

    public 06YY<C0QHS> LJIILL(InterfaceC126150QGn interfaceC126150QGn) {
        return 06YY.LJFF(new 1Scx(this, interfaceC126150QGn));
    }

    public void LJIILLIIL(InterfaceC126150QGn interfaceC126150QGn, Function2<? super C0QHS, ? super Boolean, Unit> function2) {
        function2.invoke(LJIILJJIL(interfaceC126150QGn), Boolean.TRUE);
    }

    public int LJIIZILJ() {
        return 2;
    }

    public List<String> LJIJ() {
        return null;
    }

    public final boolean LJIJI() {
        Object obj;
        if (!this.extras.containsKey("use_small_style_on_large_screen") || !this.extras.containsKey("enter_method")) {
            return false;
        }
        Object obj2 = null;
        try {
            obj = this.extras.get("use_small_style_on_large_screen");
        } catch (Exception | OutOfMemoryError unused) {
            obj = null;
        }
        if (!Intrinsics.LJI(obj, Boolean.TRUE)) {
            return false;
        }
        try {
            obj2 = this.extras.get("enter_method");
        } catch (Exception | OutOfMemoryError unused2) {
        }
        return Intrinsics.LJI(obj2, "share_panel");
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.itemType);
        parcel.writeString(this.identifier);
        parcel.writeArray(this.shareContentTypes);
        parcel.writeParcelable(this.shareModel, i);
        parcel.writeString(this.title);
        parcel.writeString(this.description);
        parcel.writeString(this.url);
        parcel.writeBundle(this.extras);
    }
}
