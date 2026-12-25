package X;

import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.1UAg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C294521UAg {
    public final C117020JgC LIZ;
    public ConcurrentHashMap<String, String> LIZIZ;

    public C294521UAg(C117020JgC c117020JgC) {
        this.LIZ = c117020JgC;
    }

    public final void LIZ(String str, String str2, 0KyP<Boolean> r9) {
        long j;
        if (this.LIZIZ == null && r9 != null) {
            r9.onSuccess(Boolean.TRUE);
        }
        ConcurrentHashMap<String, String> concurrentHashMap = this.LIZIZ;
        if (concurrentHashMap == null) {
            return;
        }
        if (!concurrentHashMap.containsKey(str)) {
            if (r9 != null) {
                r9.onSuccess(Boolean.TRUE);
                return;
            }
            return;
        }
        long j2 = -1;
        if (str2 == null || str2.length() == 0) {
            j = -1;
        } else {
            try {
                j = CastLongProtector.parseLong(str2);
            } catch (Exception unused) {
            }
        }
        String str3 = concurrentHashMap.get(str);
        if (str3 != null && str3.length() != 0) {
            try {
                j2 = CastLongProtector.parseLong(str3);
            } catch (Exception unused2) {
            }
        }
        if (j > j2) {
            if (r9 != null) {
                r9.onSuccess(Boolean.TRUE);
            }
        } else if (r9 != null) {
            r9.onSuccess(Boolean.FALSE);
        }
    }

    public final void LIZIZ(String str, String str2, String str3, final InterfaceC294531UAh interfaceC294531UAh) {
        if (this.LIZIZ == null && interfaceC294531UAh != null) {
            interfaceC294531UAh.onFinally();
        }
        ConcurrentHashMap<String, String> concurrentHashMap = this.LIZIZ;
        if (concurrentHashMap == null) {
            return;
        }
        concurrentHashMap.put(str2, str3);
        this.LIZ.LJJJJ.LIZIZ(str, new AbstractC294501UAe() { // from class: X.1UAf
            public final /* bridge */ /* synthetic */ void onFail(Object obj, 0TzO r2) {
            }

            public final void onSuccess(Object obj) {
                InterfaceC294531UAh interfaceC294531UAh2 = interfaceC294531UAh;
                if (interfaceC294531UAh2 != null) {
                    interfaceC294531UAh2.onFinally();
                }
            }
        });
        00aq c294711UAz = new C294711UAz(this.LIZ, str, concurrentHashMap);
        C117620JhA c117620JhA = this.LIZ.LJJIIJZLJL;
        if (c117620JhA != null) {
            c117620JhA.LIZIZ(c294711UAz);
        }
    }
}
