package X;

import android.view.View;
import android.view.ViewGroup;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.google.gson.t;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.DaInfo;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.SellingItem;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function1;
import kotlin.reflect.KTypeProjection;

/* renamed from: X.1D46, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public abstract class C1D46<T extends ViewGroup> extends C1D4S<T, C152421D3l> implements InterfaceC152711D4o {
    public static final Set<Integer> LJIIIIZZ = Collections.singleton(0);
    public final ArrayList<SellingItem> LJ;
    public InterfaceC152781D4v LJFF;
    public final Map<String, String> LJI;
    public boolean LJII;

    public C1D46(String str, ViewGroup viewGroup) {
        super(viewGroup, str);
        this.LJ = new ArrayList<>();
        this.LJFF = new C1D47();
        this.LJI = new LinkedHashMap();
        this.LJII = true;
    }

    @Override // X.InterfaceC152711D4o
    public final Map<String, String> LIZ() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LJIIL(linkedHashMap);
        return linkedHashMap;
    }

    @Override // X.InterfaceC152711D4o
    public final Map<String, String> LIZIZ() {
        return (!LJI() || this.LIZ.getAlpha() <= 0.0f) ? 02y9.LJII() : this.LJI;
    }

    @Override // X.C1D4S
    public final boolean LJIIJ(boolean z) {
        boolean zLJIIJ = super.LJIIJ(z);
        if (zLJIIJ) {
            this.LJII = true;
        }
        return zLJIIJ;
    }

    public final void LJIIJJI(View view) {
        ((ViewGroup) this.LIZ).addView(view, new ViewGroup.MarginLayoutParams(-2, this.LJFF.getItemHeight()));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIIL(Map<String, String> map) {
        int i;
        DaInfo daInfo;
        Type type;
        HashMap map2 = new HashMap();
        ArrayList arrayList = new ArrayList();
        if (LJI()) {
            int childCount = ((ViewGroup) this.LIZ).getChildCount();
            i = 0;
            for (int i2 = 0; i2 < childCount && i2 < this.LJ.size(); i2++) {
                if (((ViewGroup) this.LIZ).getChildAt(i2).getWidth() > 0) {
                    SellingItem sellingItem = (SellingItem) 03SI.LJJLIIIJ(i2, this.LJ);
                    if (sellingItem != null && (daInfo = sellingItem.daInfo) != null) {
                        String str = daInfo.extra;
                        if (str != null) {
                            try {
                                Gson gsonLJFF = C222206ke.LJFF();
                                04Zx r0 = 04Zx.LIZ;
                                if (04Zx.LIZIZ() != null) {
                                    C238406nG c238406nG = KTypeProjection.LIZJ;
                                    C190206fU c190206fULJII = 02zz.LJII(String.class);
                                    c238406nG.getClass();
                                    type = C220006kI.LIZJ(02zz.LJIIIZ(HashMap.class, C238406nG.LIZ(c190206fULJII), C238406nG.LIZ(02zz.LJII(String.class))));
                                } else {
                                    type = new TypeToken<HashMap<String, String>>() { // from class: X.1D49
                                    }.getType();
                                }
                                Object objFromJson = GsonProtectorUtils.fromJson(gsonLJFF, str, type);
                                if (!(objFromJson instanceof HashMap)) {
                                    objFromJson = null;
                                }
                                HashMap map3 = (HashMap) objFromJson;
                                if (map3 != null) {
                                    for (Map.Entry entry : map3.entrySet()) {
                                        map2.put(entry.getKey(), entry.getValue());
                                    }
                                }
                            } catch (t unused) {
                            }
                        }
                        String str2 = daInfo.name;
                        if (str2 != null) {
                            arrayList.add(str2);
                        }
                    }
                    i++;
                }
            }
        } else {
            i = 0;
        }
        if (!map2.containsKey("sold_amt_type")) {
            map2.put("sold_amt_type", "no_volume");
        }
        if (map != 0) {
            map.put("selling_point_da_info", C222206ke.LJIIIIZZ(map2));
            map.put("sellingpoint_cnt", String.valueOf(i));
        }
        for (Map.Entry entry2 : map2.entrySet()) {
            Object key = entry2.getKey();
            Object value = entry2.getValue();
            if (map != 0) {
                map.put(key, value);
            }
        }
        if (arrayList.size() >= 1) {
            if (map == 0) {
                return;
            } else {
                map.put("pos_selling_point", 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
            }
        } else if (map == 0) {
            return;
        }
        map.put("has_sellingpoint", arrayList.isEmpty() ? "0" : "1");
    }
}
