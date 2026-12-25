package X;

import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import je7.i0;

/* renamed from: X.1alC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C303371alC extends i0 implements 0BD0 {
    public static final C303371alC LLJJIJIIJIL;
    public static final C303391alE LLJJIJIL;
    public static final long serialVersionUID = 0;
    public byte LLJJIJI;

    /* JADX WARN: Type inference failed for: r0v2, types: [X.1alE] */
    static {
        C302121ajB.LIZ(0P9y.PUBLIC, "VisibilityFeature");
        LLJJIJIIJIL = new C303371alC();
        LLJJIJIL = new AbstractC304271ame<C303371alC>() { // from class: X.1alE
            @Override // X.InterfaceC304261amd
            public final Object LIZ(AbstractC304521an3 abstractC304521an3, 0Sj1 r5) throws C304431amu {
                C303381alD c303381alDNewBuilder = C303371alC.newBuilder();
                try {
                    c303381alDNewBuilder.LJJ(abstractC304521an3, r5);
                    return c303381alDNewBuilder.mo55LJJIJIL();
                } catch (C304431amu e) {
                    e.setUnfinishedMessage(c303381alDNewBuilder.mo55LJJIJIL());
                    throw e;
                } catch (IOException e2) {
                    C304431amu c304431amu = new C304431amu(e2);
                    c304431amu.setUnfinishedMessage(c303381alDNewBuilder.mo55LJJIJIL());
                    throw c304431amu;
                } catch (0PGg e3) {
                    C304431amu c304431amuAsInvalidProtocolBufferException = e3.asInvalidProtocolBufferException();
                    c304431amuAsInvalidProtocolBufferException.setUnfinishedMessage(c303381alDNewBuilder.mo55LJJIJIL());
                    throw c304431amuAsInvalidProtocolBufferException;
                }
            }
        };
    }

    public C303371alC() {
        this.LLJJIJI = (byte) -1;
    }

    public C303371alC(AbstractC303511alQ abstractC303511alQ) {
        super(abstractC303511alQ);
        this.LLJJIJI = (byte) -1;
    }

    public static C303371alC getDefaultInstance() {
        return LLJJIJIIJIL;
    }

    public static final C303101akl getDescriptor() {
        return C304941anj.LJJJJZI;
    }

    public static C303381alD newBuilder() {
        return LLJJIJIIJIL.m74toBuilder();
    }

    public static C303381alD newBuilder(C303371alC c303371alC) {
        C303381alD c303381alDM74toBuilder = LLJJIJIIJIL.m74toBuilder();
        c303381alDM74toBuilder.LJIL(c303371alC);
        return c303381alDM74toBuilder;
    }

    public static C303371alC parseDelimitedFrom(InputStream inputStream) {
        return i0.LJIILIIL(LLJJIJIL, inputStream);
    }

    public static C303371alC parseDelimitedFrom(InputStream inputStream, 0Sj1 r2) {
        return i0.LJIILJJIL(LLJJIJIL, inputStream, r2);
    }

    public static C303371alC parseFrom(AbstractC304521an3 abstractC304521an3) {
        return i0.LJIIZILJ(LLJJIJIL, abstractC304521an3);
    }

    public static C303371alC parseFrom(AbstractC304521an3 abstractC304521an3, 0Sj1 r2) {
        return i0.LJIJ(LLJJIJIL, abstractC304521an3, r2);
    }

    public static C303371alC parseFrom(AbstractC304621anD abstractC304621anD) {
        return LLJJIJIL.LJIIIIZZ(abstractC304621anD);
    }

    public static C303371alC parseFrom(AbstractC304621anD abstractC304621anD, 0Sj1 r2) {
        return LLJJIJIL.LIZIZ(abstractC304621anD, r2);
    }

    public static C303371alC parseFrom(InputStream inputStream) {
        return i0.LJIILL(LLJJIJIL, inputStream);
    }

    public static C303371alC parseFrom(InputStream inputStream, 0Sj1 r2) {
        return i0.LJIILLIIL(LLJJIJIL, inputStream, r2);
    }

    public static C303371alC parseFrom(ByteBuffer byteBuffer) {
        return LLJJIJIL.LJI(byteBuffer);
    }

    public static C303371alC parseFrom(ByteBuffer byteBuffer, 0Sj1 r2) {
        return LLJJIJIL.LJII(byteBuffer, r2);
    }

    public static C303371alC parseFrom(byte[] bArr) {
        return LLJJIJIL.LJIIJJI(bArr, AbstractC304271ame.LIZ);
    }

    public static C303371alC parseFrom(byte[] bArr, 0Sj1 r2) {
        return LLJJIJIL.LJIIJJI(bArr, r2);
    }

    public static InterfaceC304261amd<C303371alC> parser() {
        return LLJJIJIL;
    }

    public final InterfaceC303741aln LJIIIIZZ(InterfaceC304391amq interfaceC304391amq) {
        return new C303381alD(interfaceC304391amq);
    }

    public final C303551alU LJIIJJI() {
        C303551alU c303551alU = C304941anj.LJJJLIIL;
        c303551alU.LIZ(C303371alC.class, C303381alD.class);
        return c303551alU;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        return !(obj instanceof C303371alC) ? super/*X.0BD2*/.equals(obj) : getUnknownFields().equals(((i0) obj).getUnknownFields());
    }

    /* renamed from: getDefaultInstanceForType, reason: collision with other method in class and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public C303371alC m69getDefaultInstanceForType() {
        return LLJJIJIIJIL;
    }

    public InterfaceC304261amd<C303371alC> getParserForType() {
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
    public C303381alD m72newBuilderForType() {
        return newBuilder();
    }

    /* renamed from: toBuilder, reason: collision with other method in class and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public C303381alD m74toBuilder() {
        if (this == LLJJIJIIJIL) {
            return new C303381alD();
        }
        C303381alD c303381alD = new C303381alD();
        c303381alD.LJIL(this);
        return c303381alD;
    }

    public void writeTo(AbstractC303801alt abstractC303801alt) {
        getUnknownFields().writeTo(abstractC303801alt);
    }
}
