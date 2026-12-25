package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.util.Collections;
import java.util.List;
import je7.i0;

/* renamed from: X.1aoZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C305461aoZ extends AbstractC303471alM<C305461aoZ> implements InterfaceC305131ao2 {
    public static final C305461aoZ LLJJIJIL;
    public static final C305871apE LLJJJ;
    public static final long serialVersionUID = 0;
    public int LLJJIJI;
    public byte LLJJIJIIJIL;
    public boolean ccEnableArenas_;
    public boolean ccGenericServices_;
    public volatile Object csharpNamespace_;
    public boolean deprecated_;
    public C303261al1 features_;
    public volatile Object goPackage_;
    public boolean javaGenerateEqualsAndHash_;
    public boolean javaGenericServices_;
    public boolean javaMultipleFiles_;
    public volatile Object javaOuterClassname_;
    public volatile Object javaPackage_;
    public boolean javaStringCheckUtf8_;
    public volatile Object objcClassPrefix_;
    public int optimizeFor_;
    public volatile Object phpClassPrefix_;
    public volatile Object phpMetadataNamespace_;
    public volatile Object phpNamespace_;
    public boolean pyGenericServices_;
    public volatile Object rubyPackage_;
    public volatile Object swiftPrefix_;
    public List<C305341aoN> uninterpretedOption_;

    /* JADX WARN: Type inference failed for: r0v2, types: [X.1apE] */
    static {
        C302121ajB.LIZ(0P9y.PUBLIC, "FileOptions");
        LLJJIJIL = new C305461aoZ();
        LLJJJ = new AbstractC304271ame<C305461aoZ>() { // from class: X.1apE
            @Override // X.InterfaceC304261amd
            public final Object LIZ(AbstractC304521an3 abstractC304521an3, 0Sj1 r5) throws C304431amu {
                C305471aoa c305471aoaNewBuilder = C305461aoZ.newBuilder();
                try {
                    c305471aoaNewBuilder.LJJIIZI(abstractC304521an3, r5);
                    return c305471aoaNewBuilder.mo55LJJIJIL();
                } catch (C304431amu e) {
                    e.setUnfinishedMessage(c305471aoaNewBuilder.mo55LJJIJIL());
                    throw e;
                } catch (IOException e2) {
                    C304431amu c304431amu = new C304431amu(e2);
                    c304431amu.setUnfinishedMessage(c305471aoaNewBuilder.mo55LJJIJIL());
                    throw c304431amu;
                } catch (0PGg e3) {
                    C304431amu c304431amuAsInvalidProtocolBufferException = e3.asInvalidProtocolBufferException();
                    c304431amuAsInvalidProtocolBufferException.setUnfinishedMessage(c305471aoaNewBuilder.mo55LJJIJIL());
                    throw c304431amuAsInvalidProtocolBufferException;
                }
            }
        };
    }

    public C305461aoZ() {
        this.javaPackage_ = "";
        this.javaOuterClassname_ = "";
        this.optimizeFor_ = 1;
        this.goPackage_ = "";
        this.ccEnableArenas_ = true;
        this.objcClassPrefix_ = "";
        this.csharpNamespace_ = "";
        this.swiftPrefix_ = "";
        this.phpClassPrefix_ = "";
        this.phpNamespace_ = "";
        this.phpMetadataNamespace_ = "";
        this.rubyPackage_ = "";
        this.LLJJIJIIJIL = (byte) -1;
        this.javaPackage_ = "";
        this.javaOuterClassname_ = "";
        this.optimizeFor_ = 1;
        this.goPackage_ = "";
        this.ccEnableArenas_ = true;
        this.objcClassPrefix_ = "";
        this.csharpNamespace_ = "";
        this.swiftPrefix_ = "";
        this.phpClassPrefix_ = "";
        this.phpNamespace_ = "";
        this.phpMetadataNamespace_ = "";
        this.rubyPackage_ = "";
        this.uninterpretedOption_ = Collections.emptyList();
    }

    public C305461aoZ(AbstractC303451alK abstractC303451alK) {
        super(abstractC303451alK);
        this.javaPackage_ = "";
        this.javaOuterClassname_ = "";
        this.optimizeFor_ = 1;
        this.goPackage_ = "";
        this.ccEnableArenas_ = true;
        this.objcClassPrefix_ = "";
        this.csharpNamespace_ = "";
        this.swiftPrefix_ = "";
        this.phpClassPrefix_ = "";
        this.phpNamespace_ = "";
        this.phpMetadataNamespace_ = "";
        this.rubyPackage_ = "";
        this.LLJJIJIIJIL = (byte) -1;
    }

    public static C305461aoZ getDefaultInstance() {
        return LLJJIJIL;
    }

    public static final C303101akl getDescriptor() {
        return C304941anj.LJJII;
    }

    public static C305471aoa newBuilder() {
        return LLJJIJIL.mo61toBuilder();
    }

    public static C305471aoa newBuilder(C305461aoZ c305461aoZ) {
        C305471aoa c305471aoaMo61toBuilder = LLJJIJIL.mo61toBuilder();
        c305471aoaMo61toBuilder.LJJIIZ(c305461aoZ);
        return c305471aoaMo61toBuilder;
    }

    public static C305461aoZ parseDelimitedFrom(InputStream inputStream) {
        return i0.LJIILIIL(LLJJJ, inputStream);
    }

    public static C305461aoZ parseDelimitedFrom(InputStream inputStream, 0Sj1 r2) {
        return i0.LJIILJJIL(LLJJJ, inputStream, r2);
    }

    public static C305461aoZ parseFrom(AbstractC304521an3 abstractC304521an3) {
        return i0.LJIIZILJ(LLJJJ, abstractC304521an3);
    }

    public static C305461aoZ parseFrom(AbstractC304521an3 abstractC304521an3, 0Sj1 r2) {
        return i0.LJIJ(LLJJJ, abstractC304521an3, r2);
    }

    public static C305461aoZ parseFrom(AbstractC304621anD abstractC304621anD) {
        return LLJJJ.LJIIIIZZ(abstractC304621anD);
    }

    public static C305461aoZ parseFrom(AbstractC304621anD abstractC304621anD, 0Sj1 r2) {
        return LLJJJ.LIZIZ(abstractC304621anD, r2);
    }

    public static C305461aoZ parseFrom(InputStream inputStream) {
        return i0.LJIILL(LLJJJ, inputStream);
    }

    public static C305461aoZ parseFrom(InputStream inputStream, 0Sj1 r2) {
        return i0.LJIILLIIL(LLJJJ, inputStream, r2);
    }

    public static C305461aoZ parseFrom(ByteBuffer byteBuffer) {
        return LLJJJ.LJI(byteBuffer);
    }

    public static C305461aoZ parseFrom(ByteBuffer byteBuffer, 0Sj1 r2) {
        return LLJJJ.LJII(byteBuffer, r2);
    }

    public static C305461aoZ parseFrom(byte[] bArr) {
        return LLJJJ.LJIIJJI(bArr, AbstractC304271ame.LIZ);
    }

    public static C305461aoZ parseFrom(byte[] bArr, 0Sj1 r2) {
        return LLJJJ.LJIIJJI(bArr, r2);
    }

    public static InterfaceC304261amd<C305461aoZ> parser() {
        return LLJJJ;
    }

    public final InterfaceC303741aln LJIIIIZZ(InterfaceC304391amq interfaceC304391amq) {
        return new C305471aoa(interfaceC304391amq);
    }

    public final C303551alU LJIIJJI() {
        C303551alU c303551alU = C304941anj.LJJIII;
        c303551alU.LIZ(C305461aoZ.class, C305471aoa.class);
        return c303551alU;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C305461aoZ)) {
            return super/*X.0BD2*/.equals(obj);
        }
        C305461aoZ c305461aoZ = (C305461aoZ) obj;
        if (hasJavaPackage() != c305461aoZ.hasJavaPackage()) {
            return false;
        }
        if ((hasJavaPackage() && !getJavaPackage().equals(c305461aoZ.getJavaPackage())) || hasJavaOuterClassname() != c305461aoZ.hasJavaOuterClassname()) {
            return false;
        }
        if ((hasJavaOuterClassname() && !getJavaOuterClassname().equals(c305461aoZ.getJavaOuterClassname())) || hasJavaMultipleFiles() != c305461aoZ.hasJavaMultipleFiles()) {
            return false;
        }
        if ((hasJavaMultipleFiles() && getJavaMultipleFiles() != c305461aoZ.getJavaMultipleFiles()) || hasJavaGenerateEqualsAndHash() != c305461aoZ.hasJavaGenerateEqualsAndHash()) {
            return false;
        }
        if ((hasJavaGenerateEqualsAndHash() && getJavaGenerateEqualsAndHash() != c305461aoZ.getJavaGenerateEqualsAndHash()) || hasJavaStringCheckUtf8() != c305461aoZ.hasJavaStringCheckUtf8()) {
            return false;
        }
        if ((hasJavaStringCheckUtf8() && getJavaStringCheckUtf8() != c305461aoZ.getJavaStringCheckUtf8()) || hasOptimizeFor() != c305461aoZ.hasOptimizeFor()) {
            return false;
        }
        if ((hasOptimizeFor() && this.optimizeFor_ != c305461aoZ.optimizeFor_) || hasGoPackage() != c305461aoZ.hasGoPackage()) {
            return false;
        }
        if ((hasGoPackage() && !getGoPackage().equals(c305461aoZ.getGoPackage())) || hasCcGenericServices() != c305461aoZ.hasCcGenericServices()) {
            return false;
        }
        if ((hasCcGenericServices() && getCcGenericServices() != c305461aoZ.getCcGenericServices()) || hasJavaGenericServices() != c305461aoZ.hasJavaGenericServices()) {
            return false;
        }
        if ((hasJavaGenericServices() && getJavaGenericServices() != c305461aoZ.getJavaGenericServices()) || hasPyGenericServices() != c305461aoZ.hasPyGenericServices()) {
            return false;
        }
        if ((hasPyGenericServices() && getPyGenericServices() != c305461aoZ.getPyGenericServices()) || hasDeprecated() != c305461aoZ.hasDeprecated()) {
            return false;
        }
        if ((hasDeprecated() && getDeprecated() != c305461aoZ.getDeprecated()) || hasCcEnableArenas() != c305461aoZ.hasCcEnableArenas()) {
            return false;
        }
        if ((hasCcEnableArenas() && getCcEnableArenas() != c305461aoZ.getCcEnableArenas()) || hasObjcClassPrefix() != c305461aoZ.hasObjcClassPrefix()) {
            return false;
        }
        if ((hasObjcClassPrefix() && !getObjcClassPrefix().equals(c305461aoZ.getObjcClassPrefix())) || hasCsharpNamespace() != c305461aoZ.hasCsharpNamespace()) {
            return false;
        }
        if ((hasCsharpNamespace() && !getCsharpNamespace().equals(c305461aoZ.getCsharpNamespace())) || hasSwiftPrefix() != c305461aoZ.hasSwiftPrefix()) {
            return false;
        }
        if ((hasSwiftPrefix() && !getSwiftPrefix().equals(c305461aoZ.getSwiftPrefix())) || hasPhpClassPrefix() != c305461aoZ.hasPhpClassPrefix()) {
            return false;
        }
        if ((hasPhpClassPrefix() && !getPhpClassPrefix().equals(c305461aoZ.getPhpClassPrefix())) || hasPhpNamespace() != c305461aoZ.hasPhpNamespace()) {
            return false;
        }
        if ((hasPhpNamespace() && !getPhpNamespace().equals(c305461aoZ.getPhpNamespace())) || hasPhpMetadataNamespace() != c305461aoZ.hasPhpMetadataNamespace()) {
            return false;
        }
        if ((hasPhpMetadataNamespace() && !getPhpMetadataNamespace().equals(c305461aoZ.getPhpMetadataNamespace())) || hasRubyPackage() != c305461aoZ.hasRubyPackage()) {
            return false;
        }
        if ((!hasRubyPackage() || getRubyPackage().equals(c305461aoZ.getRubyPackage())) && hasFeatures() == c305461aoZ.hasFeatures()) {
            return (!hasFeatures() || getFeatures().equals(c305461aoZ.getFeatures())) && getUninterpretedOptionList().equals(c305461aoZ.getUninterpretedOptionList()) && getUnknownFields().equals(c305461aoZ.getUnknownFields()) && LJIL().equals(c305461aoZ.LJIL());
        }
        return false;
    }

    public boolean getCcEnableArenas() {
        return this.ccEnableArenas_;
    }

    public boolean getCcGenericServices() {
        return this.ccGenericServices_;
    }

    public String getCsharpNamespace() {
        Object obj = this.csharpNamespace_;
        if (obj instanceof String) {
            return (String) obj;
        }
        AbstractC304621anD abstractC304621anD = (AbstractC304621anD) obj;
        String stringUtf8 = abstractC304621anD.toStringUtf8();
        if (abstractC304621anD.isValidUtf8()) {
            this.csharpNamespace_ = stringUtf8;
        }
        return stringUtf8;
    }

    public AbstractC304621anD getCsharpNamespaceBytes() {
        Object obj = this.csharpNamespace_;
        if (!(obj instanceof String)) {
            return (AbstractC304621anD) obj;
        }
        AbstractC304621anD abstractC304621anDCopyFromUtf8 = AbstractC304621anD.copyFromUtf8((String) obj);
        this.csharpNamespace_ = abstractC304621anDCopyFromUtf8;
        return abstractC304621anDCopyFromUtf8;
    }

    @Override // X.AbstractC303471alM, X.InterfaceC304041amH
    /* renamed from: getDefaultInstanceForType, reason: collision with other method in class and merged with bridge method [inline-methods] */
    public C305461aoZ mo58getDefaultInstanceForType() {
        return LLJJIJIL;
    }

    public boolean getDeprecated() {
        return this.deprecated_;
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

    public C303261al1 getFeatures() {
        C303261al1 c303261al1 = this.features_;
        return c303261al1 == null ? C303261al1.getDefaultInstance() : c303261al1;
    }

    public InterfaceC304341aml getFeaturesOrBuilder() {
        C303261al1 c303261al1 = this.features_;
        return c303261al1 == null ? C303261al1.getDefaultInstance() : c303261al1;
    }

    public String getGoPackage() {
        Object obj = this.goPackage_;
        if (obj instanceof String) {
            return (String) obj;
        }
        AbstractC304621anD abstractC304621anD = (AbstractC304621anD) obj;
        String stringUtf8 = abstractC304621anD.toStringUtf8();
        if (abstractC304621anD.isValidUtf8()) {
            this.goPackage_ = stringUtf8;
        }
        return stringUtf8;
    }

    public AbstractC304621anD getGoPackageBytes() {
        Object obj = this.goPackage_;
        if (!(obj instanceof String)) {
            return (AbstractC304621anD) obj;
        }
        AbstractC304621anD abstractC304621anDCopyFromUtf8 = AbstractC304621anD.copyFromUtf8((String) obj);
        this.goPackage_ = abstractC304621anDCopyFromUtf8;
        return abstractC304621anDCopyFromUtf8;
    }

    public boolean getJavaGenerateEqualsAndHash() {
        return this.javaGenerateEqualsAndHash_;
    }

    public boolean getJavaGenericServices() {
        return this.javaGenericServices_;
    }

    public boolean getJavaMultipleFiles() {
        return this.javaMultipleFiles_;
    }

    public String getJavaOuterClassname() {
        Object obj = this.javaOuterClassname_;
        if (obj instanceof String) {
            return (String) obj;
        }
        AbstractC304621anD abstractC304621anD = (AbstractC304621anD) obj;
        String stringUtf8 = abstractC304621anD.toStringUtf8();
        if (abstractC304621anD.isValidUtf8()) {
            this.javaOuterClassname_ = stringUtf8;
        }
        return stringUtf8;
    }

    public AbstractC304621anD getJavaOuterClassnameBytes() {
        Object obj = this.javaOuterClassname_;
        if (!(obj instanceof String)) {
            return (AbstractC304621anD) obj;
        }
        AbstractC304621anD abstractC304621anDCopyFromUtf8 = AbstractC304621anD.copyFromUtf8((String) obj);
        this.javaOuterClassname_ = abstractC304621anDCopyFromUtf8;
        return abstractC304621anDCopyFromUtf8;
    }

    public String getJavaPackage() {
        Object obj = this.javaPackage_;
        if (obj instanceof String) {
            return (String) obj;
        }
        AbstractC304621anD abstractC304621anD = (AbstractC304621anD) obj;
        String stringUtf8 = abstractC304621anD.toStringUtf8();
        if (abstractC304621anD.isValidUtf8()) {
            this.javaPackage_ = stringUtf8;
        }
        return stringUtf8;
    }

    public AbstractC304621anD getJavaPackageBytes() {
        Object obj = this.javaPackage_;
        if (!(obj instanceof String)) {
            return (AbstractC304621anD) obj;
        }
        AbstractC304621anD abstractC304621anDCopyFromUtf8 = AbstractC304621anD.copyFromUtf8((String) obj);
        this.javaPackage_ = abstractC304621anDCopyFromUtf8;
        return abstractC304621anDCopyFromUtf8;
    }

    public boolean getJavaStringCheckUtf8() {
        return this.javaStringCheckUtf8_;
    }

    public String getObjcClassPrefix() {
        Object obj = this.objcClassPrefix_;
        if (obj instanceof String) {
            return (String) obj;
        }
        AbstractC304621anD abstractC304621anD = (AbstractC304621anD) obj;
        String stringUtf8 = abstractC304621anD.toStringUtf8();
        if (abstractC304621anD.isValidUtf8()) {
            this.objcClassPrefix_ = stringUtf8;
        }
        return stringUtf8;
    }

    public AbstractC304621anD getObjcClassPrefixBytes() {
        Object obj = this.objcClassPrefix_;
        if (!(obj instanceof String)) {
            return (AbstractC304621anD) obj;
        }
        AbstractC304621anD abstractC304621anDCopyFromUtf8 = AbstractC304621anD.copyFromUtf8((String) obj);
        this.objcClassPrefix_ = abstractC304621anDCopyFromUtf8;
        return abstractC304621anDCopyFromUtf8;
    }

    public EnumC302671ak4 getOptimizeFor() {
        EnumC302671ak4 enumC302671ak4ForNumber = EnumC302671ak4.forNumber(this.optimizeFor_);
        return enumC302671ak4ForNumber == null ? EnumC302671ak4.SPEED : enumC302671ak4ForNumber;
    }

    public InterfaceC304261amd<C305461aoZ> getParserForType() {
        return LLJJJ;
    }

    public String getPhpClassPrefix() {
        Object obj = this.phpClassPrefix_;
        if (obj instanceof String) {
            return (String) obj;
        }
        AbstractC304621anD abstractC304621anD = (AbstractC304621anD) obj;
        String stringUtf8 = abstractC304621anD.toStringUtf8();
        if (abstractC304621anD.isValidUtf8()) {
            this.phpClassPrefix_ = stringUtf8;
        }
        return stringUtf8;
    }

    public AbstractC304621anD getPhpClassPrefixBytes() {
        Object obj = this.phpClassPrefix_;
        if (!(obj instanceof String)) {
            return (AbstractC304621anD) obj;
        }
        AbstractC304621anD abstractC304621anDCopyFromUtf8 = AbstractC304621anD.copyFromUtf8((String) obj);
        this.phpClassPrefix_ = abstractC304621anDCopyFromUtf8;
        return abstractC304621anDCopyFromUtf8;
    }

    public String getPhpMetadataNamespace() {
        Object obj = this.phpMetadataNamespace_;
        if (obj instanceof String) {
            return (String) obj;
        }
        AbstractC304621anD abstractC304621anD = (AbstractC304621anD) obj;
        String stringUtf8 = abstractC304621anD.toStringUtf8();
        if (abstractC304621anD.isValidUtf8()) {
            this.phpMetadataNamespace_ = stringUtf8;
        }
        return stringUtf8;
    }

    public AbstractC304621anD getPhpMetadataNamespaceBytes() {
        Object obj = this.phpMetadataNamespace_;
        if (!(obj instanceof String)) {
            return (AbstractC304621anD) obj;
        }
        AbstractC304621anD abstractC304621anDCopyFromUtf8 = AbstractC304621anD.copyFromUtf8((String) obj);
        this.phpMetadataNamespace_ = abstractC304621anDCopyFromUtf8;
        return abstractC304621anDCopyFromUtf8;
    }

    public String getPhpNamespace() {
        Object obj = this.phpNamespace_;
        if (obj instanceof String) {
            return (String) obj;
        }
        AbstractC304621anD abstractC304621anD = (AbstractC304621anD) obj;
        String stringUtf8 = abstractC304621anD.toStringUtf8();
        if (abstractC304621anD.isValidUtf8()) {
            this.phpNamespace_ = stringUtf8;
        }
        return stringUtf8;
    }

    public AbstractC304621anD getPhpNamespaceBytes() {
        Object obj = this.phpNamespace_;
        if (!(obj instanceof String)) {
            return (AbstractC304621anD) obj;
        }
        AbstractC304621anD abstractC304621anDCopyFromUtf8 = AbstractC304621anD.copyFromUtf8((String) obj);
        this.phpNamespace_ = abstractC304621anDCopyFromUtf8;
        return abstractC304621anDCopyFromUtf8;
    }

    public boolean getPyGenericServices() {
        return this.pyGenericServices_;
    }

    public String getRubyPackage() {
        Object obj = this.rubyPackage_;
        if (obj instanceof String) {
            return (String) obj;
        }
        AbstractC304621anD abstractC304621anD = (AbstractC304621anD) obj;
        String stringUtf8 = abstractC304621anD.toStringUtf8();
        if (abstractC304621anD.isValidUtf8()) {
            this.rubyPackage_ = stringUtf8;
        }
        return stringUtf8;
    }

    public AbstractC304621anD getRubyPackageBytes() {
        Object obj = this.rubyPackage_;
        if (!(obj instanceof String)) {
            return (AbstractC304621anD) obj;
        }
        AbstractC304621anD abstractC304621anDCopyFromUtf8 = AbstractC304621anD.copyFromUtf8((String) obj);
        this.rubyPackage_ = abstractC304621anDCopyFromUtf8;
        return abstractC304621anDCopyFromUtf8;
    }

    public int getSerializedSize() {
        int i = ((0BD2) this).LL;
        if (i != -1) {
            return i;
        }
        int iLJIIIZ = (this.LLJJIJI & 1) != 0 ? i0.LJIIIZ(1, this.javaPackage_) : 0;
        if ((this.LLJJIJI & 2) != 0) {
            iLJIIIZ += i0.LJIIIZ(8, this.javaOuterClassname_);
        }
        if ((this.LLJJIJI & 32) != 0) {
            iLJIIIZ += AbstractC303801alt.LJ(9, this.optimizeFor_);
        }
        if ((this.LLJJIJI & 4) != 0) {
            iLJIIIZ += AbstractC303801alt.LIZIZ(10);
        }
        if ((this.LLJJIJI & 64) != 0) {
            iLJIIIZ += i0.LJIIIZ(11, this.goPackage_);
        }
        if ((this.LLJJIJI & 128) != 0) {
            iLJIIIZ += AbstractC303801alt.LIZIZ(16);
        }
        if ((this.LLJJIJI & 256) != 0) {
            iLJIIIZ += AbstractC303801alt.LIZIZ(17);
        }
        if ((this.LLJJIJI & 512) != 0) {
            iLJIIIZ += AbstractC303801alt.LIZIZ(18);
        }
        if ((this.LLJJIJI & 8) != 0) {
            iLJIIIZ += AbstractC303801alt.LIZIZ(20);
        }
        if ((this.LLJJIJI & 1024) != 0) {
            iLJIIIZ += AbstractC303801alt.LIZIZ(23);
        }
        if ((this.LLJJIJI & 16) != 0) {
            iLJIIIZ += AbstractC303801alt.LIZIZ(27);
        }
        if ((this.LLJJIJI & 2048) != 0) {
            iLJIIIZ += AbstractC303801alt.LIZIZ(31);
        }
        if ((this.LLJJIJI & 4096) != 0) {
            iLJIIIZ += i0.LJIIIZ(36, this.objcClassPrefix_);
        }
        if ((this.LLJJIJI & 8192) != 0) {
            iLJIIIZ += i0.LJIIIZ(37, this.csharpNamespace_);
        }
        if ((this.LLJJIJI & 16384) != 0) {
            iLJIIIZ += i0.LJIIIZ(39, this.swiftPrefix_);
        }
        if ((this.LLJJIJI & 32768) != 0) {
            iLJIIIZ += i0.LJIIIZ(40, this.phpClassPrefix_);
        }
        if ((this.LLJJIJI & 65536) != 0) {
            iLJIIIZ += i0.LJIIIZ(41, this.phpNamespace_);
        }
        if ((this.LLJJIJI & 131072) != 0) {
            iLJIIIZ += i0.LJIIIZ(44, this.phpMetadataNamespace_);
        }
        if ((this.LLJJIJI & 262144) != 0) {
            iLJIIIZ += i0.LJIIIZ(45, this.rubyPackage_);
        }
        if ((this.LLJJIJI & 524288) != 0) {
            iLJIIIZ += AbstractC303801alt.LJI(50, getFeatures());
        }
        for (int i2 = 0; i2 < this.uninterpretedOption_.size(); i2++) {
            iLJIIIZ += AbstractC303801alt.LJI(999, (0BCy) ListProtector.get(this.uninterpretedOption_, i2));
        }
        int iLJIJJLI = iLJIIIZ + LJIJJLI() + getUnknownFields().getSerializedSize();
        ((0BD2) this).LL = iLJIJJLI;
        return iLJIJJLI;
    }

    public String getSwiftPrefix() {
        Object obj = this.swiftPrefix_;
        if (obj instanceof String) {
            return (String) obj;
        }
        AbstractC304621anD abstractC304621anD = (AbstractC304621anD) obj;
        String stringUtf8 = abstractC304621anD.toStringUtf8();
        if (abstractC304621anD.isValidUtf8()) {
            this.swiftPrefix_ = stringUtf8;
        }
        return stringUtf8;
    }

    public AbstractC304621anD getSwiftPrefixBytes() {
        Object obj = this.swiftPrefix_;
        if (!(obj instanceof String)) {
            return (AbstractC304621anD) obj;
        }
        AbstractC304621anD abstractC304621anDCopyFromUtf8 = AbstractC304621anD.copyFromUtf8((String) obj);
        this.swiftPrefix_ = abstractC304621anDCopyFromUtf8;
        return abstractC304621anDCopyFromUtf8;
    }

    public C305341aoN getUninterpretedOption(int i) {
        return (C305341aoN) ListProtector.get(this.uninterpretedOption_, i);
    }

    public int getUninterpretedOptionCount() {
        return this.uninterpretedOption_.size();
    }

    public List<C305341aoN> getUninterpretedOptionList() {
        return this.uninterpretedOption_;
    }

    public InterfaceC305231aoC getUninterpretedOptionOrBuilder(int i) {
        return (InterfaceC305231aoC) ListProtector.get(this.uninterpretedOption_, i);
    }

    public List<? extends InterfaceC305231aoC> getUninterpretedOptionOrBuilderList() {
        return this.uninterpretedOption_;
    }

    public boolean hasCcEnableArenas() {
        return (this.LLJJIJI & 2048) != 0;
    }

    public boolean hasCcGenericServices() {
        return (this.LLJJIJI & 128) != 0;
    }

    public boolean hasCsharpNamespace() {
        return (this.LLJJIJI & 8192) != 0;
    }

    public boolean hasDeprecated() {
        return (this.LLJJIJI & 1024) != 0;
    }

    @Override // X.AbstractC303471alM
    public boolean hasExtension(C303181akt c303181akt) {
        return hasExtension((AbstractC303211akw) c303181akt);
    }

    @Override // X.AbstractC303471alM
    public boolean hasExtension(AbstractC303201akv abstractC303201akv) {
        return hasExtension((AbstractC303211akw) abstractC303201akv);
    }

    public boolean hasFeatures() {
        return (this.LLJJIJI & 524288) != 0;
    }

    public boolean hasGoPackage() {
        return (this.LLJJIJI & 64) != 0;
    }

    public boolean hasJavaGenerateEqualsAndHash() {
        return (this.LLJJIJI & 8) != 0;
    }

    public boolean hasJavaGenericServices() {
        return (this.LLJJIJI & 256) != 0;
    }

    public boolean hasJavaMultipleFiles() {
        return (this.LLJJIJI & 4) != 0;
    }

    public boolean hasJavaOuterClassname() {
        return (this.LLJJIJI & 2) != 0;
    }

    public boolean hasJavaPackage() {
        return (this.LLJJIJI & 1) != 0;
    }

    public boolean hasJavaStringCheckUtf8() {
        return (this.LLJJIJI & 16) != 0;
    }

    public boolean hasObjcClassPrefix() {
        return (this.LLJJIJI & 4096) != 0;
    }

    public boolean hasOptimizeFor() {
        return (this.LLJJIJI & 32) != 0;
    }

    public boolean hasPhpClassPrefix() {
        return (this.LLJJIJI & 32768) != 0;
    }

    public boolean hasPhpMetadataNamespace() {
        return (this.LLJJIJI & 131072) != 0;
    }

    public boolean hasPhpNamespace() {
        return (this.LLJJIJI & 65536) != 0;
    }

    public boolean hasPyGenericServices() {
        return (this.LLJJIJI & 512) != 0;
    }

    public boolean hasRubyPackage() {
        return (this.LLJJIJI & 262144) != 0;
    }

    public boolean hasSwiftPrefix() {
        return (this.LLJJIJI & 16384) != 0;
    }

    public int hashCode() {
        int i = ((0BCz) this).memoizedHashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = 779 + getDescriptor().hashCode();
        if (hasJavaPackage()) {
            iHashCode = (((iHashCode * 37) + 1) * 53) + getJavaPackage().hashCode();
        }
        if (hasJavaOuterClassname()) {
            iHashCode = (((iHashCode * 37) + 8) * 53) + getJavaOuterClassname().hashCode();
        }
        if (hasJavaMultipleFiles()) {
            iHashCode = (((iHashCode * 37) + 10) * 53) + C303981amB.LIZIZ(getJavaMultipleFiles());
        }
        if (hasJavaGenerateEqualsAndHash()) {
            iHashCode = (((iHashCode * 37) + 20) * 53) + C303981amB.LIZIZ(getJavaGenerateEqualsAndHash());
        }
        if (hasJavaStringCheckUtf8()) {
            iHashCode = (((iHashCode * 37) + 27) * 53) + C303981amB.LIZIZ(getJavaStringCheckUtf8());
        }
        if (hasOptimizeFor()) {
            iHashCode = (((iHashCode * 37) + 9) * 53) + this.optimizeFor_;
        }
        if (hasGoPackage()) {
            iHashCode = (((iHashCode * 37) + 11) * 53) + getGoPackage().hashCode();
        }
        if (hasCcGenericServices()) {
            iHashCode = (((iHashCode * 37) + 16) * 53) + C303981amB.LIZIZ(getCcGenericServices());
        }
        if (hasJavaGenericServices()) {
            iHashCode = (((iHashCode * 37) + 17) * 53) + C303981amB.LIZIZ(getJavaGenericServices());
        }
        if (hasPyGenericServices()) {
            iHashCode = (((iHashCode * 37) + 18) * 53) + C303981amB.LIZIZ(getPyGenericServices());
        }
        if (hasDeprecated()) {
            iHashCode = (((iHashCode * 37) + 23) * 53) + C303981amB.LIZIZ(getDeprecated());
        }
        if (hasCcEnableArenas()) {
            iHashCode = (((iHashCode * 37) + 31) * 53) + C303981amB.LIZIZ(getCcEnableArenas());
        }
        if (hasObjcClassPrefix()) {
            iHashCode = (((iHashCode * 37) + 36) * 53) + getObjcClassPrefix().hashCode();
        }
        if (hasCsharpNamespace()) {
            iHashCode = (((iHashCode * 37) + 37) * 53) + getCsharpNamespace().hashCode();
        }
        if (hasSwiftPrefix()) {
            iHashCode = (((iHashCode * 37) + 39) * 53) + getSwiftPrefix().hashCode();
        }
        if (hasPhpClassPrefix()) {
            iHashCode = (((iHashCode * 37) + 40) * 53) + getPhpClassPrefix().hashCode();
        }
        if (hasPhpNamespace()) {
            iHashCode = (((iHashCode * 37) + 41) * 53) + getPhpNamespace().hashCode();
        }
        if (hasPhpMetadataNamespace()) {
            iHashCode = (((iHashCode * 37) + 44) * 53) + getPhpMetadataNamespace().hashCode();
        }
        if (hasRubyPackage()) {
            iHashCode = (((iHashCode * 37) + 45) * 53) + getRubyPackage().hashCode();
        }
        if (hasFeatures()) {
            iHashCode = (((iHashCode * 37) + 50) * 53) + getFeatures().hashCode();
        }
        if (getUninterpretedOptionCount() > 0) {
            iHashCode = (((iHashCode * 37) + 999) * 53) + getUninterpretedOptionList().hashCode();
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
        if (hasFeatures() && !getFeatures().isInitialized()) {
            this.LLJJIJIIJIL = (byte) 0;
            return false;
        }
        for (int i = 0; i < getUninterpretedOptionCount(); i++) {
            if (!getUninterpretedOption(i).isInitialized()) {
                this.LLJJIJIIJIL = (byte) 0;
                return false;
            }
        }
        if (LJIJJ()) {
            this.LLJJIJIIJIL = (byte) 1;
            return true;
        }
        this.LLJJIJIIJIL = (byte) 0;
        return false;
    }

    @Override // X.AbstractC303471alM
    /* renamed from: newBuilderForType */
    public C305471aoa mo60newBuilderForType() {
        return newBuilder();
    }

    @Override // X.AbstractC303471alM
    /* renamed from: toBuilder */
    public C305471aoa mo61toBuilder() {
        if (this == LLJJIJIL) {
            return new C305471aoa();
        }
        C305471aoa c305471aoa = new C305471aoa();
        c305471aoa.LJJIIZ(this);
        return c305471aoa;
    }

    public void writeTo(AbstractC303801alt abstractC303801alt) {
        InterfaceC303291al4 interfaceC303291al4LJJ = LJJ();
        if ((this.LLJJIJI & 1) != 0) {
            i0.LJIJI(abstractC303801alt, 1, this.javaPackage_);
        }
        if ((this.LLJJIJI & 2) != 0) {
            i0.LJIJI(abstractC303801alt, 8, this.javaOuterClassname_);
        }
        if ((this.LLJJIJI & 32) != 0) {
            abstractC303801alt.LJJIFFI(9, this.optimizeFor_);
        }
        if ((this.LLJJIJI & 4) != 0) {
            abstractC303801alt.LJIILLIIL(10, this.javaMultipleFiles_);
        }
        if ((this.LLJJIJI & 64) != 0) {
            i0.LJIJI(abstractC303801alt, 11, this.goPackage_);
        }
        if ((this.LLJJIJI & 128) != 0) {
            abstractC303801alt.LJIILLIIL(16, this.ccGenericServices_);
        }
        if ((this.LLJJIJI & 256) != 0) {
            abstractC303801alt.LJIILLIIL(17, this.javaGenericServices_);
        }
        if ((this.LLJJIJI & 512) != 0) {
            abstractC303801alt.LJIILLIIL(18, this.pyGenericServices_);
        }
        if ((this.LLJJIJI & 8) != 0) {
            abstractC303801alt.LJIILLIIL(20, this.javaGenerateEqualsAndHash_);
        }
        if ((this.LLJJIJI & 1024) != 0) {
            abstractC303801alt.LJIILLIIL(23, this.deprecated_);
        }
        if ((this.LLJJIJI & 16) != 0) {
            abstractC303801alt.LJIILLIIL(27, this.javaStringCheckUtf8_);
        }
        if ((this.LLJJIJI & 2048) != 0) {
            abstractC303801alt.LJIILLIIL(31, this.ccEnableArenas_);
        }
        if ((this.LLJJIJI & 4096) != 0) {
            i0.LJIJI(abstractC303801alt, 36, this.objcClassPrefix_);
        }
        if ((this.LLJJIJI & 8192) != 0) {
            i0.LJIJI(abstractC303801alt, 37, this.csharpNamespace_);
        }
        if ((this.LLJJIJI & 16384) != 0) {
            i0.LJIJI(abstractC303801alt, 39, this.swiftPrefix_);
        }
        if ((this.LLJJIJI & 32768) != 0) {
            i0.LJIJI(abstractC303801alt, 40, this.phpClassPrefix_);
        }
        if ((this.LLJJIJI & 65536) != 0) {
            i0.LJIJI(abstractC303801alt, 41, this.phpNamespace_);
        }
        if ((this.LLJJIJI & 131072) != 0) {
            i0.LJIJI(abstractC303801alt, 44, this.phpMetadataNamespace_);
        }
        if ((this.LLJJIJI & 262144) != 0) {
            i0.LJIJI(abstractC303801alt, 45, this.rubyPackage_);
        }
        if ((this.LLJJIJI & 524288) != 0) {
            abstractC303801alt.LJJIII(50, getFeatures());
        }
        for (int i = 0; i < this.uninterpretedOption_.size(); i++) {
            abstractC303801alt.LJJIII(999, (0BCy) ListProtector.get(this.uninterpretedOption_, i));
        }
        interfaceC303291al4LJJ.LIZ(536870912, abstractC303801alt);
        getUnknownFields().writeTo(abstractC303801alt);
    }
}
