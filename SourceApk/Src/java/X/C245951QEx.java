package X;

import android.content.Context;
import android.text.TextUtils;
import com.ss.android.ugc.effectmanager.common.utils.MD5Utils;
import com.ss.android.ugc.effectmanager.disklrucache.DiskLruCache;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS529S0100000_39_I1;

/* renamed from: X.1QEx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C245951QEx<T> {
    public final String LIZ;
    public final InterfaceC245961QEy<T> LIZIZ;
    public final long LIZJ;
    public final 02zH LIZLLL;

    public C245951QEx(Context context, String str, C245971QEz c245971QEz) {
        this.LIZ = str;
        this.LIZIZ = c245971QEz;
        long jLJ = 015P.LJ(context);
        long j = 52428800;
        if (jLJ <= 52428800) {
            j = 26214400;
            if (jLJ <= 26214400) {
                j = 13107200;
                if (jLJ <= 13107200) {
                    j = 10485760;
                }
            }
        }
        this.LIZJ = j;
        this.LIZLLL = 02zF.LIZJ(new AwS529S0100000_39_I1(this, (C245951QEx<Object>) 429));
    }

    public final C1QF0<T> LIZ(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        DiskLruCache.Snapshot snapshot = LIZIZ().get(MD5Utils.getMD5String(str));
        if (snapshot == null) {
            return null;
        }
        try {
            InputStream inputStream = snapshot.getInputStream(0);
            C1QF0<T> c1qf0LIZIZ = this.LIZIZ.LIZIZ(inputStream);
            inputStream.close();
            return c1qf0LIZIZ;
        } finally {
            snapshot.close();
        }
    }

    public final DiskLruCache LIZIZ() {
        return (DiskLruCache) this.LIZLLL.getValue();
    }

    public final void LIZJ(String str, C1QF0<T> c1qf0, Function1<? super Boolean, Unit> function1) throws IOException {
        if (TextUtils.isEmpty(str)) {
            function1.invoke(Boolean.FALSE);
            return;
        }
        try {
            DiskLruCache.Editor editorEdit = LIZIZ().edit(MD5Utils.getMD5String(str));
            if (editorEdit != null) {
                try {
                    OutputStream outputStreamNewOutputStream = editorEdit.newOutputStream(0);
                    if (outputStreamNewOutputStream != null) {
                        this.LIZIZ.LIZ(outputStreamNewOutputStream, c1qf0);
                        outputStreamNewOutputStream.flush();
                        outputStreamNewOutputStream.close();
                        editorEdit.commit();
                        function1.invoke(Boolean.TRUE);
                        LIZIZ().flush();
                    }
                } catch (Exception unused) {
                    if (editorEdit != null) {
                        editorEdit.abort();
                    }
                    function1.invoke(Boolean.FALSE);
                }
            }
        } catch (Exception unused2) {
            function1.invoke(Boolean.FALSE);
        }
    }
}
