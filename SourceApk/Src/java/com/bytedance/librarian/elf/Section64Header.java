package com.bytedance.librarian.elf;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class Section64Header extends Elf$SectionHeader {
    public Section64Header(ElfParser elfParser, Elf$Header elf$Header) {
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(8);
        byteBufferAllocate.order(elf$Header.LIZ ? ByteOrder.BIG_ENDIAN : ByteOrder.LITTLE_ENDIAN);
        this.LIZ = elfParser.LJ(byteBufferAllocate, elf$Header.LIZJ + (0 * elf$Header.LJFF) + 44);
    }
}
