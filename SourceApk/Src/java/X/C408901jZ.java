package X;

/* renamed from: X.01jZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C408901jZ implements InterfaceC139900hH {
    public final String LL;
    public final Object[] LLJJIJI;

    public C408901jZ(String str, Object[] objArr) {
        this.LL = str;
        this.LLJJIJI = objArr;
    }

    @Override // X.InterfaceC139900hH
    public final void LIZ(InterfaceC139800hG interfaceC139800hG) {
        Object[] objArr = this.LLJJIJI;
        if (objArr != null) {
            int length = objArr.length;
            int i = 0;
            while (i < length) {
                Object obj = objArr[i];
                i++;
                if (obj == null) {
                    interfaceC139800hG.LJIIZILJ(i);
                } else if (obj instanceof byte[]) {
                    interfaceC139800hG.LJIILLIIL(i, (byte[]) obj);
                } else if (obj instanceof Float) {
                    interfaceC139800hG.LJJIIJ(((Float) obj).floatValue(), i);
                } else if (obj instanceof Double) {
                    interfaceC139800hG.LJJIIJ(((Double) obj).doubleValue(), i);
                } else if (obj instanceof Long) {
                    interfaceC139800hG.LJIIJJI(i, ((Long) obj).longValue());
                } else if (obj instanceof Integer) {
                    interfaceC139800hG.LJIIJJI(i, ((Integer) obj).intValue());
                } else if (obj instanceof Short) {
                    interfaceC139800hG.LJIIJJI(i, ((Short) obj).shortValue());
                } else if (obj instanceof Byte) {
                    interfaceC139800hG.LJIIJJI(i, ((Byte) obj).byteValue());
                } else if (obj instanceof String) {
                    interfaceC139800hG.LJIIJ(i, (String) obj);
                } else {
                    if (!(obj instanceof Boolean)) {
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append("Cannot bind ");
                        sbLIZ.append(obj);
                        sbLIZ.append(" at index ");
                        sbLIZ.append(i);
                        sbLIZ.append(" Supported types: null, byte[], float, double, long, int, short, byte, string");
                        throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
                    }
                    interfaceC139800hG.LJIIJJI(i, ((Boolean) obj).booleanValue() ? 1L : 0L);
                }
            }
        }
    }

    @Override // X.InterfaceC139900hH
    public final String LIZIZ() {
        return this.LL;
    }
}
