package X;

import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import je7.i0;

/* renamed from: X.1aor, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C305641aor extends i0 implements InterfaceC305181ao7 {
    public static final C305641aor LLJJIJIL;
    public static final C305851apC LLJJJ;
    public static final long serialVersionUID = 0;
    public int LLJJIJI;
    public byte LLJJIJIIJIL;
    public int edition_;
    public volatile Object value_;

    /* JADX WARN: Type inference failed for: r0v2, types: [X.1apC] */
    static {
        C302121ajB.LIZ(0P9y.PUBLIC, "EditionDefault");
        LLJJIJIL = new C305641aor();
        LLJJJ = new AbstractC304271ame<C305641aor>() { // from class: X.1apC
            @Override // X.InterfaceC304261amd
            public final Object LIZ(AbstractC304521an3 abstractC304521an3, 0Sj1 r5) throws C304431amu {
                C305691aow c305691aowNewBuilder = C305641aor.newBuilder();
                try {
                    c305691aowNewBuilder.LJJ(abstractC304521an3, r5);
                    return c305691aowNewBuilder.mo55LJJIJIL();
                } catch (C304431amu e) {
                    e.setUnfinishedMessage(c305691aowNewBuilder.mo55LJJIJIL());
                    throw e;
                } catch (IOException e2) {
                    C304431amu c304431amu = new C304431amu(e2);
                    c304431amu.setUnfinishedMessage(c305691aowNewBuilder.mo55LJJIJIL());
                    throw c304431amu;
                } catch (0PGg e3) {
                    C304431amu c304431amuAsInvalidProtocolBufferException = e3.asInvalidProtocolBufferException();
                    c304431amuAsInvalidProtocolBufferException.setUnfinishedMessage(c305691aowNewBuilder.mo55LJJIJIL());
                    throw c304431amuAsInvalidProtocolBufferException;
                }
            }
        };
    }

    public C305641aor() {
        this.value_ = "";
        this.LLJJIJIIJIL = (byte) -1;
        this.value_ = "";
    }

    public C305641aor(AbstractC303511alQ abstractC303511alQ) {
        super(abstractC303511alQ);
        this.value_ = "";
        this.LLJJIJIIJIL = (byte) -1;
    }

    public static C305641aor getDefaultInstance() {
        return LLJJIJIL;
    }

    public static final C303101akl getDescriptor() {
        return C304941anj.LJJIJ;
    }

    public static C305691aow newBuilder() {
        return LLJJIJIL.m212toBuilder();
    }

    public static C305691aow newBuilder(C305641aor c305641aor) {
        C305691aow c305691aowM212toBuilder = LLJJIJIL.m212toBuilder();
        c305691aowM212toBuilder.LJIL(c305641aor);
        return c305691aowM212toBuilder;
    }

    public static C305641aor parseDelimitedFrom(InputStream inputStream) {
        return i0.LJIILIIL(LLJJJ, inputStream);
    }

    public static C305641aor parseDelimitedFrom(InputStream inputStream, 0Sj1 r2) {
        return i0.LJIILJJIL(LLJJJ, inputStream, r2);
    }

    public static C305641aor parseFrom(AbstractC304521an3 abstractC304521an3) {
        return i0.LJIIZILJ(LLJJJ, abstractC304521an3);
    }

    public static C305641aor parseFrom(AbstractC304521an3 abstractC304521an3, 0Sj1 r2) {
        return i0.LJIJ(LLJJJ, abstractC304521an3, r2);
    }

    public static C305641aor parseFrom(AbstractC304621anD abstractC304621anD) {
        return LLJJJ.LJIIIIZZ(abstractC304621anD);
    }

    public static C305641aor parseFrom(AbstractC304621anD abstractC304621anD, 0Sj1 r2) {
        return LLJJJ.LIZIZ(abstractC304621anD, r2);
    }

    public static C305641aor parseFrom(InputStream inputStream) {
        return i0.LJIILL(LLJJJ, inputStream);
    }

    public static C305641aor parseFrom(InputStream inputStream, 0Sj1 r2) {
        return i0.LJIILLIIL(LLJJJ, inputStream, r2);
    }

    public static C305641aor parseFrom(ByteBuffer byteBuffer) {
        return LLJJJ.LJI(byteBuffer);
    }

    public static C305641aor parseFrom(ByteBuffer byteBuffer, 0Sj1 r2) {
        return LLJJJ.LJII(byteBuffer, r2);
    }

    public static C305641aor parseFrom(byte[] bArr) {
        return LLJJJ.LJIIJJI(bArr, AbstractC304271ame.LIZ);
    }

    public static C305641aor parseFrom(byte[] bArr, 0Sj1 r2) {
        return LLJJJ.LJIIJJI(bArr, r2);
    }

    public static InterfaceC304261amd<C305641aor> parser() {
        return LLJJJ;
    }

    public final InterfaceC303741aln LJIIIIZZ(InterfaceC304391amq interfaceC304391amq) {
        return new C305691aow(interfaceC304391amq);
    }

    public final C303551alU LJIIJJI() {
        C303551alU c303551alU = C304941anj.LJJIJIIJI;
        c303551alU.LIZ(C305641aor.class, C305691aow.class);
        return c303551alU;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C305641aor)) {
            return super/*X.0BD2*/.equals(obj);
        }
        C305641aor c305641aor = (C305641aor) obj;
        if (hasEdition() != c305641aor.hasEdition()) {
            return false;
        }
        if ((!hasEdition() || this.edition_ == c305641aor.edition_) && hasValue() == c305641aor.hasValue()) {
            return (!hasValue() || getValue().equals(c305641aor.getValue())) && getUnknownFields().equals(c305641aor.getUnknownFields());
        }
        return false;
    }

    /* renamed from: getDefaultInstanceForType, reason: collision with other method in class and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public C305641aor m208getDefaultInstanceForType() {
        return LLJJIJIL;
    }

    public EnumC302831akK getEdition() {
        EnumC302831akK enumC302831akKForNumber = EnumC302831akK.forNumber(this.edition_);
        return enumC302831akKForNumber == null ? EnumC302831akK.EDITION_UNKNOWN : enumC302831akKForNumber;
    }

    public InterfaceC304261amd<C305641aor> getParserForType() {
        return LLJJJ;
    }

    public int getSerializedSize() {
        int i = ((0BD2) this).LL;
        if (i != -1) {
            return i;
        }
        int iLJIIIZ = (this.LLJJIJI & 2) != 0 ? 0 + i0.LJIIIZ(2, this.value_) : 0;
        if ((this.LLJJIJI & 1) != 0) {
            iLJIIIZ += AbstractC303801alt.LJ(3, this.edition_);
        }
        int serializedSize = iLJIIIZ + getUnknownFields().getSerializedSize();
        ((0BD2) this).LL = serializedSize;
        return serializedSize;
    }

    public String getValue() {
        Object obj = this.value_;
        if (obj instanceof String) {
            return (String) obj;
        }
        AbstractC304621anD abstractC304621anD = (AbstractC304621anD) obj;
        String stringUtf8 = abstractC304621anD.toStringUtf8();
        if (abstractC304621anD.isValidUtf8()) {
            this.value_ = stringUtf8;
        }
        return stringUtf8;
    }

    public AbstractC304621anD getValueBytes() {
        Object obj = this.value_;
        if (!(obj instanceof String)) {
            return (AbstractC304621anD) obj;
        }
        AbstractC304621anD abstractC304621anDCopyFromUtf8 = AbstractC304621anD.copyFromUtf8((String) obj);
        this.value_ = abstractC304621anDCopyFromUtf8;
        return abstractC304621anDCopyFromUtf8;
    }

    public boolean hasEdition() {
        return (this.LLJJIJI & 1) != 0;
    }

    public boolean hasValue() {
        return (this.LLJJIJI & 2) != 0;
    }

    public int hashCode() {
        int i = ((0BCz) this).memoizedHashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = 779 + getDescriptor().hashCode();
        if (hasEdition()) {
            iHashCode = (((iHashCode * 37) + 3) * 53) + this.edition_;
        }
        if (hasValue()) {
            iHashCode = (((iHashCode * 37) + 2) * 53) + getValue().hashCode();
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
    public C305691aow m210newBuilderForType() {
        return newBuilder();
    }

    /* renamed from: toBuilder, reason: collision with other method in class and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public C305691aow m212toBuilder() {
        if (this == LLJJIJIL) {
            return new C305691aow();
        }
        C305691aow c305691aow = new C305691aow();
        c305691aow.LJIL(this);
        return c305691aow;
    }

    public void writeTo(AbstractC303801alt abstractC303801alt) {
        if ((this.LLJJIJI & 2) != 0) {
            i0.LJIJI(abstractC303801alt, 2, this.value_);
        }
        if ((this.LLJJIJI & 1) != 0) {
            abstractC303801alt.LJJIFFI(3, this.edition_);
        }
        getUnknownFields().writeTo(abstractC303801alt);
    }
}
