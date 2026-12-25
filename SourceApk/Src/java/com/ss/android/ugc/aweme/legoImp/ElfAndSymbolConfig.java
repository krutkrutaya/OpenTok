package com.ss.android.ugc.aweme.legoImp;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class ElfAndSymbolConfig {
    public static final int $stable = 8;

    @03EW("elf_name")
    public String elfName;

    @03EW("symbol_name")
    public String symbolName;

    public ElfAndSymbolConfig() {
        this("", "");
    }

    public ElfAndSymbolConfig(String str, String str2) {
        this.elfName = str;
        this.symbolName = str2;
    }

    public final void setElfName(String str) {
        this.elfName = str;
    }

    public final void setSymbolName(String str) {
        this.symbolName = str;
    }
}
