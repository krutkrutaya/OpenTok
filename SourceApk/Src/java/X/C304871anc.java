package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.util.Collections;
import java.util.List;
import je7.i0;

/* renamed from: X.1anc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C304871anc extends i0 implements 0MiA {
    public static final C304871anc LLJJIJIL;
    public static final C303361alB LLJJJ;
    public static final long serialVersionUID = 0;
    public int LLJJIJI;
    public byte LLJJIJIIJIL;
    public List<C304991ano> enumType_;
    public List<C305031ans> extensionRange_;
    public List<C304781anT> extension_;
    public List<C304781anT> field_;
    public volatile Object name_;
    public List<C304871anc> nestedType_;
    public List<C305551aoi> oneofDecl_;
    public C304961anl options_;
    public C304741anP reservedName_;
    public List<C305671aou> reservedRange_;
    public int visibility_;

    /* JADX WARN: Type inference failed for: r0v2, types: [X.1alB] */
    static {
        C302121ajB.LIZ(0P9y.PUBLIC, "DescriptorProto");
        LLJJIJIL = new C304871anc();
        LLJJJ = new AbstractC304271ame<C304871anc>() { // from class: X.1alB
            @Override // X.InterfaceC304261amd
            public final Object LIZ(AbstractC304521an3 abstractC304521an3, 0Sj1 r5) throws C304431amu {
                C304881and c304881andNewBuilder = C304871anc.newBuilder();
                try {
                    c304881andNewBuilder.LJJIJIIJI(abstractC304521an3, r5);
                    return c304881andNewBuilder.mo55LJJIJIL();
                } catch (C304431amu e) {
                    e.setUnfinishedMessage(c304881andNewBuilder.mo55LJJIJIL());
                    throw e;
                } catch (IOException e2) {
                    C304431amu c304431amu = new C304431amu(e2);
                    c304431amu.setUnfinishedMessage(c304881andNewBuilder.mo55LJJIJIL());
                    throw c304431amu;
                } catch (0PGg e3) {
                    C304431amu c304431amuAsInvalidProtocolBufferException = e3.asInvalidProtocolBufferException();
                    c304431amuAsInvalidProtocolBufferException.setUnfinishedMessage(c304881andNewBuilder.mo55LJJIJIL());
                    throw c304431amuAsInvalidProtocolBufferException;
                }
            }
        };
    }

    public C304871anc() {
        this.name_ = "";
        C304741anP c304741anP = C304741anP.LLJJIJIIJIL;
        this.reservedName_ = c304741anP;
        this.visibility_ = 0;
        this.LLJJIJIIJIL = (byte) -1;
        this.name_ = "";
        this.field_ = Collections.emptyList();
        this.extension_ = Collections.emptyList();
        this.nestedType_ = Collections.emptyList();
        this.enumType_ = Collections.emptyList();
        this.extensionRange_ = Collections.emptyList();
        this.oneofDecl_ = Collections.emptyList();
        this.reservedRange_ = Collections.emptyList();
        this.reservedName_ = c304741anP;
        this.visibility_ = 0;
    }

    public C304871anc(AbstractC303511alQ abstractC303511alQ) {
        super(abstractC303511alQ);
        this.name_ = "";
        this.reservedName_ = C304741anP.LLJJIJIIJIL;
        this.visibility_ = 0;
        this.LLJJIJIIJIL = (byte) -1;
    }

    public static C304871anc getDefaultInstance() {
        return LLJJIJIL;
    }

    public static final C303101akl getDescriptor() {
        return C304941anj.LIZJ;
    }

    public static C304881and newBuilder() {
        return LLJJIJIL.m105toBuilder();
    }

    public static C304881and newBuilder(C304871anc c304871anc) {
        C304881and c304881andM105toBuilder = LLJJIJIL.m105toBuilder();
        c304881andM105toBuilder.LJJIJLIJ(c304871anc);
        return c304881andM105toBuilder;
    }

    public static C304871anc parseDelimitedFrom(InputStream inputStream) {
        return i0.LJIILIIL(LLJJJ, inputStream);
    }

    public static C304871anc parseDelimitedFrom(InputStream inputStream, 0Sj1 r2) {
        return i0.LJIILJJIL(LLJJJ, inputStream, r2);
    }

    public static C304871anc parseFrom(AbstractC304521an3 abstractC304521an3) {
        return i0.LJIIZILJ(LLJJJ, abstractC304521an3);
    }

    public static C304871anc parseFrom(AbstractC304521an3 abstractC304521an3, 0Sj1 r2) {
        return i0.LJIJ(LLJJJ, abstractC304521an3, r2);
    }

    public static C304871anc parseFrom(AbstractC304621anD abstractC304621anD) {
        return LLJJJ.LJIIIIZZ(abstractC304621anD);
    }

    public static C304871anc parseFrom(AbstractC304621anD abstractC304621anD, 0Sj1 r2) {
        return LLJJJ.LIZIZ(abstractC304621anD, r2);
    }

    public static C304871anc parseFrom(InputStream inputStream) {
        return i0.LJIILL(LLJJJ, inputStream);
    }

    public static C304871anc parseFrom(InputStream inputStream, 0Sj1 r2) {
        return i0.LJIILLIIL(LLJJJ, inputStream, r2);
    }

    public static C304871anc parseFrom(ByteBuffer byteBuffer) {
        return LLJJJ.LJI(byteBuffer);
    }

    public static C304871anc parseFrom(ByteBuffer byteBuffer, 0Sj1 r2) {
        return LLJJJ.LJII(byteBuffer, r2);
    }

    public static C304871anc parseFrom(byte[] bArr) {
        return LLJJJ.LJIIJJI(bArr, AbstractC304271ame.LIZ);
    }

    public static C304871anc parseFrom(byte[] bArr, 0Sj1 r2) {
        return LLJJJ.LJIIJJI(bArr, r2);
    }

    public static InterfaceC304261amd<C304871anc> parser() {
        return LLJJJ;
    }

    public final InterfaceC303741aln LJIIIIZZ(InterfaceC304391amq interfaceC304391amq) {
        return new C304881and(interfaceC304391amq);
    }

    public final C303551alU LJIIJJI() {
        C303551alU c303551alU = C304941anj.LIZLLL;
        c303551alU.LIZ(C304871anc.class, C304881and.class);
        return c303551alU;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C304871anc)) {
            return super/*X.0BD2*/.equals(obj);
        }
        C304871anc c304871anc = (C304871anc) obj;
        if (hasName() != c304871anc.hasName()) {
            return false;
        }
        if ((hasName() && !getName().equals(c304871anc.getName())) || !getFieldList().equals(c304871anc.getFieldList()) || !getExtensionList().equals(c304871anc.getExtensionList()) || !getNestedTypeList().equals(c304871anc.getNestedTypeList()) || !getEnumTypeList().equals(c304871anc.getEnumTypeList()) || !getExtensionRangeList().equals(c304871anc.getExtensionRangeList()) || !getOneofDeclList().equals(c304871anc.getOneofDeclList()) || hasOptions() != c304871anc.hasOptions()) {
            return false;
        }
        if ((!hasOptions() || getOptions().equals(c304871anc.getOptions())) && getReservedRangeList().equals(c304871anc.getReservedRangeList()) && m102getReservedNameList().equals(c304871anc.m102getReservedNameList()) && hasVisibility() == c304871anc.hasVisibility()) {
            return (!hasVisibility() || this.visibility_ == c304871anc.visibility_) && getUnknownFields().equals(c304871anc.getUnknownFields());
        }
        return false;
    }

    /* renamed from: getDefaultInstanceForType, reason: collision with other method in class and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public C304871anc m100getDefaultInstanceForType() {
        return LLJJIJIL;
    }

    public C304991ano getEnumType(int i) {
        return (C304991ano) ListProtector.get(this.enumType_, i);
    }

    public int getEnumTypeCount() {
        return this.enumType_.size();
    }

    public List<C304991ano> getEnumTypeList() {
        return this.enumType_;
    }

    public InterfaceC304911ang getEnumTypeOrBuilder(int i) {
        return (InterfaceC304911ang) ListProtector.get(this.enumType_, i);
    }

    public List<? extends InterfaceC304911ang> getEnumTypeOrBuilderList() {
        return this.enumType_;
    }

    public C304781anT getExtension(int i) {
        return (C304781anT) ListProtector.get(this.extension_, i);
    }

    public int getExtensionCount() {
        return this.extension_.size();
    }

    public List<C304781anT> getExtensionList() {
        return this.extension_;
    }

    public InterfaceC303021akd getExtensionOrBuilder(int i) {
        return (InterfaceC303021akd) ListProtector.get(this.extension_, i);
    }

    public List<? extends InterfaceC303021akd> getExtensionOrBuilderList() {
        return this.extension_;
    }

    public C305031ans getExtensionRange(int i) {
        return (C305031ans) ListProtector.get(this.extensionRange_, i);
    }

    public int getExtensionRangeCount() {
        return this.extensionRange_.size();
    }

    public List<C305031ans> getExtensionRangeList() {
        return this.extensionRange_;
    }

    public 0NJJ getExtensionRangeOrBuilder(int i) {
        return (0NJJ) ListProtector.get(this.extensionRange_, i);
    }

    public List<? extends 0NJJ> getExtensionRangeOrBuilderList() {
        return this.extensionRange_;
    }

    public C304781anT getField(int i) {
        return (C304781anT) ListProtector.get(this.field_, i);
    }

    public int getFieldCount() {
        return this.field_.size();
    }

    public List<C304781anT> getFieldList() {
        return this.field_;
    }

    public InterfaceC303021akd getFieldOrBuilder(int i) {
        return (InterfaceC303021akd) ListProtector.get(this.field_, i);
    }

    public List<? extends InterfaceC303021akd> getFieldOrBuilderList() {
        return this.field_;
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

    public C304871anc getNestedType(int i) {
        return (C304871anc) ListProtector.get(this.nestedType_, i);
    }

    public int getNestedTypeCount() {
        return this.nestedType_.size();
    }

    public List<C304871anc> getNestedTypeList() {
        return this.nestedType_;
    }

    public 0MiA getNestedTypeOrBuilder(int i) {
        return (0MiA) ListProtector.get(this.nestedType_, i);
    }

    public List<? extends 0MiA> getNestedTypeOrBuilderList() {
        return this.nestedType_;
    }

    public C305551aoi getOneofDecl(int i) {
        return (C305551aoi) ListProtector.get(this.oneofDecl_, i);
    }

    public int getOneofDeclCount() {
        return this.oneofDecl_.size();
    }

    public List<C305551aoi> getOneofDeclList() {
        return this.oneofDecl_;
    }

    public InterfaceC305311aoK getOneofDeclOrBuilder(int i) {
        return (InterfaceC305311aoK) ListProtector.get(this.oneofDecl_, i);
    }

    public List<? extends InterfaceC305311aoK> getOneofDeclOrBuilderList() {
        return this.oneofDecl_;
    }

    public C304961anl getOptions() {
        C304961anl c304961anl = this.options_;
        return c304961anl == null ? C304961anl.getDefaultInstance() : c304961anl;
    }

    public InterfaceC305141ao3 getOptionsOrBuilder() {
        C304961anl c304961anl = this.options_;
        return c304961anl == null ? C304961anl.getDefaultInstance() : c304961anl;
    }

    public InterfaceC304261amd<C304871anc> getParserForType() {
        return LLJJJ;
    }

    public String getReservedName(int i) {
        return this.reservedName_.get(i);
    }

    public AbstractC304621anD getReservedNameBytes(int i) {
        return this.reservedName_.LJIIIIZZ(i);
    }

    public int getReservedNameCount() {
        return this.reservedName_.size();
    }

    /* renamed from: getReservedNameList, reason: merged with bridge method [inline-methods] */
    public InterfaceC283751aFY m102getReservedNameList() {
        return this.reservedName_;
    }

    public C305671aou getReservedRange(int i) {
        return (C305671aou) ListProtector.get(this.reservedRange_, i);
    }

    public int getReservedRangeCount() {
        return this.reservedRange_.size();
    }

    public List<C305671aou> getReservedRangeList() {
        return this.reservedRange_;
    }

    public InterfaceC304901anf getReservedRangeOrBuilder(int i) {
        return (InterfaceC304901anf) ListProtector.get(this.reservedRange_, i);
    }

    public List<? extends InterfaceC304901anf> getReservedRangeOrBuilderList() {
        return this.reservedRange_;
    }

    public int getSerializedSize() {
        int i = ((0BD2) this).LL;
        if (i != -1) {
            return i;
        }
        int iLJIIIZ = (this.LLJJIJI & 1) != 0 ? i0.LJIIIZ(1, this.name_) : 0;
        for (int i2 = 0; i2 < this.field_.size(); i2++) {
            iLJIIIZ += AbstractC303801alt.LJI(2, (0BCy) ListProtector.get(this.field_, i2));
        }
        for (int i3 = 0; i3 < this.nestedType_.size(); i3++) {
            iLJIIIZ += AbstractC303801alt.LJI(3, (0BCy) ListProtector.get(this.nestedType_, i3));
        }
        for (int i4 = 0; i4 < this.enumType_.size(); i4++) {
            iLJIIIZ += AbstractC303801alt.LJI(4, (0BCy) ListProtector.get(this.enumType_, i4));
        }
        for (int i5 = 0; i5 < this.extensionRange_.size(); i5++) {
            iLJIIIZ += AbstractC303801alt.LJI(5, (0BCy) ListProtector.get(this.extensionRange_, i5));
        }
        for (int i6 = 0; i6 < this.extension_.size(); i6++) {
            iLJIIIZ += AbstractC303801alt.LJI(6, (0BCy) ListProtector.get(this.extension_, i6));
        }
        if ((this.LLJJIJI & 2) != 0) {
            iLJIIIZ += AbstractC303801alt.LJI(7, getOptions());
        }
        for (int i7 = 0; i7 < this.oneofDecl_.size(); i7++) {
            iLJIIIZ += AbstractC303801alt.LJI(8, (0BCy) ListProtector.get(this.oneofDecl_, i7));
        }
        for (int i8 = 0; i8 < this.reservedRange_.size(); i8++) {
            iLJIIIZ += AbstractC303801alt.LJI(9, (0BCy) ListProtector.get(this.reservedRange_, i8));
        }
        int iLJIIJ = 0;
        for (int i9 = 0; i9 < this.reservedName_.size(); i9++) {
            iLJIIJ += i0.LJIIJ(this.reservedName_.LJLJLJ(i9));
        }
        int size = iLJIIIZ + iLJIIJ + m102getReservedNameList().size();
        if ((this.LLJJIJI & 4) != 0) {
            size += AbstractC303801alt.LJ(11, this.visibility_);
        }
        int serializedSize = size + getUnknownFields().getSerializedSize();
        ((0BD2) this).LL = serializedSize;
        return serializedSize;
    }

    public EnumC302811akI getVisibility() {
        EnumC302811akI enumC302811akIForNumber = EnumC302811akI.forNumber(this.visibility_);
        return enumC302811akIForNumber == null ? EnumC302811akI.VISIBILITY_UNSET : enumC302811akIForNumber;
    }

    public boolean hasName() {
        return (this.LLJJIJI & 1) != 0;
    }

    public boolean hasOptions() {
        return (this.LLJJIJI & 2) != 0;
    }

    public boolean hasVisibility() {
        return (this.LLJJIJI & 4) != 0;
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
        if (getFieldCount() > 0) {
            iHashCode = (((iHashCode * 37) + 2) * 53) + getFieldList().hashCode();
        }
        if (getExtensionCount() > 0) {
            iHashCode = (((iHashCode * 37) + 6) * 53) + getExtensionList().hashCode();
        }
        if (getNestedTypeCount() > 0) {
            iHashCode = (((iHashCode * 37) + 3) * 53) + getNestedTypeList().hashCode();
        }
        if (getEnumTypeCount() > 0) {
            iHashCode = (((iHashCode * 37) + 4) * 53) + getEnumTypeList().hashCode();
        }
        if (getExtensionRangeCount() > 0) {
            iHashCode = (((iHashCode * 37) + 5) * 53) + getExtensionRangeList().hashCode();
        }
        if (getOneofDeclCount() > 0) {
            iHashCode = (((iHashCode * 37) + 8) * 53) + getOneofDeclList().hashCode();
        }
        if (hasOptions()) {
            iHashCode = (((iHashCode * 37) + 7) * 53) + getOptions().hashCode();
        }
        if (getReservedRangeCount() > 0) {
            iHashCode = (((iHashCode * 37) + 9) * 53) + getReservedRangeList().hashCode();
        }
        if (getReservedNameCount() > 0) {
            iHashCode = (((iHashCode * 37) + 10) * 53) + m102getReservedNameList().hashCode();
        }
        if (hasVisibility()) {
            iHashCode = (((iHashCode * 37) + 11) * 53) + this.visibility_;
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
        for (int i = 0; i < getFieldCount(); i++) {
            if (!getField(i).isInitialized()) {
                this.LLJJIJIIJIL = (byte) 0;
                return false;
            }
        }
        for (int i2 = 0; i2 < getExtensionCount(); i2++) {
            if (!getExtension(i2).isInitialized()) {
                this.LLJJIJIIJIL = (byte) 0;
                return false;
            }
        }
        for (int i3 = 0; i3 < getNestedTypeCount(); i3++) {
            if (!getNestedType(i3).isInitialized()) {
                this.LLJJIJIIJIL = (byte) 0;
                return false;
            }
        }
        for (int i4 = 0; i4 < getEnumTypeCount(); i4++) {
            if (!getEnumType(i4).isInitialized()) {
                this.LLJJIJIIJIL = (byte) 0;
                return false;
            }
        }
        for (int i5 = 0; i5 < getExtensionRangeCount(); i5++) {
            if (!getExtensionRange(i5).isInitialized()) {
                this.LLJJIJIIJIL = (byte) 0;
                return false;
            }
        }
        for (int i6 = 0; i6 < getOneofDeclCount(); i6++) {
            if (!getOneofDecl(i6).isInitialized()) {
                this.LLJJIJIIJIL = (byte) 0;
                return false;
            }
        }
        if (!hasOptions() || getOptions().isInitialized()) {
            this.LLJJIJIIJIL = (byte) 1;
            return true;
        }
        this.LLJJIJIIJIL = (byte) 0;
        return false;
    }

    /* renamed from: newBuilderForType, reason: collision with other method in class and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public C304881and m103newBuilderForType() {
        return newBuilder();
    }

    /* renamed from: toBuilder, reason: collision with other method in class and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public C304881and m105toBuilder() {
        if (this == LLJJIJIL) {
            return new C304881and();
        }
        C304881and c304881and = new C304881and();
        c304881and.LJJIJLIJ(this);
        return c304881and;
    }

    public void writeTo(AbstractC303801alt abstractC303801alt) {
        if ((this.LLJJIJI & 1) != 0) {
            i0.LJIJI(abstractC303801alt, 1, this.name_);
        }
        for (int i = 0; i < this.field_.size(); i++) {
            abstractC303801alt.LJJIII(2, (0BCy) ListProtector.get(this.field_, i));
        }
        for (int i2 = 0; i2 < this.nestedType_.size(); i2++) {
            abstractC303801alt.LJJIII(3, (0BCy) ListProtector.get(this.nestedType_, i2));
        }
        for (int i3 = 0; i3 < this.enumType_.size(); i3++) {
            abstractC303801alt.LJJIII(4, (0BCy) ListProtector.get(this.enumType_, i3));
        }
        for (int i4 = 0; i4 < this.extensionRange_.size(); i4++) {
            abstractC303801alt.LJJIII(5, (0BCy) ListProtector.get(this.extensionRange_, i4));
        }
        for (int i5 = 0; i5 < this.extension_.size(); i5++) {
            abstractC303801alt.LJJIII(6, (0BCy) ListProtector.get(this.extension_, i5));
        }
        if ((this.LLJJIJI & 2) != 0) {
            abstractC303801alt.LJJIII(7, getOptions());
        }
        for (int i6 = 0; i6 < this.oneofDecl_.size(); i6++) {
            abstractC303801alt.LJJIII(8, (0BCy) ListProtector.get(this.oneofDecl_, i6));
        }
        for (int i7 = 0; i7 < this.reservedRange_.size(); i7++) {
            abstractC303801alt.LJJIII(9, (0BCy) ListProtector.get(this.reservedRange_, i7));
        }
        for (int i8 = 0; i8 < this.reservedName_.size(); i8++) {
            i0.LJIJI(abstractC303801alt, 10, this.reservedName_.LJLJLJ(i8));
        }
        if ((this.LLJJIJI & 4) != 0) {
            abstractC303801alt.LJJIFFI(11, this.visibility_);
        }
        getUnknownFields().writeTo(abstractC303801alt);
    }
}
