package X;

import android.content.Context;
import com.ss.android.ugc.aweme.tools.beauty.BeautyCategoryExtra;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1UOp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C298251UOp {
    public static final Set<String> LJIIIIZZ = 03BU.LJLZ(new String[]{"-1000", "-1001", "-1002"});
    public final Context LIZ;
    public final int LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final Function0<String> LJ;
    public final Function0<String> LJFF;
    public final boolean LJI;
    public final C298241UOo LJII = new InterfaceC298231UOn() { // from class: X.1UOo
        @Override // X.InterfaceC298231UOn
        public final BeautyCategoryExtra LIZ() {
            return new BeautyCategoryExtra(String.valueOf(this.LIZ.LIZIZ), true, true, false, EnumC298171UOh.ALL.getFlag(), false, false, false, "", "", "", new ArrayList(), "", false);
        }

        @Override // X.InterfaceC298231UOn
        public final List<C298221UOm> LIZIZ() {
            C298251UOp c298251UOp = this.LIZ;
            c298251UOp.getClass();
            ArrayList arrayList = new ArrayList();
            String str = c298251UOp.LIZJ;
            String str2 = c298251UOp.LIZLLL;
            if (0y1F.LIZIZ.LIZIZ()) {
                Function0<String> function0 = c298251UOp.LJ;
                if (function0 == null || (str = (String) function0.invoke()) == null) {
                    str = "";
                }
                Function0<String> function02 = c298251UOp.LJFF;
                if (function02 == null || (str2 = (String) function02.invoke()) == null) {
                    str2 = "";
                }
            }
            if (!Intrinsics.LJI(str, "") && !Intrinsics.LJI(str2, "")) {
                arrayList.add(new C298221UOm("-1000", 2130971840, c298251UOp.LJI ? 35 : 60, "-1000", c298251UOp.LIZ.getResources().getString(2131827755), str, "Smooth_ALL"));
                if (!c298251UOp.LJI) {
                    arrayList.add(new C298221UOm("-1001", 2130971841, 40, "-1001", c298251UOp.LIZ.getResources().getString(2131827754), str2, "Face_ALL"));
                    arrayList.add(new C298221UOm("-1002", 2130971839, 30, "-1002", c298251UOp.LIZ.getResources().getString(2131827752), str2, "Eye_ALL"));
                }
            }
            return arrayList;
        }

        @Override // X.InterfaceC298231UOn
        public final EffectCategoryResponse LIZJ() {
            EffectCategoryResponse effectCategoryResponse = new EffectCategoryResponse((String) null, (String) null, (String) null, (String) null, (String) null, (Effect) null, (Effect) null, (List) null, (List) null, (String) null, (List) null, false, (String) null, 8191, (DefaultConstructorMarker) null);
            effectCategoryResponse.setId("-10000");
            effectCategoryResponse.setName(this.LIZ.LIZ.getResources().getString(2131828102));
            return effectCategoryResponse;
        }
    };

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1UOo] */
    public C298251UOp(Context context, int i, String str, String str2, Function0<String> function0, Function0<String> function02, boolean z) {
        this.LIZ = context;
        this.LIZIZ = i;
        this.LIZJ = str;
        this.LIZLLL = str2;
        this.LJ = function0;
        this.LJFF = function02;
        this.LJI = z;
    }
}
