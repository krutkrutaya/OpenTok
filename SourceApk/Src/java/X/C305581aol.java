package X;

import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import je7.i0;

/* renamed from: X.1aol, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C305581aol extends i0 implements InterfaceC305191ao8 {
    public static final C305581aol LLJJIJIL;
    public static final C305861apD LLJJJ;
    public static final long serialVersionUID = 0;
    public int LLJJIJI;
    public byte LLJJIJIIJIL;
    public volatile Object deprecationWarning_;
    public int editionDeprecated_;
    public int editionIntroduced_;
    public int editionRemoved_;

    /* JADX WARN: Type inference failed for: r0v2, types: [X.1apD] */
    static {
        C302121ajB.LIZ(0P9y.PUBLIC, "FeatureSupport");
        LLJJIJIL = new C305581aol();
        LLJJJ = new AbstractC304271ame<C305581aol>() { // from class: X.1apD
            @Override // X.InterfaceC304261amd
            public final Object LIZ(AbstractC304521an3 abstractC304521an3, 0Sj1 r5) throws C304431amu {
                C305651aos c305651aosNewBuilder = C305581aol.newBuilder();
                try {
                    c305651aosNewBuilder.LJJ(abstractC304521an3, r5);
                    return c305651aosNewBuilder.mo55LJJIJIL();
                } catch (C304431amu e) {
                    e.setUnfinishedMessage(c305651aosNewBuilder.mo55LJJIJIL());
                    throw e;
                } catch (IOException e2) {
                    C304431amu c304431amu = new C304431amu(e2);
                    c304431amu.setUnfinishedMessage(c305651aosNewBuilder.mo55LJJIJIL());
                    throw c304431amu;
                } catch (0PGg e3) {
                    C304431amu c304431amuAsInvalidProtocolBufferException = e3.asInvalidProtocolBufferException();
                    c304431amuAsInvalidProtocolBufferException.setUnfinishedMessage(c305651aosNewBuilder.mo55LJJIJIL());
                    throw c304431amuAsInvalidProtocolBufferException;
                }
            }
        };
    }

    public C305581aol() {
        this.deprecationWarning_ = "";
        this.LLJJIJIIJIL = (byte) -1;
        this.deprecationWarning_ = "";
    }

    public C305581aol(AbstractC303511alQ abstractC303511alQ) {
        super(abstractC303511alQ);
        this.deprecationWarning_ = "";
        this.LLJJIJIIJIL = (byte) -1;
    }

    public static C305581aol getDefaultInstance() {
        return LLJJIJIL;
    }

    public static final C303101akl getDescriptor() {
        return C304941anj.LJJIJIIJIL;
    }

    public static C305651aos newBuilder() {
        return LLJJIJIL.m186toBuilder();
    }

    public static C305651aos newBuilder(C305581aol c305581aol) {
        C305651aos c305651aosM186toBuilder = LLJJIJIL.m186toBuilder();
        c305651aosM186toBuilder.LJIL(c305581aol);
        return c305651aosM186toBuilder;
    }

    public static C305581aol parseDelimitedFrom(InputStream inputStream) {
        return i0.LJIILIIL(LLJJJ, inputStream);
    }

    public static C305581aol parseDelimitedFrom(InputStream inputStream, 0Sj1 r2) {
        return i0.LJIILJJIL(LLJJJ, inputStream, r2);
    }

    public static C305581aol parseFrom(AbstractC304521an3 abstractC304521an3) {
        return i0.LJIIZILJ(LLJJJ, abstractC304521an3);
    }

    public static C305581aol parseFrom(AbstractC304521an3 abstractC304521an3, 0Sj1 r2) {
        return i0.LJIJ(LLJJJ, abstractC304521an3, r2);
    }

    public static C305581aol parseFrom(AbstractC304621anD abstractC304621anD) {
        return LLJJJ.LJIIIIZZ(abstractC304621anD);
    }

    public static C305581aol parseFrom(AbstractC304621anD abstractC304621anD, 0Sj1 r2) {
        return LLJJJ.LIZIZ(abstractC304621anD, r2);
    }

    public static C305581aol parseFrom(InputStream inputStream) {
        return i0.LJIILL(LLJJJ, inputStream);
    }

    public static C305581aol parseFrom(InputStream inputStream, 0Sj1 r2) {
        return i0.LJIILLIIL(LLJJJ, inputStream, r2);
    }

    public static C305581aol parseFrom(ByteBuffer byteBuffer) {
        return LLJJJ.LJI(byteBuffer);
    }

    public static C305581aol parseFrom(ByteBuffer byteBuffer, 0Sj1 r2) {
        return LLJJJ.LJII(byteBuffer, r2);
    }

    public static C305581aol parseFrom(byte[] bArr) {
        return LLJJJ.LJIIJJI(bArr, AbstractC304271ame.LIZ);
    }

    public static C305581aol parseFrom(byte[] bArr, 0Sj1 r2) {
        return LLJJJ.LJIIJJI(bArr, r2);
    }

    public static InterfaceC304261amd<C305581aol> parser() {
        return LLJJJ;
    }

    public final InterfaceC303741aln LJIIIIZZ(InterfaceC304391amq interfaceC304391amq) {
        return new C305651aos(interfaceC304391amq);
    }

    public final C303551alU LJIIJJI() {
        C303551alU c303551alU = C304941anj.LJJIJIL;
        c303551alU.LIZ(C305581aol.class, C305651aos.class);
        return c303551alU;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C305581aol)) {
            return super/*X.0BD2*/.equals(obj);
        }
        C305581aol c305581aol = (C305581aol) obj;
        if (hasEditionIntroduced() != c305581aol.hasEditionIntroduced()) {
            return false;
        }
        if ((hasEditionIntroduced() && this.editionIntroduced_ != c305581aol.editionIntroduced_) || hasEditionDeprecated() != c305581aol.hasEditionDeprecated()) {
            return false;
        }
        if ((hasEditionDeprecated() && this.editionDeprecated_ != c305581aol.editionDeprecated_) || hasDeprecationWarning() != c305581aol.hasDeprecationWarning()) {
            return false;
        }
        if ((!hasDeprecationWarning() || getDeprecationWarning().equals(c305581aol.getDeprecationWarning())) && hasEditionRemoved() == c305581aol.hasEditionRemoved()) {
            return (!hasEditionRemoved() || this.editionRemoved_ == c305581aol.editionRemoved_) && getUnknownFields().equals(c305581aol.getUnknownFields());
        }
        return false;
    }

    /* renamed from: getDefaultInstanceForType, reason: collision with other method in class and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public C305581aol m182getDefaultInstanceForType() {
        return LLJJIJIL;
    }

    public String getDeprecationWarning() {
        Object obj = this.deprecationWarning_;
        if (obj instanceof String) {
            return (String) obj;
        }
        AbstractC304621anD abstractC304621anD = (AbstractC304621anD) obj;
        String stringUtf8 = abstractC304621anD.toStringUtf8();
        if (abstractC304621anD.isValidUtf8()) {
            this.deprecationWarning_ = stringUtf8;
        }
        return stringUtf8;
    }

    public AbstractC304621anD getDeprecationWarningBytes() {
        Object obj = this.deprecationWarning_;
        if (!(obj instanceof String)) {
            return (AbstractC304621anD) obj;
        }
        AbstractC304621anD abstractC304621anDCopyFromUtf8 = AbstractC304621anD.copyFromUtf8((String) obj);
        this.deprecationWarning_ = abstractC304621anDCopyFromUtf8;
        return abstractC304621anDCopyFromUtf8;
    }

    public EnumC302831akK getEditionDeprecated() {
        EnumC302831akK enumC302831akKForNumber = EnumC302831akK.forNumber(this.editionDeprecated_);
        return enumC302831akKForNumber == null ? EnumC302831akK.EDITION_UNKNOWN : enumC302831akKForNumber;
    }

    public EnumC302831akK getEditionIntroduced() {
        EnumC302831akK enumC302831akKForNumber = EnumC302831akK.forNumber(this.editionIntroduced_);
        return enumC302831akKForNumber == null ? EnumC302831akK.EDITION_UNKNOWN : enumC302831akKForNumber;
    }

    public EnumC302831akK getEditionRemoved() {
        EnumC302831akK enumC302831akKForNumber = EnumC302831akK.forNumber(this.editionRemoved_);
        return enumC302831akKForNumber == null ? EnumC302831akK.EDITION_UNKNOWN : enumC302831akKForNumber;
    }

    public InterfaceC304261amd<C305581aol> getParserForType() {
        return LLJJJ;
    }

    public int getSerializedSize() {
        int i = ((0BD2) this).LL;
        if (i != -1) {
            return i;
        }
        int iLJ = (this.LLJJIJI & 1) != 0 ? 0 + AbstractC303801alt.LJ(1, this.editionIntroduced_) : 0;
        if ((this.LLJJIJI & 2) != 0) {
            iLJ += AbstractC303801alt.LJ(2, this.editionDeprecated_);
        }
        if ((this.LLJJIJI & 4) != 0) {
            iLJ += i0.LJIIIZ(3, this.deprecationWarning_);
        }
        if ((this.LLJJIJI & 8) != 0) {
            iLJ += AbstractC303801alt.LJ(4, this.editionRemoved_);
        }
        int serializedSize = iLJ + getUnknownFields().getSerializedSize();
        ((0BD2) this).LL = serializedSize;
        return serializedSize;
    }

    public boolean hasDeprecationWarning() {
        return (this.LLJJIJI & 4) != 0;
    }

    public boolean hasEditionDeprecated() {
        return (this.LLJJIJI & 2) != 0;
    }

    public boolean hasEditionIntroduced() {
        return (this.LLJJIJI & 1) != 0;
    }

    public boolean hasEditionRemoved() {
        return (this.LLJJIJI & 8) != 0;
    }

    public int hashCode() {
        int i = ((0BCz) this).memoizedHashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = 779 + getDescriptor().hashCode();
        if (hasEditionIntroduced()) {
            iHashCode = (((iHashCode * 37) + 1) * 53) + this.editionIntroduced_;
        }
        if (hasEditionDeprecated()) {
            iHashCode = (((iHashCode * 37) + 2) * 53) + this.editionDeprecated_;
        }
        if (hasDeprecationWarning()) {
            iHashCode = (((iHashCode * 37) + 3) * 53) + getDeprecationWarning().hashCode();
        }
        if (hasEditionRemoved()) {
            iHashCode = (((iHashCode * 37) + 4) * 53) + this.editionRemoved_;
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
    public C305651aos m184newBuilderForType() {
        return newBuilder();
    }

    /* renamed from: toBuilder, reason: collision with other method in class and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public C305651aos m186toBuilder() {
        if (this == LLJJIJIL) {
            return new C305651aos();
        }
        C305651aos c305651aos = new C305651aos();
        c305651aos.LJIL(this);
        return c305651aos;
    }

    public void writeTo(AbstractC303801alt abstractC303801alt) {
        if ((this.LLJJIJI & 1) != 0) {
            abstractC303801alt.LJJIFFI(1, this.editionIntroduced_);
        }
        if ((this.LLJJIJI & 2) != 0) {
            abstractC303801alt.LJJIFFI(2, this.editionDeprecated_);
        }
        if ((this.LLJJIJI & 4) != 0) {
            i0.LJIJI(abstractC303801alt, 3, this.deprecationWarning_);
        }
        if ((this.LLJJIJI & 8) != 0) {
            abstractC303801alt.LJJIFFI(4, this.editionRemoved_);
        }
        getUnknownFields().writeTo(abstractC303801alt);
    }
}
