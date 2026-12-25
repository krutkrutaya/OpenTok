package X;

import com.bytedance.hybrid.spark.SparkContext;
import com.lynx.tasm.TemplateData;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1DNZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DNZ extends C157561DNf implements C1DNP {
    public final String LJIIJJI;
    public TemplateData LJIIL;
    public Map<String, String> LJIILIIL;
    public final Boolean LJIILJJIL;
    public Map<String, ? extends Object> LJIILL;
    public Integer LJIILLIIL;
    public List<? extends Class<? extends 0B1p>> LJIIZILJ;
    public C1DNV LJIJ;
    public C1DLZ LJIJI;
    public String LJIJJ;
    public String LJIJJLI;
    public boolean LJIL;
    public Function1<? super SparkContext, Unit> LJJ;
    public final Function1<? super 0Ezp, Unit> LJJI;
    public final Map<Class<?>, ? extends Object> LJJIFFI;

    public C1DNZ() {
        throw null;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C1DNZ(String str, TemplateData templateData, Map map, Boolean bool, Map map2, Integer num, C1DNV c1dnv, C1DLZ c1dlz, String str2, String str3, Function1 function1, int i) {
        str = (i & 1) != 0 ? null : str;
        templateData = (i & 2) != 0 ? null : templateData;
        map = (i & 4) != 0 ? null : map;
        bool = (i & 8) != 0 ? null : bool;
        map2 = (i & 16) != 0 ? null : map2;
        num = (i & 32) != 0 ? null : num;
        c1dnv = (i & 128) != 0 ? null : c1dnv;
        c1dlz = (i & 256) != 0 ? null : c1dlz;
        str2 = (i & 512) != 0 ? null : str2;
        function1 = (i & 4096) != 0 ? null : function1;
        super(map2, null);
        this.LJIIJJI = str;
        this.LJIIL = templateData;
        this.LJIILIIL = map;
        this.LJIILJJIL = bool;
        this.LJIILL = map2;
        this.LJIILLIIL = num;
        this.LJIIZILJ = null;
        this.LJIJ = c1dnv;
        this.LJIJI = c1dlz;
        this.LJIJJ = str2;
        this.LJIJJLI = str3;
        this.LJIL = false;
        this.LJJ = function1;
        this.LJJI = null;
        this.LJJIFFI = null;
    }

    @Override // X.C1DNP
    public final String getIdentifier() {
        return this.LJIJJ;
    }

    @Override // X.C1DNP
    public final String getSchema() {
        return this.LJIJJLI;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("{ itemId: ");
        sbLIZ.append(this.LJIIJJI);
        sbLIZ.append(", schema: ");
        sbLIZ.append(this.LJIJJLI);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
