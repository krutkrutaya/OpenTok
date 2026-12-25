package com.bytedance.librarian.elf;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class Program32Header extends Elf$ProgramHeader {
    public Program32Header(ElfParser elfParser, Elf$Header elf$Header, long j) {
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(4);
        byteBufferAllocate.order(elf$Header.LIZ ? ByteOrder.BIG_ENDIAN : ByteOrder.LITTLE_ENDIAN);
        long j2 = elf$Header.LIZIZ + (j * elf$Header.LIZLLL);
        this.LIZ = elfParser.LJ(byteBufferAllocate, j2);
        this.LIZIZ = elfParser.LJ(byteBufferAllocate, 4 + j2);
        this.LIZJ = elfParser.LJ(byteBufferAllocate, 8 + j2);
        this.LIZLLL = elfParser.LJ(byteBufferAllocate, j2 + 20);
    }
}
