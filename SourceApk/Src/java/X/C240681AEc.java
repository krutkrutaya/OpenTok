package X;

import android.content.Context;
import android.util.Size;
import com.ss.android.ugc.aweme.tako.ccl.model.api.ActionBarImageItem;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1AEc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C240681AEc implements 07QX {
    public final String LL;
    public final int LLJJIJI;
    public final String LLJJIJIIJIL;
    public final Integer LLJJIJIL;
    public final String LLJJJ;
    public final String LLJJJIL;
    public final String LLJJJJ;
    public final Size LLJJJJJIL;
    public final boolean LLJJJJLIIL;
    public final ActionBarImageItem LLJJL;
    public final Function2<C240681AEc, Context, Unit> LLJJLIIIJLLLLLLLZ;
    public final EnumC240381ACy LLJL;
    public final Integer LLJLIL;
    public final String LLJLILLLLZIIL;
    public final Pair<Integer, Integer> LLJLL;

    /* JADX WARN: Multi-variable type inference failed */
    public C240681AEc(String str, int i, String str2, Integer num, String str3, String str4, String str5, Size size, boolean z, ActionBarImageItem actionBarImageItem, Function2<? super C240681AEc, ? super Context, Unit> function2, EnumC240381ACy enumC240381ACy, Integer num2, String str6, Pair<Integer, Integer> pair) {
        this.LL = str;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = num;
        this.LLJJJ = str3;
        this.LLJJJIL = str4;
        this.LLJJJJ = str5;
        this.LLJJJJJIL = size;
        this.LLJJJJLIIL = z;
        this.LLJJL = actionBarImageItem;
        this.LLJJLIIIJLLLLLLLZ = function2;
        this.LLJL = enumC240381ACy;
        this.LLJLIL = num2;
        this.LLJLILLLLZIIL = str6;
        this.LLJLL = pair;
    }

    public /* synthetic */ C240681AEc(String str, int i, String str2, Integer num, Function2 function2, EnumC240381ACy enumC240381ACy, Integer num2, String str3, int i2) {
        this(str, i, (i2 & 4) != 0 ? null : str2, (i2 & 8) != 0 ? null : num, null, null, null, (i2 & 128) != 0 ? new Size(18, 18) : null, false, null, function2, (i2 & 2048) != 0 ? null : enumC240381ACy, (i2 & 4096) != 0 ? 2130772452 : num2, (i2 & 8192) != 0 ? null : str3, (i2 & 16384) != 0 ? new Pair(0, 6) : null);
    }

    public static C240681AEc LIZ(C240681AEc c240681AEc, String str, Integer num, String str2, Size size, boolean z, Pair pair, int i) {
        String str3 = str;
        Size size2 = size;
        String str4 = str2;
        boolean z2 = z;
        Pair pair2 = pair;
        Integer num2 = num;
        if ((i & 1) != 0) {
            str3 = c240681AEc.LL;
        }
        int i2 = (i & 2) != 0 ? c240681AEc.LLJJIJI : 0;
        String str5 = (i & 4) != 0 ? c240681AEc.LLJJIJIIJIL : null;
        if ((i & 8) != 0) {
            num2 = c240681AEc.LLJJIJIL;
        }
        String str6 = (i & 16) != 0 ? c240681AEc.LLJJJ : null;
        String str7 = (i & 32) != 0 ? c240681AEc.LLJJJIL : null;
        if ((i & 64) != 0) {
            str4 = c240681AEc.LLJJJJ;
        }
        if ((i & 128) != 0) {
            size2 = c240681AEc.LLJJJJJIL;
        }
        if ((i & 256) != 0) {
            z2 = c240681AEc.LLJJJJLIIL;
        }
        ActionBarImageItem actionBarImageItem = (i & 512) != 0 ? c240681AEc.LLJJL : null;
        Function2<C240681AEc, Context, Unit> function2 = (i & 1024) != 0 ? c240681AEc.LLJJLIIIJLLLLLLLZ : null;
        EnumC240381ACy enumC240381ACy = (i & 2048) != 0 ? c240681AEc.LLJL : null;
        Integer num3 = (i & 4096) != 0 ? c240681AEc.LLJLIL : null;
        String str8 = (i & 8192) != 0 ? c240681AEc.LLJLILLLLZIIL : null;
        if ((i & 16384) != 0) {
            pair2 = c240681AEc.LLJLL;
        }
        return new C240681AEc(str3, i2, str5, num2, str6, str7, str4, size2, z2, actionBarImageItem, function2, enumC240381ACy, num3, str8, pair2);
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C240681AEc)) {
            return false;
        }
        C240681AEc c240681AEc = (C240681AEc) obj;
        return Intrinsics.LJI(this.LL, c240681AEc.LL) && this.LLJJIJI == c240681AEc.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c240681AEc.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c240681AEc.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c240681AEc.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c240681AEc.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c240681AEc.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c240681AEc.LLJJJJJIL) && this.LLJJJJLIIL == c240681AEc.LLJJJJLIIL && Intrinsics.LJI(this.LLJJL, c240681AEc.LLJJL) && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, c240681AEc.LLJJLIIIJLLLLLLLZ) && this.LLJL == c240681AEc.LLJL && Intrinsics.LJI(this.LLJLIL, c240681AEc.LLJLIL) && Intrinsics.LJI(this.LLJLILLLLZIIL, c240681AEc.LLJLILLLLZIIL) && Intrinsics.LJI(this.LLJLL, c240681AEc.LLJLL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        int iHashCode = ((this.LL.hashCode() * 31) + this.LLJJIJI) * 31;
        String str = this.LLJJIJIIJIL;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Integer num = this.LLJJIJIL;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        String str2 = this.LLJJJ;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.LLJJJIL;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.LLJJJJ;
        int iHashCode6 = (((((iHashCode5 + (str4 == null ? 0 : str4.hashCode())) * 31) + this.LLJJJJJIL.hashCode()) * 31) + 00fM.T2(this.LLJJJJLIIL)) * 31;
        ActionBarImageItem actionBarImageItem = this.LLJJL;
        int iHashCode7 = (iHashCode6 + (actionBarImageItem == null ? 0 : actionBarImageItem.hashCode())) * 31;
        Function2<C240681AEc, Context, Unit> function2 = this.LLJJLIIIJLLLLLLLZ;
        int iHashCode8 = (iHashCode7 + (function2 == null ? 0 : function2.hashCode())) * 31;
        EnumC240381ACy enumC240381ACy = this.LLJL;
        int iHashCode9 = (iHashCode8 + (enumC240381ACy == null ? 0 : enumC240381ACy.hashCode())) * 31;
        Integer num2 = this.LLJLIL;
        int iHashCode10 = (iHashCode9 + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str5 = this.LLJLILLLLZIIL;
        return ((iHashCode10 + (str5 != null ? str5.hashCode() : 0)) * 31) + this.LLJLL.hashCode();
    }

    public final String toString() {
        return "TakoActionBarSugItem(text=" + this.LL + ", index=" + this.LLJJIJI + ", logId=" + this.LLJJIJIIJIL + ", icon=" + this.LLJJIJIL + ", darkIcon=" + this.LLJJJ + ", lightIcon=" + this.LLJJJIL + ", startIconUrl=" + this.LLJJJJ + ", startIconSize=" + this.LLJJJJJIL + ", startIconWithRadius=" + this.LLJJJJLIIL + ", actionBarImageItem=" + this.LLJJL + ", onClick=" + this.LLJJLIIIJLLLLLLLZ + ", subSkillActionType=" + this.LLJL + ", endIconRes=" + this.LLJLIL + ", prompt=" + this.LLJLILLLLZIIL + ", margin=" + this.LLJLL + ')';
    }
}
