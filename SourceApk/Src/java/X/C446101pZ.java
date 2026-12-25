package X;

import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.01pZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C446101pZ implements InterfaceC240400xU {
    public static final C446501pd LIZLLL = new C446501pd(new C621402ck(), new C621302cj());
    public final Map<Object, Map<String, List<Object>>> LIZ;
    public final Map<Object, C240600xW> LIZIZ;
    public InterfaceC240900xZ LIZJ;

    public C446101pZ() {
        this(0);
    }

    public /* synthetic */ C446101pZ(int i) {
        this(new LinkedHashMap());
    }

    public C446101pZ(Map<Object, Map<String, List<Object>>> map) {
        this.LIZ = map;
        this.LIZIZ = new LinkedHashMap();
    }

    @Override // X.InterfaceC240400xU
    public final void LIZIZ(Object obj) {
        C240600xW c240600xW = (C240600xW) ((LinkedHashMap) this.LIZIZ).get(obj);
        if (c240600xW != null) {
            c240600xW.LIZIZ = false;
        } else {
            this.LIZ.remove(obj);
        }
    }

    @Override // X.InterfaceC240400xU
    public final void LJ(Object obj, Function2<? super InterfaceC0247009b, ? super Integer, Unit> function2, InterfaceC0247009b interfaceC0247009b, int i) {
        C341201Wu c341201WuLJJIFFI = interfaceC0247009b.LJJIFFI(-1198538093);
        c341201WuLJJIFFI.LJIJ(444418301);
        c341201WuLJJIFFI.LJJIIJ(obj);
        c341201WuLJJIFFI.LJIJ(-492369756);
        Object objLJIIJ = c341201WuLJJIFFI.LJIIJ();
        InterfaceC0247009b.LIZ.getClass();
        if (objLJIIJ == C009V.LIZIZ) {
            InterfaceC240900xZ interfaceC240900xZ = this.LIZJ;
            if (interfaceC240900xZ != null && !interfaceC240900xZ.LIZ(obj)) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("Type of the key ");
                sbLIZ.append(obj);
                sbLIZ.append(" is not supported. On Android you can only use types which can be stored inside the Bundle.");
                String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
                strLIZIZ.toString();
                throw new IllegalArgumentException(strLIZIZ);
            }
            objLJIIJ = new C240600xW(this, obj);
            c341201WuLJJIFFI.LJIIZILJ(objLJIIJ);
        }
        c341201WuLJJIFFI.LJJJJJL(false);
        C240600xW c240600xW = (C240600xW) objLJIIJ;
        C0240008u.LIZIZ(new C009R[]{C241000xa.LIZ.LIZJ(c240600xW.LIZJ)}, function2, c341201WuLJJIFFI, (i & 112) | 8);
        C0256009k.LIZJ(Unit.LIZ, new C621602cm(c240600xW, this, obj), c341201WuLJJIFFI);
        c341201WuLJJIFFI.LJIIIZ();
        c341201WuLJJIFFI.LJJJJJL(false);
        C341101Wt c341101WtLJJJJZ = c341201WuLJJIFFI.LJJJJZ();
        if (c341101WtLJJJJZ != null) {
            c341101WtLJJJJZ.LIZLLL = new C621702cn(this, obj, function2, i);
        }
    }
}
