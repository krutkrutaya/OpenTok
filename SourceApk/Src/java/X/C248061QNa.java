package X;

import Y.ARunnableS68S0200000_39_I1;
import Y.ARunnableS88S0100000_39_I1;
import com.bytedance.retrofit2.mime.MimeUtil;
import com.bytedance.retrofit2.mime.TypedInput;
import java.io.ByteArrayInputStream;
import java.io.InputStreamReader;
import java.lang.reflect.Field;

/* renamed from: X.1QNa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C248061QNa implements 08Bs<byte[]> {
    public boolean LIZ;
    public final /* synthetic */ InterfaceC248091QNd LIZIZ;
    public final /* synthetic */ 07yB LIZJ;
    public final /* synthetic */ 0EAs LIZLLL;

    public C248061QNa(0EAs r1, C1QNZ c1qnz, 07yB r3) {
        this.LIZLLL = r1;
        this.LIZIZ = c1qnz;
        this.LIZJ = r3;
    }

    public final void onComplete() {
        0EAs r1 = this.LIZLLL;
        08Bs r0 = r1.LLJLL;
        if (r0 != null) {
            r0.onComplete();
        } else {
            r1.LLJLLIL.add(new ARunnableS88S0100000_39_I1(this, 95));
        }
    }

    public final void onFailed(Throwable th) {
        0EAs r1 = this.LIZLLL;
        08Bs r0 = r1.LLJLL;
        if (r0 != null) {
            r0.onFailed(th);
        } else {
            r1.LLJLLIL.add(new ARunnableS68S0200000_39_I1(this, th, 51));
        }
    }

    public final void onNext(Object obj) {
        byte[] bArr = (byte[]) obj;
        if (this.LIZ) {
            0EAs r1 = this.LIZLLL;
            08Bs r0 = r1.LLJLL;
            if (r0 != null) {
                r0.onNext(bArr);
                return;
            } else {
                r1.LLJLLIL.add(new ARunnableS68S0200000_39_I1(this, bArr, 50));
                return;
            }
        }
        InterfaceC248091QNd interfaceC248091QNd = this.LIZIZ;
        final 07yB r5 = this.LIZJ;
        C1QNZ c1qnz = (C1QNZ) interfaceC248091QNd;
        C1QNX c1qnx = c1qnz.LIZ;
        TypedInput typedInput = c1qnz.LIZIZ;
        c1qnx.getClass();
        try {
            try {
                InputStreamReader inputStreamReader = new InputStreamReader(new ByteArrayInputStream(bArr), typedInput.mimeType() != null ? MimeUtil.parseCharset(typedInput.mimeType(), "UTF-8") : "UTF-8");
                try {
                    final Object obj2 = c1qnx.LIZIZ.read(c1qnx.LIZ.LJIIL(inputStreamReader));
                    if (obj2 instanceof 03jC) {
                        if (r5.getRequestInfo() == null) {
                            r5.LLJJJIL = new 0qeE() { // from class: X.1QNc
                                public final void LIZ(06L3 r3) {
                                    if (r3 != null) {
                                        try {
                                            ((03jC) obj2).setRequestInfo(r3);
                                        } catch (Exception unused) {
                                            return;
                                        }
                                    }
                                    r5.LLJJJIL = null;
                                }
                            };
                        }
                        ((03jC) obj2).setRequestInfo(r5.getRequestInfo());
                    }
                    Field declaredField = obj2.getClass().getDeclaredField("originQuery");
                    declaredField.setAccessible(true);
                    String str = (String) declaredField.get(obj2);
                    if (str != null) {
                        06NP.LJI().LJII(obj2, str);
                    }
                    inputStreamReader.close();
                } catch (Throwable th) {
                    try {
                        inputStreamReader.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                    throw th;
                }
            } catch (Exception e) {
                throw new RuntimeException(e);
            }
        } catch (Throwable unused) {
        }
        this.LIZ = true;
    }
}
