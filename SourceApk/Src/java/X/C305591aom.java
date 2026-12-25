package X;

import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import je7.i0;

/* renamed from: X.1aom, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C305591aom extends i0 implements InterfaceC305301aoJ {
    public static final C305591aom LLJJIJIL;
    public static final C305811ap8 LLJJJ;
    public static final long serialVersionUID = 0;
    public int LLJJIJI;
    public byte LLJJIJIIJIL;
    public volatile Object fullName_;
    public int number_;
    public boolean repeated_;
    public boolean reserved_;
    public volatile Object type_;

    /* JADX WARN: Type inference failed for: r0v2, types: [X.1ap8] */
    static {
        C302121ajB.LIZ(0P9y.PUBLIC, "Declaration");
        LLJJIJIL = new C305591aom();
        LLJJJ = new AbstractC304271ame<C305591aom>() { // from class: X.1ap8
            @Override // X.InterfaceC304261amd
            public final Object LIZ(AbstractC304521an3 abstractC304521an3, 0Sj1 r5) throws C304431amu {
                C305661aot c305661aotNewBuilder = C305591aom.newBuilder();
                try {
                    c305661aotNewBuilder.LJJ(abstractC304521an3, r5);
                    return c305661aotNewBuilder.mo55LJJIJIL();
                } catch (C304431amu e) {
                    e.setUnfinishedMessage(c305661aotNewBuilder.mo55LJJIJIL());
                    throw e;
                } catch (IOException e2) {
                    C304431amu c304431amu = new C304431amu(e2);
                    c304431amu.setUnfinishedMessage(c305661aotNewBuilder.mo55LJJIJIL());
                    throw c304431amu;
                } catch (0PGg e3) {
                    C304431amu c304431amuAsInvalidProtocolBufferException = e3.asInvalidProtocolBufferException();
                    c304431amuAsInvalidProtocolBufferException.setUnfinishedMessage(c305661aotNewBuilder.mo55LJJIJIL());
                    throw c304431amuAsInvalidProtocolBufferException;
                }
            }
        };
    }

    public C305591aom() {
        this.fullName_ = "";
        this.type_ = "";
        this.LLJJIJIIJIL = (byte) -1;
        this.fullName_ = "";
        this.type_ = "";
    }

    public C305591aom(AbstractC303511alQ abstractC303511alQ) {
        super(abstractC303511alQ);
        this.fullName_ = "";
        this.type_ = "";
        this.LLJJIJIIJIL = (byte) -1;
    }

    public static C305591aom getDefaultInstance() {
        return LLJJIJIL;
    }

    public static final C303101akl getDescriptor() {
        return C304941anj.LJIIJ;
    }

    public static C305661aot newBuilder() {
        return LLJJIJIL.m192toBuilder();
    }

    public static C305661aot newBuilder(C305591aom c305591aom) {
        C305661aot c305661aotM192toBuilder = LLJJIJIL.m192toBuilder();
        c305661aotM192toBuilder.LJIL(c305591aom);
        return c305661aotM192toBuilder;
    }

    public static C305591aom parseDelimitedFrom(InputStream inputStream) {
        return i0.LJIILIIL(LLJJJ, inputStream);
    }

    public static C305591aom parseDelimitedFrom(InputStream inputStream, 0Sj1 r2) {
        return i0.LJIILJJIL(LLJJJ, inputStream, r2);
    }

    public static C305591aom parseFrom(AbstractC304521an3 abstractC304521an3) {
        return i0.LJIIZILJ(LLJJJ, abstractC304521an3);
    }

    public static C305591aom parseFrom(AbstractC304521an3 abstractC304521an3, 0Sj1 r2) {
        return i0.LJIJ(LLJJJ, abstractC304521an3, r2);
    }

    public static C305591aom parseFrom(AbstractC304621anD abstractC304621anD) {
        return LLJJJ.LJIIIIZZ(abstractC304621anD);
    }

    public static C305591aom parseFrom(AbstractC304621anD abstractC304621anD, 0Sj1 r2) {
        return LLJJJ.LIZIZ(abstractC304621anD, r2);
    }

    public static C305591aom parseFrom(InputStream inputStream) {
        return i0.LJIILL(LLJJJ, inputStream);
    }

    public static C305591aom parseFrom(InputStream inputStream, 0Sj1 r2) {
        return i0.LJIILLIIL(LLJJJ, inputStream, r2);
    }

    public static C305591aom parseFrom(ByteBuffer byteBuffer) {
        return LLJJJ.LJI(byteBuffer);
    }

    public static C305591aom parseFrom(ByteBuffer byteBuffer, 0Sj1 r2) {
        return LLJJJ.LJII(byteBuffer, r2);
    }

    public static C305591aom parseFrom(byte[] bArr) {
        return LLJJJ.LJIIJJI(bArr, AbstractC304271ame.LIZ);
    }

    public static C305591aom parseFrom(byte[] bArr, 0Sj1 r2) {
        return LLJJJ.LJIIJJI(bArr, r2);
    }

    public static InterfaceC304261amd<C305591aom> parser() {
        return LLJJJ;
    }

    public final InterfaceC303741aln LJIIIIZZ(InterfaceC304391amq interfaceC304391amq) {
        return new C305661aot(interfaceC304391amq);
    }

    public final C303551alU LJIIJJI() {
        C303551alU c303551alU = C304941anj.LJIIJJI;
        c303551alU.LIZ(C305591aom.class, C305661aot.class);
        return c303551alU;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C305591aom)) {
            return super/*X.0BD2*/.equals(obj);
        }
        C305591aom c305591aom = (C305591aom) obj;
        if (hasNumber() != c305591aom.hasNumber()) {
            return false;
        }
        if ((hasNumber() && getNumber() != c305591aom.getNumber()) || hasFullName() != c305591aom.hasFullName()) {
            return false;
        }
        if ((hasFullName() && !getFullName().equals(c305591aom.getFullName())) || hasType() != c305591aom.hasType()) {
            return false;
        }
        if ((hasType() && !getType().equals(c305591aom.getType())) || hasReserved() != c305591aom.hasReserved()) {
            return false;
        }
        if ((!hasReserved() || getReserved() == c305591aom.getReserved()) && hasRepeated() == c305591aom.hasRepeated()) {
            return (!hasRepeated() || getRepeated() == c305591aom.getRepeated()) && getUnknownFields().equals(c305591aom.getUnknownFields());
        }
        return false;
    }

    /* renamed from: getDefaultInstanceForType, reason: collision with other method in class and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public C305591aom m188getDefaultInstanceForType() {
        return LLJJIJIL;
    }

    public String getFullName() {
        Object obj = this.fullName_;
        if (obj instanceof String) {
            return (String) obj;
        }
        AbstractC304621anD abstractC304621anD = (AbstractC304621anD) obj;
        String stringUtf8 = abstractC304621anD.toStringUtf8();
        if (abstractC304621anD.isValidUtf8()) {
            this.fullName_ = stringUtf8;
        }
        return stringUtf8;
    }

    public AbstractC304621anD getFullNameBytes() {
        Object obj = this.fullName_;
        if (!(obj instanceof String)) {
            return (AbstractC304621anD) obj;
        }
        AbstractC304621anD abstractC304621anDCopyFromUtf8 = AbstractC304621anD.copyFromUtf8((String) obj);
        this.fullName_ = abstractC304621anDCopyFromUtf8;
        return abstractC304621anDCopyFromUtf8;
    }

    public int getNumber() {
        return this.number_;
    }

    public InterfaceC304261amd<C305591aom> getParserForType() {
        return LLJJJ;
    }

    public boolean getRepeated() {
        return this.repeated_;
    }

    public boolean getReserved() {
        return this.reserved_;
    }

    public int getSerializedSize() {
        int i = ((0BD2) this).LL;
        if (i != -1) {
            return i;
        }
        int iLJFF = (this.LLJJIJI & 1) != 0 ? 0 + AbstractC303801alt.LJFF(1, this.number_) : 0;
        if ((this.LLJJIJI & 2) != 0) {
            iLJFF += i0.LJIIIZ(2, this.fullName_);
        }
        if ((this.LLJJIJI & 4) != 0) {
            iLJFF += i0.LJIIIZ(3, this.type_);
        }
        if ((this.LLJJIJI & 8) != 0) {
            iLJFF += AbstractC303801alt.LIZIZ(5);
        }
        if ((this.LLJJIJI & 16) != 0) {
            iLJFF += AbstractC303801alt.LIZIZ(6);
        }
        int serializedSize = iLJFF + getUnknownFields().getSerializedSize();
        ((0BD2) this).LL = serializedSize;
        return serializedSize;
    }

    public String getType() {
        Object obj = this.type_;
        if (obj instanceof String) {
            return (String) obj;
        }
        AbstractC304621anD abstractC304621anD = (AbstractC304621anD) obj;
        String stringUtf8 = abstractC304621anD.toStringUtf8();
        if (abstractC304621anD.isValidUtf8()) {
            this.type_ = stringUtf8;
        }
        return stringUtf8;
    }

    public AbstractC304621anD getTypeBytes() {
        Object obj = this.type_;
        if (!(obj instanceof String)) {
            return (AbstractC304621anD) obj;
        }
        AbstractC304621anD abstractC304621anDCopyFromUtf8 = AbstractC304621anD.copyFromUtf8((String) obj);
        this.type_ = abstractC304621anDCopyFromUtf8;
        return abstractC304621anDCopyFromUtf8;
    }

    public boolean hasFullName() {
        return (this.LLJJIJI & 2) != 0;
    }

    public boolean hasNumber() {
        return (this.LLJJIJI & 1) != 0;
    }

    public boolean hasRepeated() {
        return (this.LLJJIJI & 16) != 0;
    }

    public boolean hasReserved() {
        return (this.LLJJIJI & 8) != 0;
    }

    public boolean hasType() {
        return (this.LLJJIJI & 4) != 0;
    }

    public int hashCode() {
        int i = ((0BCz) this).memoizedHashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = 779 + getDescriptor().hashCode();
        if (hasNumber()) {
            iHashCode = (((iHashCode * 37) + 1) * 53) + getNumber();
        }
        if (hasFullName()) {
            iHashCode = (((iHashCode * 37) + 2) * 53) + getFullName().hashCode();
        }
        if (hasType()) {
            iHashCode = (((iHashCode * 37) + 3) * 53) + getType().hashCode();
        }
        if (hasReserved()) {
            iHashCode = (((iHashCode * 37) + 5) * 53) + C303981amB.LIZIZ(getReserved());
        }
        if (hasRepeated()) {
            iHashCode = (((iHashCode * 37) + 6) * 53) + C303981amB.LIZIZ(getRepeated());
        }
        int iHashCode2 = (iHashCode * 29) + getUnknownFields().hashCode();
        ((0BCz) this).memoizedHashCode = iHashCode2;
        return iHashCode2;
    }

    public final boolean isInitialized() {
        byte b = this.LLJJIJIIJIL;
        if (b == 1) {
            return true;
        }
        if (b == 0) {
            return false;
        }
        this.LLJJIJIIJIL = (byte) 1;
        return true;
    }

    /* renamed from: newBuilderForType, reason: collision with other method in class and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public C305661aot m190newBuilderForType() {
        return newBuilder();
    }

    /* renamed from: toBuilder, reason: collision with other method in class and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public C305661aot m192toBuilder() {
        if (this == LLJJIJIL) {
            return new C305661aot();
        }
        C305661aot c305661aot = new C305661aot();
        c305661aot.LJIL(this);
        return c305661aot;
    }

    public void writeTo(AbstractC303801alt abstractC303801alt) {
        if ((this.LLJJIJI & 1) != 0) {
            abstractC303801alt.LJJIFFI(1, this.number_);
        }
        if ((this.LLJJIJI & 2) != 0) {
            i0.LJIJI(abstractC303801alt, 2, this.fullName_);
        }
        if ((this.LLJJIJI & 4) != 0) {
            i0.LJIJI(abstractC303801alt, 3, this.type_);
        }
        if ((this.LLJJIJI & 8) != 0) {
            abstractC303801alt.LJIILLIIL(5, this.reserved_);
        }
        if ((this.LLJJIJI & 16) != 0) {
            abstractC303801alt.LJIILLIIL(6, this.repeated_);
        }
        getUnknownFields().writeTo(abstractC303801alt);
    }
}
