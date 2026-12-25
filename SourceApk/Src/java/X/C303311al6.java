package X;

import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import je7.i0;

/* renamed from: X.1al6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C303311al6 extends i0 implements 0BD0 {
    public static final C303311al6 LLJJIJIIJIL;
    public static final C303331al8 LLJJIJIL;
    public static final long serialVersionUID = 0;
    public byte LLJJIJI;

    /* JADX WARN: Type inference failed for: r0v2, types: [X.1al8] */
    static {
        C302121ajB.LIZ(0P9y.PUBLIC, "NestInFileClassFeature");
        LLJJIJIIJIL = new C303311al6();
        LLJJIJIL = new AbstractC304271ame<C303311al6>() { // from class: X.1al8
            @Override // X.InterfaceC304261amd
            public final Object LIZ(AbstractC304521an3 abstractC304521an3, 0Sj1 r5) throws C304431amu {
                C303321al7 c303321al7NewBuilder = C303311al6.newBuilder();
                try {
                    c303321al7NewBuilder.LJJ(abstractC304521an3, r5);
                    return c303321al7NewBuilder.mo55LJJIJIL();
                } catch (C304431amu e) {
                    e.setUnfinishedMessage(c303321al7NewBuilder.mo55LJJIJIL());
                    throw e;
                } catch (IOException e2) {
                    C304431amu c304431amu = new C304431amu(e2);
                    c304431amu.setUnfinishedMessage(c303321al7NewBuilder.mo55LJJIJIL());
                    throw c304431amu;
                } catch (0PGg e3) {
                    C304431amu c304431amuAsInvalidProtocolBufferException = e3.asInvalidProtocolBufferException();
                    c304431amuAsInvalidProtocolBufferException.setUnfinishedMessage(c303321al7NewBuilder.mo55LJJIJIL());
                    throw c304431amuAsInvalidProtocolBufferException;
                }
            }
        };
    }

    public C303311al6() {
        this.LLJJIJI = (byte) -1;
    }

    public C303311al6(AbstractC303511alQ abstractC303511alQ) {
        super(abstractC303511alQ);
        this.LLJJIJI = (byte) -1;
    }

    public static C303311al6 getDefaultInstance() {
        return LLJJIJIIJIL;
    }

    public static final C303101akl getDescriptor() {
        return C303121akn.LIZLLL;
    }

    public static C303321al7 newBuilder() {
        return LLJJIJIIJIL.m67toBuilder();
    }

    public static C303321al7 newBuilder(C303311al6 c303311al6) {
        C303321al7 c303321al7M67toBuilder = LLJJIJIIJIL.m67toBuilder();
        c303321al7M67toBuilder.LJIL(c303311al6);
        return c303321al7M67toBuilder;
    }

    public static C303311al6 parseDelimitedFrom(InputStream inputStream) {
        return i0.LJIILIIL(LLJJIJIL, inputStream);
    }

    public static C303311al6 parseDelimitedFrom(InputStream inputStream, 0Sj1 r2) {
        return i0.LJIILJJIL(LLJJIJIL, inputStream, r2);
    }

    public static C303311al6 parseFrom(AbstractC304521an3 abstractC304521an3) {
        return i0.LJIIZILJ(LLJJIJIL, abstractC304521an3);
    }

    public static C303311al6 parseFrom(AbstractC304521an3 abstractC304521an3, 0Sj1 r2) {
        return i0.LJIJ(LLJJIJIL, abstractC304521an3, r2);
    }

    public static C303311al6 parseFrom(AbstractC304621anD abstractC304621anD) {
        return LLJJIJIL.LJIIIIZZ(abstractC304621anD);
    }

    public static C303311al6 parseFrom(AbstractC304621anD abstractC304621anD, 0Sj1 r2) {
        return LLJJIJIL.LIZIZ(abstractC304621anD, r2);
    }

    public static C303311al6 parseFrom(InputStream inputStream) {
        return i0.LJIILL(LLJJIJIL, inputStream);
    }

    public static C303311al6 parseFrom(InputStream inputStream, 0Sj1 r2) {
        return i0.LJIILLIIL(LLJJIJIL, inputStream, r2);
    }

    public static C303311al6 parseFrom(ByteBuffer byteBuffer) {
        return LLJJIJIL.LJI(byteBuffer);
    }

    public static C303311al6 parseFrom(ByteBuffer byteBuffer, 0Sj1 r2) {
        return LLJJIJIL.LJII(byteBuffer, r2);
    }

    public static C303311al6 parseFrom(byte[] bArr) {
        return LLJJIJIL.LJIIJJI(bArr, AbstractC304271ame.LIZ);
    }

    public static C303311al6 parseFrom(byte[] bArr, 0Sj1 r2) {
        return LLJJIJIL.LJIIJJI(bArr, r2);
    }

    public static InterfaceC304261amd<C303311al6> parser() {
        return LLJJIJIL;
    }

    public final InterfaceC303741aln LJIIIIZZ(InterfaceC304391amq interfaceC304391amq) {
        return new C303321al7(interfaceC304391amq);
    }

    public final C303551alU LJIIJJI() {
        C303551alU c303551alU = C303121akn.LJ;
        c303551alU.LIZ(C303311al6.class, C303321al7.class);
        return c303551alU;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        return !(obj instanceof C303311al6) ? super/*X.0BD2*/.equals(obj) : getUnknownFields().equals(((i0) obj).getUnknownFields());
    }

    /* renamed from: getDefaultInstanceForType, reason: collision with other method in class and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public C303311al6 m62getDefaultInstanceForType() {
        return LLJJIJIIJIL;
    }

    public InterfaceC304261amd<C303311al6> getParserForType() {
        return LLJJIJIL;
    }

    public int getSerializedSize() {
        int i = ((0BD2) this).LL;
        if (i != -1) {
            return i;
        }
        int serializedSize = getUnknownFields().getSerializedSize();
        ((0BD2) this).LL = serializedSize;
        return serializedSize;
    }

    public int hashCode() {
        int i = ((0BCz) this).memoizedHashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((779 + getDescriptor().hashCode()) * 29) + getUnknownFields().hashCode();
        ((0BCz) this).memoizedHashCode = iHashCode;
        return iHashCode;
    }

    public final boolean isInitialized() {
        byte b = this.LLJJIJI;
        if (b == 1) {
            return true;
        }
        if (b == 0) {
            return false;
        }
        this.LLJJIJI = (byte) 1;
        return true;
    }

    /* renamed from: newBuilderForType, reason: collision with other method in class and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public C303321al7 m65newBuilderForType() {
        return newBuilder();
    }

    /* renamed from: toBuilder, reason: collision with other method in class and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public C303321al7 m67toBuilder() {
        if (this == LLJJIJIIJIL) {
            return new C303321al7();
        }
        C303321al7 c303321al7 = new C303321al7();
        c303321al7.LJIL(this);
        return c303321al7;
    }

    public void writeTo(AbstractC303801alt abstractC303801alt) {
        getUnknownFields().writeTo(abstractC303801alt);
    }
}
