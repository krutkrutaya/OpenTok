package X;

import com.bytedance.android.livesdk.comp.pcs.decoration.MoltenFfiDecorationSdk;
import java.io.ByteArrayInputStream;
import java.nio.ByteBuffer;
import kotlin.jvm.internal.AwS564S0100000_43_I1;

/* renamed from: X.1Z3k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C266091Z3k implements InterfaceC266101Z3l, InterfaceC266141Z3p {
    public final InterfaceC266101Z3l LIZ;

    public C266091Z3k(0iE0 r1) {
        this.LIZ = r1;
    }

    @Override // X.InterfaceC266101Z3l
    public final double LIZ(double d) {
        return this.LIZ.LIZ(d);
    }

    @Override // X.InterfaceC266101Z3l
    public final double LIZIZ(double d, String str) {
        return this.LIZ.LIZIZ(d, str);
    }

    @Override // X.InterfaceC266141Z3p
    public final C266131Z3o LIZJ(long j, ByteBuffer byteBuffer) {
        C253491Yh6 c253491Yh6;
        C266061Z3h c266061Z3h;
        C256071YlG c256071YlG;
        if (j == 4235358157901454720L) {
            try {
                c253491Yh6 = (C253491Yh6) C253491Yh6.ADAPTER.decode(byteBuffer == null ? new ByteArrayInputStream(new byte[0]) : new 0psn(byteBuffer));
                if (byteBuffer != null) {
                    MoltenFfiDecorationSdk.freeNativeMemory(byteBuffer);
                }
            } catch (Exception unused) {
            }
            try {
                C254141Yi9 c254141Yi9 = new C254141Yi9(Double.valueOf(LIZ(c253491Yh6.dp.doubleValue())));
                return new C266131Z3o(C1Z40.LIZ(C254141Yi9.ADAPTER.encodedSize(c254141Yi9), new AwS564S0100000_43_I1(c254141Yi9, 360)));
            } catch (Exception unused2) {
                if (1 == 0) {
                    if (byteBuffer != null) {
                        MoltenFfiDecorationSdk.freeNativeMemory(byteBuffer);
                    }
                }
                return new C266131Z3o(null);
            }
        }
        if (j != 4182431785699044796L) {
            if (j == 244839181655304927L) {
                try {
                    c266061Z3h = (C266061Z3h) C266061Z3h.ADAPTER.decode(byteBuffer == null ? new ByteArrayInputStream(new byte[0]) : new 0psn(byteBuffer));
                    if (byteBuffer != null) {
                        MoltenFfiDecorationSdk.freeNativeMemory(byteBuffer);
                    }
                } catch (Exception unused3) {
                }
                try {
                    C253721YhT c253721YhT = new C253721YhT(Boolean.valueOf(LJ(c266061Z3h.font_family)));
                    return new C266131Z3o(C1Z40.LIZ(C253721YhT.ADAPTER.encodedSize(c253721YhT), new AwS564S0100000_43_I1(c253721YhT, 362)));
                } catch (Exception unused4) {
                    if (1 == 0) {
                        if (byteBuffer != null) {
                            MoltenFfiDecorationSdk.freeNativeMemory(byteBuffer);
                        }
                    }
                    return new C266131Z3o(null);
                }
            }
            if (j == -9158257331110185724L) {
                try {
                    C253721YhT c253721YhT2 = new C253721YhT(Boolean.valueOf(LIZLLL()));
                    return new C266131Z3o(C1Z40.LIZ(C253721YhT.ADAPTER.encodedSize(c253721YhT2), new AwS564S0100000_43_I1(c253721YhT2, 363)));
                } catch (Exception unused5) {
                    return new C266131Z3o(null);
                }
            }
            if (j != -1545709995576039198L) {
                return new C266131Z3o(null);
            }
            try {
                c256071YlG = (C256071YlG) C256071YlG.ADAPTER.decode(byteBuffer == null ? new ByteArrayInputStream(new byte[0]) : new 0psn(byteBuffer));
                if (byteBuffer != null) {
                    MoltenFfiDecorationSdk.freeNativeMemory(byteBuffer);
                }
            } catch (Exception unused6) {
            }
            try {
                log(c256071YlG.msg);
                return new C266131Z3o(null);
            } catch (Exception unused7) {
                if (1 == 0) {
                    if (byteBuffer != null) {
                        MoltenFfiDecorationSdk.freeNativeMemory(byteBuffer);
                    }
                }
                return new C266131Z3o(null);
            }
        }
        try {
            C266031Z3e c266031Z3e = (C266031Z3e) C266031Z3e.ADAPTER.decode(byteBuffer == null ? new ByteArrayInputStream(new byte[0]) : new 0psn(byteBuffer));
            if (byteBuffer != null) {
                MoltenFfiDecorationSdk.freeNativeMemory(byteBuffer);
            }
            try {
                C254141Yi9 c254141Yi92 = new C254141Yi9(Double.valueOf(LIZIZ(c266031Z3e.font_size_px.doubleValue(), c266031Z3e.font_family)));
                return new C266131Z3o(C1Z40.LIZ(C254141Yi9.ADAPTER.encodedSize(c254141Yi92), new AwS564S0100000_43_I1(c254141Yi92, 361)));
            } catch (Exception unused8) {
                if (1 == 0) {
                    if (byteBuffer != null) {
                        MoltenFfiDecorationSdk.freeNativeMemory(byteBuffer);
                    }
                }
                return new C266131Z3o(null);
            }
        } catch (Exception unused9) {
        }
    }

    @Override // X.InterfaceC266101Z3l
    public final boolean LIZLLL() {
        return this.LIZ.LIZLLL();
    }

    @Override // X.InterfaceC266101Z3l
    public final boolean LJ(String str) {
        return this.LIZ.LJ(str);
    }

    @Override // X.InterfaceC266101Z3l
    public final void log(String str) {
        this.LIZ.log(str);
    }
}
