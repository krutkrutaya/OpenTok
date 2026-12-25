package X;

import android.content.Context;
import android.os.Bundle;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.network.model.BaseResponse;
import com.ss.android.ugc.tiktok.tpsc.privacy.business.components.data.BaseSettingDataViewModel;
import com.ss.android.ugc.tiktok.tpsc.privacy.business.components.data.ValuedAccountPrivacySettingItemModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.0PkB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C71470PkB extends ValuedAccountPrivacySettingItemModel {
    public final 14qW LLJLIL;
    public final 14qt LLJLILLLLZIIL;
    public final Map<Integer, 14tj> LLJLL;

    public C71470PkB(14qW r2, 14qt r3) {
        super(r2, r3);
        this.LLJLIL = r2;
        this.LLJLILLLLZIIL = r3;
        this.LLJLL = new LinkedHashMap();
    }

    @Override // com.ss.android.ugc.tiktok.tpsc.privacy.business.components.data.ValuedAccountPrivacySettingItemModel, X.C0ObX
    public final void LIZ(int i, Throwable th) {
        super.LIZ(i, th);
        14tj r1 = (14tj) ((LinkedHashMap) this.LLJLL).get(Integer.valueOf(i));
        if (r1 != null) {
            r1.LJFF(i, this.LLJLIL.LIZLLL, th);
        }
    }

    @Override // com.ss.android.ugc.tiktok.tpsc.privacy.business.components.data.ValuedAccountPrivacySettingItemModel, X.C0ObX
    public final void LIZJ(int i, BaseResponse baseResponse) {
        super.LIZJ(i, baseResponse);
        14tj r1 = (14tj) ((LinkedHashMap) this.LLJLL).get(Integer.valueOf(i));
        if (r1 != null) {
            r1.LJI(i, this.LLJLIL.LIZLLL, baseResponse);
        }
    }

    public final List<14pt> LJI(Context context) {
        14rO r0;
        ArrayList arrayList = new ArrayList();
        0f7s r02 = C0PCA.LIZLLL(LJIJI());
        boolean z = r02.LIZ;
        boolean zBooleanValue = ((Boolean) this.LLJLILLLLZIIL.LJIIJJI.invoke(Boolean.valueOf(r02.LIZIZ))).booleanValue();
        boolean zBooleanValue2 = ((Boolean) this.LLJLILLLLZIIL.LJIIJ.invoke(Boolean.valueOf(z))).booleanValue();
        Iterator it = ((ArrayList) this.LLJLILLLLZIIL.LJIIIIZZ).iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            14qy r7 = (14qy) it.next();
            int i = r7.LJIIIIZZ;
            0f7s r03 = C0PCA.LJ(0GD8.LIZIZ(LJIJI(), Integer.valueOf(i)));
            boolean z2 = r03.LIZ;
            boolean z3 = r03.LIZIZ;
            if (zBooleanValue && ((Boolean) ((14rS) r7).LJII.invoke(Boolean.valueOf(z3))).booleanValue()) {
                14tj r3 = (14tj) ((LinkedHashMap) this.LLJLL).get(Integer.valueOf(i));
                if (r3 == null) {
                    r3 = new 14tj(((14tz) r7).LIZ, "Radio");
                    this.LLJLL.put(Integer.valueOf(i), r3);
                }
                this.LLJLILLLLZIIL.getClass();
                Integer num = (Integer) ((BaseSettingDataViewModel) this.LLJL).LLJJIJIIJIL.getValue();
                boolean z4 = num != null && num.intValue() == i;
                Integer num2 = ((14rS) r7).LIZLLL;
                CharSequence charSequenceLJII = LJII(((14rS) r7).LJ, context);
                14rO r04 = ((14rS) r7).LJFF;
                CharSequence charSequenceLJII2 = r04 != null ? LJII(r04, context) : null;
                boolean z5 = z4 && Intrinsics.LJI(((BaseSettingDataViewModel) this.LLJL).LLJJIJIL.getValue(), Boolean.TRUE);
                boolean z6 = zBooleanValue2 && ((Boolean) ((14rS) r7).LJI.invoke(Boolean.valueOf(z2))).booleanValue();
                14qW r05 = this.LLJLIL;
                14vg r8 = new 14vg();
                Bundle bundle = r05.LJ;
                if (w.LJIJJ(bundle != null ? bundle.getString("page_type") : null, "sheet", false)) {
                    r8.LIZ = 12;
                }
                14w0 r14 = new 14w0(num2, charSequenceLJII, charSequenceLJII2, new 14u8(this, i), new 14u6(r3, this, i, r7), new 14u5(r3, this, i), z4, z5, z6, r8, new 14u7(r3, this, z4, i, r7), 6144);
                r3.LIZJ = Boolean.valueOf(r14.LJIIJ);
                arrayList.add(r14);
            }
        }
        if ((!arrayList.isEmpty()) && (r0 = this.LLJLILLLLZIIL.LJII) != null) {
            ListProtector.add(arrayList, 0, new 14tb(LJII(r0, context), (CharSequence) null));
        }
        return arrayList;
    }
}
