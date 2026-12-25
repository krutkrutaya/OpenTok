package X;

import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import je7.i0;

/* renamed from: X.1al1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C303261al1 extends AbstractC303471alM<C303261al1> implements InterfaceC304341aml {
    public static final C303261al1 LLJJIJIL;
    public static final C303271al2 LLJJJ;
    public static final long serialVersionUID = 0;
    public int LLJJIJI;
    public byte LLJJIJIIJIL;
    public int defaultSymbolVisibility_;
    public int enforceNamingStyle_;
    public int enumType_;
    public int fieldPresence_;
    public int jsonFormat_;
    public int messageEncoding_;
    public int repeatedFieldEncoding_;
    public int utf8Validation_;

    /* JADX WARN: Type inference failed for: r0v2, types: [X.1al2] */
    static {
        C302121ajB.LIZ(0P9y.PUBLIC, "FeatureSet");
        LLJJIJIL = new C303261al1();
        LLJJJ = new AbstractC304271ame<C303261al1>() { // from class: X.1al2
            @Override // X.InterfaceC304261amd
            public final Object LIZ(AbstractC304521an3 abstractC304521an3, 0Sj1 r5) throws C304431amu {
                C303251al0 c303251al0NewBuilder = C303261al1.newBuilder();
                try {
                    c303251al0NewBuilder.LJJIIZ(abstractC304521an3, r5);
                    return c303251al0NewBuilder.mo55LJJIJIL();
                } catch (C304431amu e) {
                    e.setUnfinishedMessage(c303251al0NewBuilder.mo55LJJIJIL());
                    throw e;
                } catch (IOException e2) {
                    C304431amu c304431amu = new C304431amu(e2);
                    c304431amu.setUnfinishedMessage(c303251al0NewBuilder.mo55LJJIJIL());
                    throw c304431amu;
                } catch (0PGg e3) {
                    C304431amu c304431amuAsInvalidProtocolBufferException = e3.asInvalidProtocolBufferException();
                    c304431amuAsInvalidProtocolBufferException.setUnfinishedMessage(c303251al0NewBuilder.mo55LJJIJIL());
                    throw c304431amuAsInvalidProtocolBufferException;
                }
            }
        };
    }

    public C303261al1() {
        this.LLJJIJIIJIL = (byte) -1;
    }

    public C303261al1(AbstractC303451alK abstractC303451alK) {
        super(abstractC303451alK);
        this.LLJJIJIIJIL = (byte) -1;
    }

    public static C303261al1 getDefaultInstance() {
        return LLJJIJIL;
    }

    public static final C303101akl getDescriptor() {
        return C304941anj.LJJJJLL;
    }

    public static C303251al0 newBuilder() {
        return LLJJIJIL.mo61toBuilder();
    }

    public static C303251al0 newBuilder(C303261al1 c303261al1) {
        C303251al0 c303251al0Mo61toBuilder = LLJJIJIL.mo61toBuilder();
        c303251al0Mo61toBuilder.LJJIIJZLJL(c303261al1);
        return c303251al0Mo61toBuilder;
    }

    public static C303261al1 parseDelimitedFrom(InputStream inputStream) {
        return i0.LJIILIIL(LLJJJ, inputStream);
    }

    public static C303261al1 parseDelimitedFrom(InputStream inputStream, 0Sj1 r2) {
        return i0.LJIILJJIL(LLJJJ, inputStream, r2);
    }

    public static C303261al1 parseFrom(AbstractC304521an3 abstractC304521an3) {
        return i0.LJIIZILJ(LLJJJ, abstractC304521an3);
    }

    public static C303261al1 parseFrom(AbstractC304521an3 abstractC304521an3, 0Sj1 r2) {
        return i0.LJIJ(LLJJJ, abstractC304521an3, r2);
    }

    public static C303261al1 parseFrom(AbstractC304621anD abstractC304621anD) {
        return LLJJJ.LJIIIIZZ(abstractC304621anD);
    }

    public static C303261al1 parseFrom(AbstractC304621anD abstractC304621anD, 0Sj1 r2) {
        return LLJJJ.LIZIZ(abstractC304621anD, r2);
    }

    public static C303261al1 parseFrom(InputStream inputStream) {
        return i0.LJIILL(LLJJJ, inputStream);
    }

    public static C303261al1 parseFrom(InputStream inputStream, 0Sj1 r2) {
        return i0.LJIILLIIL(LLJJJ, inputStream, r2);
    }

    public static C303261al1 parseFrom(ByteBuffer byteBuffer) {
        return LLJJJ.LJI(byteBuffer);
    }

    public static C303261al1 parseFrom(ByteBuffer byteBuffer, 0Sj1 r2) {
        return LLJJJ.LJII(byteBuffer, r2);
    }

    public static C303261al1 parseFrom(byte[] bArr) {
        return LLJJJ.LJIIJJI(bArr, AbstractC304271ame.LIZ);
    }

    public static C303261al1 parseFrom(byte[] bArr, 0Sj1 r2) {
        return LLJJJ.LJIIJJI(bArr, r2);
    }

    public static InterfaceC304261amd<C303261al1> parser() {
        return LLJJJ;
    }

    public final InterfaceC303741aln LJIIIIZZ(InterfaceC304391amq interfaceC304391amq) {
        return new C303251al0(interfaceC304391amq);
    }

    public final C303551alU LJIIJJI() {
        C303551alU c303551alU = C304941anj.LJJJJZ;
        c303551alU.LIZ(C303261al1.class, C303251al0.class);
        return c303551alU;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C303261al1)) {
            return super/*X.0BD2*/.equals(obj);
        }
        C303261al1 c303261al1 = (C303261al1) obj;
        if (hasFieldPresence() != c303261al1.hasFieldPresence()) {
            return false;
        }
        if ((hasFieldPresence() && this.fieldPresence_ != c303261al1.fieldPresence_) || hasEnumType() != c303261al1.hasEnumType()) {
            return false;
        }
        if ((hasEnumType() && this.enumType_ != c303261al1.enumType_) || hasRepeatedFieldEncoding() != c303261al1.hasRepeatedFieldEncoding()) {
            return false;
        }
        if ((hasRepeatedFieldEncoding() && this.repeatedFieldEncoding_ != c303261al1.repeatedFieldEncoding_) || hasUtf8Validation() != c303261al1.hasUtf8Validation()) {
            return false;
        }
        if ((hasUtf8Validation() && this.utf8Validation_ != c303261al1.utf8Validation_) || hasMessageEncoding() != c303261al1.hasMessageEncoding()) {
            return false;
        }
        if ((hasMessageEncoding() && this.messageEncoding_ != c303261al1.messageEncoding_) || hasJsonFormat() != c303261al1.hasJsonFormat()) {
            return false;
        }
        if ((hasJsonFormat() && this.jsonFormat_ != c303261al1.jsonFormat_) || hasEnforceNamingStyle() != c303261al1.hasEnforceNamingStyle()) {
            return false;
        }
        if ((!hasEnforceNamingStyle() || this.enforceNamingStyle_ == c303261al1.enforceNamingStyle_) && hasDefaultSymbolVisibility() == c303261al1.hasDefaultSymbolVisibility()) {
            return (!hasDefaultSymbolVisibility() || this.defaultSymbolVisibility_ == c303261al1.defaultSymbolVisibility_) && getUnknownFields().equals(c303261al1.getUnknownFields()) && LJIL().equals(c303261al1.LJIL());
        }
        return false;
    }

    @Override // X.AbstractC303471alM, X.InterfaceC304041amH
    public C303261al1 mo58getDefaultInstanceForType() {
        return LLJJIJIL;
    }

    public EnumC302591ajw getDefaultSymbolVisibility() {
        EnumC302591ajw enumC302591ajwForNumber = EnumC302591ajw.forNumber(this.defaultSymbolVisibility_);
        return enumC302591ajwForNumber == null ? EnumC302591ajw.DEFAULT_SYMBOL_VISIBILITY_UNKNOWN : enumC302591ajwForNumber;
    }

    public EnumC302531ajq getEnforceNamingStyle() {
        EnumC302531ajq enumC302531ajqForNumber = EnumC302531ajq.forNumber(this.enforceNamingStyle_);
        return enumC302531ajqForNumber == null ? EnumC302531ajq.ENFORCE_NAMING_STYLE_UNKNOWN : enumC302531ajqForNumber;
    }

    public EnumC302551ajs getEnumType() {
        EnumC302551ajs enumC302551ajsForNumber = EnumC302551ajs.forNumber(this.enumType_);
        return enumC302551ajsForNumber == null ? EnumC302551ajs.ENUM_TYPE_UNKNOWN : enumC302551ajsForNumber;
    }

    @Override // X.AbstractC303471alM
    public Object getExtension(C303181akt c303181akt) {
        return getExtension((AbstractC303211akw) c303181akt);
    }

    @Override // X.AbstractC303471alM
    public Object getExtension(C303181akt c303181akt, int i) {
        return getExtension((AbstractC303211akw) c303181akt, i);
    }

    @Override // X.AbstractC303471alM
    public Object getExtension(AbstractC303201akv abstractC303201akv) {
        return getExtension((AbstractC303211akw) abstractC303201akv);
    }

    @Override // X.AbstractC303471alM
    public Object getExtension(AbstractC303201akv abstractC303201akv, int i) {
        return getExtension((AbstractC303211akw) abstractC303201akv, i);
    }

    @Override // X.AbstractC303471alM
    public int getExtensionCount(C303181akt c303181akt) {
        return getExtensionCount((AbstractC303211akw) c303181akt);
    }

    @Override // X.AbstractC303471alM
    public int getExtensionCount(AbstractC303201akv abstractC303201akv) {
        return getExtensionCount((AbstractC303211akw) abstractC303201akv);
    }

    public EnumC302631ak0 getFieldPresence() {
        EnumC302631ak0 enumC302631ak0ForNumber = EnumC302631ak0.forNumber(this.fieldPresence_);
        return enumC302631ak0ForNumber == null ? EnumC302631ak0.FIELD_PRESENCE_UNKNOWN : enumC302631ak0ForNumber;
    }

    public EnumC302491ajm getJsonFormat() {
        EnumC302491ajm enumC302491ajmForNumber = EnumC302491ajm.forNumber(this.jsonFormat_);
        return enumC302491ajmForNumber == null ? EnumC302491ajm.JSON_FORMAT_UNKNOWN : enumC302491ajmForNumber;
    }

    public EnumC302571aju getMessageEncoding() {
        EnumC302571aju enumC302571ajuForNumber = EnumC302571aju.forNumber(this.messageEncoding_);
        return enumC302571ajuForNumber == null ? EnumC302571aju.MESSAGE_ENCODING_UNKNOWN : enumC302571ajuForNumber;
    }

    public InterfaceC304261amd<C303261al1> getParserForType() {
        return LLJJJ;
    }

    public EnumC302611ajy getRepeatedFieldEncoding() {
        EnumC302611ajy enumC302611ajyForNumber = EnumC302611ajy.forNumber(this.repeatedFieldEncoding_);
        return enumC302611ajyForNumber == null ? EnumC302611ajy.REPEATED_FIELD_ENCODING_UNKNOWN : enumC302611ajyForNumber;
    }

    public int getSerializedSize() {
        int i = ((0BD2) this).LL;
        if (i != -1) {
            return i;
        }
        int iLJ = (this.LLJJIJI & 1) != 0 ? 0 + AbstractC303801alt.LJ(1, this.fieldPresence_) : 0;
        if ((this.LLJJIJI & 2) != 0) {
            iLJ += AbstractC303801alt.LJ(2, this.enumType_);
        }
        if ((this.LLJJIJI & 4) != 0) {
            iLJ += AbstractC303801alt.LJ(3, this.repeatedFieldEncoding_);
        }
        if ((this.LLJJIJI & 8) != 0) {
            iLJ += AbstractC303801alt.LJ(4, this.utf8Validation_);
        }
        if ((this.LLJJIJI & 16) != 0) {
            iLJ += AbstractC303801alt.LJ(5, this.messageEncoding_);
        }
        if ((this.LLJJIJI & 32) != 0) {
            iLJ += AbstractC303801alt.LJ(6, this.jsonFormat_);
        }
        if ((this.LLJJIJI & 64) != 0) {
            iLJ += AbstractC303801alt.LJ(7, this.enforceNamingStyle_);
        }
        if ((this.LLJJIJI & 128) != 0) {
            iLJ += AbstractC303801alt.LJ(8, this.defaultSymbolVisibility_);
        }
        int iLJIJJLI = iLJ + LJIJJLI() + getUnknownFields().getSerializedSize();
        ((0BD2) this).LL = iLJIJJLI;
        return iLJIJJLI;
    }

    public EnumC302511ajo getUtf8Validation() {
        EnumC302511ajo enumC302511ajoForNumber = EnumC302511ajo.forNumber(this.utf8Validation_);
        return enumC302511ajoForNumber == null ? EnumC302511ajo.UTF8_VALIDATION_UNKNOWN : enumC302511ajoForNumber;
    }

    public boolean hasDefaultSymbolVisibility() {
        return (this.LLJJIJI & 128) != 0;
    }

    public boolean hasEnforceNamingStyle() {
        return (this.LLJJIJI & 64) != 0;
    }

    public boolean hasEnumType() {
        return (this.LLJJIJI & 2) != 0;
    }

    @Override // X.AbstractC303471alM
    public boolean hasExtension(C303181akt c303181akt) {
        return hasExtension((AbstractC303211akw) c303181akt);
    }

    @Override // X.AbstractC303471alM
    public boolean hasExtension(AbstractC303201akv abstractC303201akv) {
        return hasExtension((AbstractC303211akw) abstractC303201akv);
    }

    public boolean hasFieldPresence() {
        return (this.LLJJIJI & 1) != 0;
    }

    public boolean hasJsonFormat() {
        return (this.LLJJIJI & 32) != 0;
    }

    public boolean hasMessageEncoding() {
        return (this.LLJJIJI & 16) != 0;
    }

    public boolean hasRepeatedFieldEncoding() {
        return (this.LLJJIJI & 4) != 0;
    }

    public boolean hasUtf8Validation() {
        return (this.LLJJIJI & 8) != 0;
    }

    public int hashCode() {
        int i = ((0BCz) this).memoizedHashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = 779 + getDescriptor().hashCode();
        if (hasFieldPresence()) {
            iHashCode = (((iHashCode * 37) + 1) * 53) + this.fieldPresence_;
        }
        if (hasEnumType()) {
            iHashCode = (((iHashCode * 37) + 2) * 53) + this.enumType_;
        }
        if (hasRepeatedFieldEncoding()) {
            iHashCode = (((iHashCode * 37) + 3) * 53) + this.repeatedFieldEncoding_;
        }
        if (hasUtf8Validation()) {
            iHashCode = (((iHashCode * 37) + 4) * 53) + this.utf8Validation_;
        }
        if (hasMessageEncoding()) {
            iHashCode = (((iHashCode * 37) + 5) * 53) + this.messageEncoding_;
        }
        if (hasJsonFormat()) {
            iHashCode = (((iHashCode * 37) + 6) * 53) + this.jsonFormat_;
        }
        if (hasEnforceNamingStyle()) {
            iHashCode = (((iHashCode * 37) + 7) * 53) + this.enforceNamingStyle_;
        }
        if (hasDefaultSymbolVisibility()) {
            iHashCode = (((iHashCode * 37) + 8) * 53) + this.defaultSymbolVisibility_;
        }
        int iLJII = (0BD2.LJII(iHashCode, LJIL()) * 29) + getUnknownFields().hashCode();
        ((0BCz) this).memoizedHashCode = iLJII;
        return iLJII;
    }

    @Override // X.AbstractC303471alM
    public final boolean isInitialized() {
        byte b = this.LLJJIJIIJIL;
        if (b == 1) {
            return true;
        }
        if (b == 0) {
            return false;
        }
        if (LJIJJ()) {
            this.LLJJIJIIJIL = (byte) 1;
            return true;
        }
        this.LLJJIJIIJIL = (byte) 0;
        return false;
    }

    @Override // X.AbstractC303471alM
    /* renamed from: newBuilderForType, reason: merged with bridge method [inline-methods] */
    public C303251al0 mo60newBuilderForType() {
        return newBuilder();
    }

    @Override // X.AbstractC303471alM
    /* renamed from: toBuilder, reason: merged with bridge method [inline-methods] */
    public C303251al0 mo61toBuilder() {
        if (this == LLJJIJIL) {
            return new C303251al0();
        }
        C303251al0 c303251al0 = new C303251al0();
        c303251al0.LJJIIJZLJL(this);
        return c303251al0;
    }

    public void writeTo(AbstractC303801alt abstractC303801alt) {
        InterfaceC303291al4 interfaceC303291al4LJJ = LJJ();
        if ((this.LLJJIJI & 1) != 0) {
            abstractC303801alt.LJJIFFI(1, this.fieldPresence_);
        }
        if ((this.LLJJIJI & 2) != 0) {
            abstractC303801alt.LJJIFFI(2, this.enumType_);
        }
        if ((this.LLJJIJI & 4) != 0) {
            abstractC303801alt.LJJIFFI(3, this.repeatedFieldEncoding_);
        }
        if ((this.LLJJIJI & 8) != 0) {
            abstractC303801alt.LJJIFFI(4, this.utf8Validation_);
        }
        if ((this.LLJJIJI & 16) != 0) {
            abstractC303801alt.LJJIFFI(5, this.messageEncoding_);
        }
        if ((this.LLJJIJI & 32) != 0) {
            abstractC303801alt.LJJIFFI(6, this.jsonFormat_);
        }
        if ((this.LLJJIJI & 64) != 0) {
            abstractC303801alt.LJJIFFI(7, this.enforceNamingStyle_);
        }
        if ((this.LLJJIJI & 128) != 0) {
            abstractC303801alt.LJJIFFI(8, this.defaultSymbolVisibility_);
        }
        interfaceC303291al4LJJ.LIZ(10001, abstractC303801alt);
        getUnknownFields().writeTo(abstractC303801alt);
    }
}
