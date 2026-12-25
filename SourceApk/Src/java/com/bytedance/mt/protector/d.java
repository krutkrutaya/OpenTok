package com.bytedance.mt.protector;

import com.bytedance.keva.Keva;
import com.bytedance.keva.KevaImpl;
import java.io.ByteArrayOutputStream;
import java.io.PrintStream;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class d implements a {
    @Override // com.bytedance.mt.protector.a
    public final void LIZ(String str, Throwable th, String str2, Map map) {
    }

    @Override // com.bytedance.mt.protector.a
    public final void LIZIZ(Throwable th) {
        if (th != null) {
            Keva repo = KevaImpl.getRepo("protector_throwable_repo", 1);
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            th.printStackTrace(new PrintStream(byteArrayOutputStream));
            repo.storeString("protector_throwable_key", byteArrayOutputStream.toString());
        }
    }

    @Override // com.bytedance.mt.protector.a
    public final void LIZJ() {
    }

    @Override // com.bytedance.mt.protector.a
    public final void LIZLLL(Throwable th) {
    }

    @Override // com.bytedance.mt.protector.a
    public final void LJ() {
    }

    @Override // com.bytedance.mt.protector.a
    public final void LJFF() {
    }

    @Override // com.bytedance.mt.protector.a
    public final void LJI() {
    }
}
