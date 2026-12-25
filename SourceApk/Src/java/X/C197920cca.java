package X;

import java.io.BufferedReader;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.Reader;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.Charsets;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.ecommerce.proto.hybrid.def.GeckoPbDefinitionsProvider$get$created$1", f = "GeckoPbDefinitionsProvider.kt", l = {45}, m = "invokeSuspend")
/* renamed from: X.0cca, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C197920cca extends 03z8 implements Function2<033M, 03z4<? super 0qHv>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C197920cca(String str, 03z4<? super C197920cca> r3) {
        super(2, r3);
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C197920cca(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws IOException {
        02xm.LIZ("GeckoPbDefinitionsProvider@7922.get$created$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        0qHv r4 = null;
        if (i == 0) {
            042g.LIZIZ(obj);
            099q r3 = 099q.LIZ;
            String str = this.LLJJIJI;
            this.LL = 1;
            ConcurrentHashMap concurrentHashMap = 099q.LIZLLL;
            06Yv r0 = (06Yv) concurrentHashMap.get(str);
            if (r0 != null) {
                obj = r3.LIZ(str, this, r0);
            } else {
                06Yv r02 = 099q.LIZIZ(str);
                06Yv r1 = (06Yv) concurrentHashMap.putIfAbsent(str, r02);
                if (r1 == null) {
                    r1 = r02;
                }
                if (r1 == r02) {
                    Boolean.valueOf(r02.start());
                } else {
                    r02.LIZ((CancellationException) null);
                }
                obj = r3.LIZ(str, this, r1);
            }
            if (obj == objLJFF) {
                02xm.LIZIZ("GeckoPbDefinitionsProvider@7922.get$created$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        File file = (File) obj;
        if (file != null) {
            Reader inputStreamReader = new InputStreamReader((InputStream) new 02yC(file), Charsets.UTF_8);
            BufferedReader bufferedReader = inputStreamReader instanceof BufferedReader ? (BufferedReader) inputStreamReader : new BufferedReader(inputStreamReader, 8192);
            try {
                0qHv r03 = new 0qHv(bufferedReader);
                C056Q.LIZ(bufferedReader, null);
                r4 = r03;
            } finally {
            }
        }
        02xm.LIZIZ("GeckoPbDefinitionsProvider@7922.get$created$1");
        return r4;
    }
}
