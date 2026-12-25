package X;

import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import je7.i0;

/* renamed from: X.1anT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C304781anT extends i0 implements InterfaceC303021akd {
    public static final C304781anT LLJJIJIL;
    public static final C304821anX LLJJJ;
    public static final long serialVersionUID = 0;
    public int LLJJIJI;
    public byte LLJJIJIIJIL;
    public volatile Object defaultValue_;
    public volatile Object extendee_;
    public volatile Object jsonName_;
    public int label_;
    public volatile Object name_;
    public int number_;
    public int oneofIndex_;
    public C304921anh options_;
    public boolean proto3Optional_;
    public volatile Object typeName_;
    public int type_;

    /* JADX WARN: Type inference failed for: r0v2, types: [X.1anX] */
    static {
        C302121ajB.LIZ(0P9y.PUBLIC, "FieldDescriptorProto");
        LLJJIJIL = new C304781anT();
        LLJJJ = new AbstractC304271ame<C304781anT>() { // from class: X.1anX
            @Override // X.InterfaceC304261amd
            public final Object LIZ(AbstractC304521an3 abstractC304521an3, 0Sj1 r5) throws C304431amu {
                C304791anU c304791anUNewBuilder = C304781anT.newBuilder();
                try {
                    c304791anUNewBuilder.LJJI(abstractC304521an3, r5);
                    return c304791anUNewBuilder.mo55LJJIJIL();
                } catch (C304431amu e) {
                    e.setUnfinishedMessage(c304791anUNewBuilder.mo55LJJIJIL());
                    throw e;
                } catch (IOException e2) {
                    C304431amu c304431amu = new C304431amu(e2);
                    c304431amu.setUnfinishedMessage(c304791anUNewBuilder.mo55LJJIJIL());
                    throw c304431amu;
                } catch (0PGg e3) {
                    C304431amu c304431amuAsInvalidProtocolBufferException = e3.asInvalidProtocolBufferException();
                    c304431amuAsInvalidProtocolBufferException.setUnfinishedMessage(c304791anUNewBuilder.mo55LJJIJIL());
                    throw c304431amuAsInvalidProtocolBufferException;
                }
            }
        };
    }

    public C304781anT() {
        this.name_ = "";
        this.label_ = 1;
        this.type_ = 1;
        this.typeName_ = "";
        this.extendee_ = "";
        this.defaultValue_ = "";
        this.jsonName_ = "";
        this.LLJJIJIIJIL = (byte) -1;
        this.name_ = "";
        this.label_ = 1;
        this.type_ = 1;
        this.typeName_ = "";
        this.extendee_ = "";
        this.defaultValue_ = "";
        this.jsonName_ = "";
    }

    public C304781anT(AbstractC303511alQ abstractC303511alQ) {
        super(abstractC303511alQ);
        this.name_ = "";
        this.label_ = 1;
        this.type_ = 1;
        this.typeName_ = "";
        this.extendee_ = "";
        this.defaultValue_ = "";
        this.jsonName_ = "";
        this.LLJJIJIIJIL = (byte) -1;
    }

    public static C304781anT getDefaultInstance() {
        return LLJJIJIL;
    }

    public static final C303101akl getDescriptor() {
        return C304941anj.LJIIL;
    }

    public static C304791anU newBuilder() {
        return LLJJIJIL.m88toBuilder();
    }

    public static C304791anU newBuilder(C304781anT c304781anT) {
        C304791anU c304791anUM88toBuilder = LLJJIJIL.m88toBuilder();
        c304791anUM88toBuilder.LJJ(c304781anT);
        return c304791anUM88toBuilder;
    }

    public static C304781anT parseDelimitedFrom(InputStream inputStream) {
        return i0.LJIILIIL(LLJJJ, inputStream);
    }

    public static C304781anT parseDelimitedFrom(InputStream inputStream, 0Sj1 r2) {
        return i0.LJIILJJIL(LLJJJ, inputStream, r2);
    }

    public static C304781anT parseFrom(AbstractC304521an3 abstractC304521an3) {
        return i0.LJIIZILJ(LLJJJ, abstractC304521an3);
    }

    public static C304781anT parseFrom(AbstractC304521an3 abstractC304521an3, 0Sj1 r2) {
        return i0.LJIJ(LLJJJ, abstractC304521an3, r2);
    }

    public static C304781anT parseFrom(AbstractC304621anD abstractC304621anD) {
        return LLJJJ.LJIIIIZZ(abstractC304621anD);
    }

    public static C304781anT parseFrom(AbstractC304621anD abstractC304621anD, 0Sj1 r2) {
        return LLJJJ.LIZIZ(abstractC304621anD, r2);
    }

    public static C304781anT parseFrom(InputStream inputStream) {
        return i0.LJIILL(LLJJJ, inputStream);
    }

    public static C304781anT parseFrom(InputStream inputStream, 0Sj1 r2) {
        return i0.LJIILLIIL(LLJJJ, inputStream, r2);
    }

    public static C304781anT parseFrom(ByteBuffer byteBuffer) {
        return LLJJJ.LJI(byteBuffer);
    }

    public static C304781anT parseFrom(ByteBuffer byteBuffer, 0Sj1 r2) {
        return LLJJJ.LJII(byteBuffer, r2);
    }

    public static C304781anT parseFrom(byte[] bArr) {
        return LLJJJ.LJIIJJI(bArr, AbstractC304271ame.LIZ);
    }

    public static C304781anT parseFrom(byte[] bArr, 0Sj1 r2) {
        return LLJJJ.LJIIJJI(bArr, r2);
    }

    public static InterfaceC304261amd<C304781anT> parser() {
        return LLJJJ;
    }

    public final InterfaceC303741aln LJIIIIZZ(InterfaceC304391amq interfaceC304391amq) {
        return new C304791anU(interfaceC304391amq);
    }

    public final C303551alU LJIIJJI() {
        C303551alU c303551alU = C304941anj.LJIILIIL;
        c303551alU.LIZ(C304781anT.class, C304791anU.class);
        return c303551alU;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C304781anT)) {
            return super/*X.0BD2*/.equals(obj);
        }
        C304781anT c304781anT = (C304781anT) obj;
        if (hasName() != c304781anT.hasName()) {
            return false;
        }
        if ((hasName() && !getName().equals(c304781anT.getName())) || hasNumber() != c304781anT.hasNumber()) {
            return false;
        }
        if ((hasNumber() && getNumber() != c304781anT.getNumber()) || hasLabel() != c304781anT.hasLabel()) {
            return false;
        }
        if ((hasLabel() && this.label_ != c304781anT.label_) || hasType() != c304781anT.hasType()) {
            return false;
        }
        if ((hasType() && this.type_ != c304781anT.type_) || hasTypeName() != c304781anT.hasTypeName()) {
            return false;
        }
        if ((hasTypeName() && !getTypeName().equals(c304781anT.getTypeName())) || hasExtendee() != c304781anT.hasExtendee()) {
            return false;
        }
        if ((hasExtendee() && !getExtendee().equals(c304781anT.getExtendee())) || hasDefaultValue() != c304781anT.hasDefaultValue()) {
            return false;
        }
        if ((hasDefaultValue() && !getDefaultValue().equals(c304781anT.getDefaultValue())) || hasOneofIndex() != c304781anT.hasOneofIndex()) {
            return false;
        }
        if ((hasOneofIndex() && getOneofIndex() != c304781anT.getOneofIndex()) || hasJsonName() != c304781anT.hasJsonName()) {
            return false;
        }
        if ((hasJsonName() && !getJsonName().equals(c304781anT.getJsonName())) || hasOptions() != c304781anT.hasOptions()) {
            return false;
        }
        if ((!hasOptions() || getOptions().equals(c304781anT.getOptions())) && hasProto3Optional() == c304781anT.hasProto3Optional()) {
            return (!hasProto3Optional() || getProto3Optional() == c304781anT.getProto3Optional()) && getUnknownFields().equals(c304781anT.getUnknownFields());
        }
        return false;
    }

    /* renamed from: getDefaultInstanceForType, reason: collision with other method in class and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public C304781anT m84getDefaultInstanceForType() {
        return LLJJIJIL;
    }

    public String getDefaultValue() {
        Object obj = this.defaultValue_;
        if (obj instanceof String) {
            return (String) obj;
        }
        AbstractC304621anD abstractC304621anD = (AbstractC304621anD) obj;
        String stringUtf8 = abstractC304621anD.toStringUtf8();
        if (abstractC304621anD.isValidUtf8()) {
            this.defaultValue_ = stringUtf8;
        }
        return stringUtf8;
    }

    public AbstractC304621anD getDefaultValueBytes() {
        Object obj = this.defaultValue_;
        if (!(obj instanceof String)) {
            return (AbstractC304621anD) obj;
        }
        AbstractC304621anD abstractC304621anDCopyFromUtf8 = AbstractC304621anD.copyFromUtf8((String) obj);
        this.defaultValue_ = abstractC304621anDCopyFromUtf8;
        return abstractC304621anDCopyFromUtf8;
    }

    public String getExtendee() {
        Object obj = this.extendee_;
        if (obj instanceof String) {
            return (String) obj;
        }
        AbstractC304621anD abstractC304621anD = (AbstractC304621anD) obj;
        String stringUtf8 = abstractC304621anD.toStringUtf8();
        if (abstractC304621anD.isValidUtf8()) {
            this.extendee_ = stringUtf8;
        }
        return stringUtf8;
    }

    public AbstractC304621anD getExtendeeBytes() {
        Object obj = this.extendee_;
        if (!(obj instanceof String)) {
            return (AbstractC304621anD) obj;
        }
        AbstractC304621anD abstractC304621anDCopyFromUtf8 = AbstractC304621anD.copyFromUtf8((String) obj);
        this.extendee_ = abstractC304621anDCopyFromUtf8;
        return abstractC304621anDCopyFromUtf8;
    }

    public String getJsonName() {
        Object obj = this.jsonName_;
        if (obj instanceof String) {
            return (String) obj;
        }
        AbstractC304621anD abstractC304621anD = (AbstractC304621anD) obj;
        String stringUtf8 = abstractC304621anD.toStringUtf8();
        if (abstractC304621anD.isValidUtf8()) {
            this.jsonName_ = stringUtf8;
        }
        return stringUtf8;
    }

    public AbstractC304621anD getJsonNameBytes() {
        Object obj = this.jsonName_;
        if (!(obj instanceof String)) {
            return (AbstractC304621anD) obj;
        }
        AbstractC304621anD abstractC304621anDCopyFromUtf8 = AbstractC304621anD.copyFromUtf8((String) obj);
        this.jsonName_ = abstractC304621anDCopyFromUtf8;
        return abstractC304621anDCopyFromUtf8;
    }

    public EnumC302851akM getLabel() {
        EnumC302851akM enumC302851akMForNumber = EnumC302851akM.forNumber(this.label_);
        return enumC302851akMForNumber == null ? EnumC302851akM.LABEL_OPTIONAL : enumC302851akMForNumber;
    }

    public String getName() {
        Object obj = this.name_;
        if (obj instanceof String) {
            return (String) obj;
        }
        AbstractC304621anD abstractC304621anD = (AbstractC304621anD) obj;
        String stringUtf8 = abstractC304621anD.toStringUtf8();
        if (abstractC304621anD.isValidUtf8()) {
            this.name_ = stringUtf8;
        }
        return stringUtf8;
    }

    public AbstractC304621anD getNameBytes() {
        Object obj = this.name_;
        if (!(obj instanceof String)) {
            return (AbstractC304621anD) obj;
        }
        AbstractC304621anD abstractC304621anDCopyFromUtf8 = AbstractC304621anD.copyFromUtf8((String) obj);
        this.name_ = abstractC304621anDCopyFromUtf8;
        return abstractC304621anDCopyFromUtf8;
    }

    public int getNumber() {
        return this.number_;
    }

    public int getOneofIndex() {
        return this.oneofIndex_;
    }

    public C304921anh getOptions() {
        C304921anh c304921anh = this.options_;
        return c304921anh == null ? C304921anh.getDefaultInstance() : c304921anh;
    }

    public InterfaceC304841anZ getOptionsOrBuilder() {
        C304921anh c304921anh = this.options_;
        return c304921anh == null ? C304921anh.getDefaultInstance() : c304921anh;
    }

    public InterfaceC304261amd<C304781anT> getParserForType() {
        return LLJJJ;
    }

    public boolean getProto3Optional() {
        return this.proto3Optional_;
    }

    public int getSerializedSize() {
        int i = ((0BD2) this).LL;
        if (i != -1) {
            return i;
        }
        int iLJIIIZ = (this.LLJJIJI & 1) != 0 ? 0 + i0.LJIIIZ(1, this.name_) : 0;
        if ((this.LLJJIJI & 32) != 0) {
            iLJIIIZ += i0.LJIIIZ(2, this.extendee_);
        }
        if ((this.LLJJIJI & 2) != 0) {
            iLJIIIZ += AbstractC303801alt.LJFF(3, this.number_);
        }
        if ((this.LLJJIJI & 4) != 0) {
            iLJIIIZ += AbstractC303801alt.LJ(4, this.label_);
        }
        if ((this.LLJJIJI & 8) != 0) {
            iLJIIIZ += AbstractC303801alt.LJ(5, this.type_);
        }
        if ((this.LLJJIJI & 16) != 0) {
            iLJIIIZ += i0.LJIIIZ(6, this.typeName_);
        }
        if ((this.LLJJIJI & 64) != 0) {
            iLJIIIZ += i0.LJIIIZ(7, this.defaultValue_);
        }
        if ((this.LLJJIJI & 512) != 0) {
            iLJIIIZ += AbstractC303801alt.LJI(8, getOptions());
        }
        if ((this.LLJJIJI & 128) != 0) {
            iLJIIIZ += AbstractC303801alt.LJFF(9, this.oneofIndex_);
        }
        if ((this.LLJJIJI & 256) != 0) {
            iLJIIIZ += i0.LJIIIZ(10, this.jsonName_);
        }
        if ((this.LLJJIJI & 1024) != 0) {
            iLJIIIZ += AbstractC303801alt.LIZIZ(17);
        }
        int serializedSize = iLJIIIZ + getUnknownFields().getSerializedSize();
        ((0BD2) this).LL = serializedSize;
        return serializedSize;
    }

    public EnumC302861akN getType() {
        EnumC302861akN enumC302861akNForNumber = EnumC302861akN.forNumber(this.type_);
        return enumC302861akNForNumber == null ? EnumC302861akN.TYPE_DOUBLE : enumC302861akNForNumber;
    }

    public String getTypeName() {
        Object obj = this.typeName_;
        if (obj instanceof String) {
            return (String) obj;
        }
        AbstractC304621anD abstractC304621anD = (AbstractC304621anD) obj;
        String stringUtf8 = abstractC304621anD.toStringUtf8();
        if (abstractC304621anD.isValidUtf8()) {
            this.typeName_ = stringUtf8;
        }
        return stringUtf8;
    }

    public AbstractC304621anD getTypeNameBytes() {
        Object obj = this.typeName_;
        if (!(obj instanceof String)) {
            return (AbstractC304621anD) obj;
        }
        AbstractC304621anD abstractC304621anDCopyFromUtf8 = AbstractC304621anD.copyFromUtf8((String) obj);
        this.typeName_ = abstractC304621anDCopyFromUtf8;
        return abstractC304621anDCopyFromUtf8;
    }

    public boolean hasDefaultValue() {
        return (this.LLJJIJI & 64) != 0;
    }

    public boolean hasExtendee() {
        return (this.LLJJIJI & 32) != 0;
    }

    public boolean hasJsonName() {
        return (this.LLJJIJI & 256) != 0;
    }

    public boolean hasLabel() {
        return (this.LLJJIJI & 4) != 0;
    }

    public boolean hasName() {
        return (this.LLJJIJI & 1) != 0;
    }

    public boolean hasNumber() {
        return (this.LLJJIJI & 2) != 0;
    }

    public boolean hasOneofIndex() {
        return (this.LLJJIJI & 128) != 0;
    }

    public boolean hasOptions() {
        return (this.LLJJIJI & 512) != 0;
    }

    public boolean hasProto3Optional() {
        return (this.LLJJIJI & 1024) != 0;
    }

    public boolean hasType() {
        return (this.LLJJIJI & 8) != 0;
    }

    public boolean hasTypeName() {
        return (this.LLJJIJI & 16) != 0;
    }

    public int hashCode() {
        int i = ((0BCz) this).memoizedHashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = 779 + getDescriptor().hashCode();
        if (hasName()) {
            iHashCode = (((iHashCode * 37) + 1) * 53) + getName().hashCode();
        }
        if (hasNumber()) {
            iHashCode = (((iHashCode * 37) + 3) * 53) + getNumber();
        }
        if (hasLabel()) {
            iHashCode = (((iHashCode * 37) + 4) * 53) + this.label_;
        }
        if (hasType()) {
            iHashCode = (((iHashCode * 37) + 5) * 53) + this.type_;
        }
        if (hasTypeName()) {
            iHashCode = (((iHashCode * 37) + 6) * 53) + getTypeName().hashCode();
        }
        if (hasExtendee()) {
            iHashCode = (((iHashCode * 37) + 2) * 53) + getExtendee().hashCode();
        }
        if (hasDefaultValue()) {
            iHashCode = (((iHashCode * 37) + 7) * 53) + getDefaultValue().hashCode();
        }
        if (hasOneofIndex()) {
            iHashCode = (((iHashCode * 37) + 9) * 53) + getOneofIndex();
        }
        if (hasJsonName()) {
            iHashCode = (((iHashCode * 37) + 10) * 53) + getJsonName().hashCode();
        }
        if (hasOptions()) {
            iHashCode = (((iHashCode * 37) + 8) * 53) + getOptions().hashCode();
        }
        if (hasProto3Optional()) {
            iHashCode = (((iHashCode * 37) + 17) * 53) + C303981amB.LIZIZ(getProto3Optional());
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
        if (!hasOptions() || getOptions().isInitialized()) {
            this.LLJJIJIIJIL = (byte) 1;
            return true;
        }
        this.LLJJIJIIJIL = (byte) 0;
        return false;
    }

    /* renamed from: newBuilderForType, reason: collision with other method in class and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public C304791anU m86newBuilderForType() {
        return newBuilder();
    }

    /* renamed from: toBuilder, reason: collision with other method in class and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public C304791anU m88toBuilder() {
        if (this == LLJJIJIL) {
            return new C304791anU();
        }
        C304791anU c304791anU = new C304791anU();
        c304791anU.LJJ(this);
        return c304791anU;
    }

    public void writeTo(AbstractC303801alt abstractC303801alt) {
        if ((this.LLJJIJI & 1) != 0) {
            i0.LJIJI(abstractC303801alt, 1, this.name_);
        }
        if ((this.LLJJIJI & 32) != 0) {
            i0.LJIJI(abstractC303801alt, 2, this.extendee_);
        }
        if ((this.LLJJIJI & 2) != 0) {
            abstractC303801alt.LJJIFFI(3, this.number_);
        }
        if ((this.LLJJIJI & 4) != 0) {
            abstractC303801alt.LJJIFFI(4, this.label_);
        }
        if ((this.LLJJIJI & 8) != 0) {
            abstractC303801alt.LJJIFFI(5, this.type_);
        }
        if ((this.LLJJIJI & 16) != 0) {
            i0.LJIJI(abstractC303801alt, 6, this.typeName_);
        }
        if ((this.LLJJIJI & 64) != 0) {
            i0.LJIJI(abstractC303801alt, 7, this.defaultValue_);
        }
        if ((this.LLJJIJI & 512) != 0) {
            abstractC303801alt.LJJIII(8, getOptions());
        }
        if ((this.LLJJIJI & 128) != 0) {
            abstractC303801alt.LJJIFFI(9, this.oneofIndex_);
        }
        if ((this.LLJJIJI & 256) != 0) {
            i0.LJIJI(abstractC303801alt, 10, this.jsonName_);
        }
        if ((this.LLJJIJI & 1024) != 0) {
            abstractC303801alt.LJIILLIIL(17, this.proto3Optional_);
        }
        getUnknownFields().writeTo(abstractC303801alt);
    }
}
