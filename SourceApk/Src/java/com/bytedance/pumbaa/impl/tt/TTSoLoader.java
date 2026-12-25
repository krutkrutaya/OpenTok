package com.bytedance.pumbaa.impl.tt;

import com.bytedance.librarian.Librarian;
import com.bytedance.pumbaa.base2.interfaces.ISoLoader;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class TTSoLoader implements ISoLoader {
    @Override // com.bytedance.pumbaa.base2.interfaces.ISoLoader
    public final void loadSo(String str) {
        Librarian.LJFF(str);
    }
}
