package com.bytedance.librarian.elf;

import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class Elf32Header extends Elf$Header {
    public final ElfParser LJI;

    public Elf32Header(boolean z, ElfParser elfParser) throws IOException {
        this.LIZ = z;
        this.LJI = elfParser;
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(4);
        byteBufferAllocate.order(z ? ByteOrder.BIG_ENDIAN : ByteOrder.LITTLE_ENDIAN);
        elfParser.LIZLLL(byteBufferAllocate, 16L);
        this.LIZIZ = elfParser.LJ(byteBufferAllocate, 28L);
        this.LIZJ = elfParser.LJ(byteBufferAllocate, 32L);
        this.LIZLLL = elfParser.LIZLLL(byteBufferAllocate, 42L);
        this.LJ = elfParser.LIZLLL(byteBufferAllocate, 44L);
        this.LJFF = elfParser.LIZLLL(byteBufferAllocate, 46L);
        elfParser.LIZLLL(byteBufferAllocate, 48L);
        elfParser.LIZLLL(byteBufferAllocate, 50L);
    }

    @Override // com.bytedance.librarian.elf.Elf$Header
    public final Elf$DynamicStructure LIZ(int i, long j) {
        return new Dynamic32Structure(this.LJI, this, j, i);
    }

    @Override // com.bytedance.librarian.elf.Elf$Header
    public final Elf$ProgramHeader LIZIZ(long j) {
        return new Program32Header(this.LJI, this, j);
    }

    @Override // com.bytedance.librarian.elf.Elf$Header
    public final Elf$SectionHeader LIZJ() {
        return new Section32Header(this.LJI, this);
    }
}
