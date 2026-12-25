package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.util.Collections;
import java.util.List;
import je7.i0;

/* renamed from: X.1ano, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C304991ano extends i0 implements InterfaceC304911ang {
    public static final C304991ano LLJJIJIL;
    public static final C305051anu LLJJJ;
    public static final long serialVersionUID = 0;
    public int LLJJIJI;
    public byte LLJJIJIIJIL;
    public volatile Object name_;
    public C305271aoG options_;
    public C304741anP reservedName_;
    public List<C305681aov> reservedRange_;
    public List<C305531aog> value_;
    public int visibility_;

    /* JADX WARN: Type inference failed for: r0v2, types: [X.1anu] */
    static {
        C302121ajB.LIZ(0P9y.PUBLIC, "EnumDescriptorProto");
        LLJJIJIL = new C304991ano();
        LLJJJ = new AbstractC304271ame<C304991ano>() { // from class: X.1anu
            @Override // X.InterfaceC304261amd
            public final Object LIZ(AbstractC304521an3 abstractC304521an3, 0Sj1 r5) throws C304431amu {
                C305001anp c305001anpNewBuilder = C304991ano.newBuilder();
                try {
                    c305001anpNewBuilder.LJJII(abstractC304521an3, r5);
                    return c305001anpNewBuilder.mo55LJJIJIL();
                } catch (C304431amu e) {
                    e.setUnfinishedMessage(c305001anpNewBuilder.mo55LJJIJIL());
                    throw e;
                } catch (IOException e2) {
                    C304431amu c304431amu = new C304431amu(e2);
                    c304431amu.setUnfinishedMessage(c305001anpNewBuilder.mo55LJJIJIL());
                    throw c304431amu;
                } catch (0PGg e3) {
                    C304431amu c304431amuAsInvalidProtocolBufferException = e3.asInvalidProtocolBufferException();
                    c304431amuAsInvalidProtocolBufferException.setUnfinishedMessage(c305001anpNewBuilder.mo55LJJIJIL());
                    throw c304431amuAsInvalidProtocolBufferException;
                }
            }
        };
    }

    public C304991ano() {
        this.name_ = "";
        C304741anP c304741anP = C304741anP.LLJJIJIIJIL;
        this.reservedName_ = c304741anP;
        this.visibility_ = 0;
        this.LLJJIJIIJIL = (byte) -1;
        this.name_ = "";
        this.value_ = Collections.emptyList();
        this.reservedRange_ = Collections.emptyList();
        this.reservedName_ = c304741anP;
        this.visibility_ = 0;
    }

    public C304991ano(AbstractC303511alQ abstractC303511alQ) {
        super(abstractC303511alQ);
        this.name_ = "";
        this.reservedName_ = C304741anP.LLJJIJIIJIL;
        this.visibility_ = 0;
        this.LLJJIJIIJIL = (byte) -1;
    }

    public static C304991ano getDefaultInstance() {
        return LLJJIJIL;
    }

    public static final C303101akl getDescriptor() {
        return C304941anj.LJIILLIIL;
    }

    public static C305001anp newBuilder() {
        return LLJJIJIL.m123toBuilder();
    }

    public static C305001anp newBuilder(C304991ano c304991ano) {
        C305001anp c305001anpM123toBuilder = LLJJIJIL.m123toBuilder();
        c305001anpM123toBuilder.LJJIII(c304991ano);
        return c305001anpM123toBuilder;
    }

    public static C304991ano parseDelimitedFrom(InputStream inputStream) {
        return i0.LJIILIIL(LLJJJ, inputStream);
    }

    public static C304991ano parseDelimitedFrom(InputStream inputStream, 0Sj1 r2) {
        return i0.LJIILJJIL(LLJJJ, inputStream, r2);
    }

    public static C304991ano parseFrom(AbstractC304521an3 abstractC304521an3) {
        return i0.LJIIZILJ(LLJJJ, abstractC304521an3);
    }

    public static C304991ano parseFrom(AbstractC304521an3 abstractC304521an3, 0Sj1 r2) {
        return i0.LJIJ(LLJJJ, abstractC304521an3, r2);
    }

    public static C304991ano parseFrom(AbstractC304621anD abstractC304621anD) {
        return LLJJJ.LJIIIIZZ(abstractC304621anD);
    }

    public static C304991ano parseFrom(AbstractC304621anD abstractC304621anD, 0Sj1 r2) {
        return LLJJJ.LIZIZ(abstractC304621anD, r2);
    }

    public static C304991ano parseFrom(InputStream inputStream) {
        return i0.LJIILL(LLJJJ, inputStream);
    }

    public static C304991ano parseFrom(InputStream inputStream, 0Sj1 r2) {
        return i0.LJIILLIIL(LLJJJ, inputStream, r2);
    }

    public static C304991ano parseFrom(ByteBuffer byteBuffer) {
        return LLJJJ.LJI(byteBuffer);
    }

    public static C304991ano parseFrom(ByteBuffer byteBuffer, 0Sj1 r2) {
        return LLJJJ.LJII(byteBuffer, r2);
    }

    public static C304991ano parseFrom(byte[] bArr) {
        return LLJJJ.LJIIJJI(bArr, AbstractC304271ame.LIZ);
    }

    public static C304991ano parseFrom(byte[] bArr, 0Sj1 r2) {
        return LLJJJ.LJIIJJI(bArr, r2);
    }

    public static InterfaceC304261amd<C304991ano> parser() {
        return LLJJJ;
    }

    public final InterfaceC303741aln LJIIIIZZ(InterfaceC304391amq interfaceC304391amq) {
        return new C305001anp(interfaceC304391amq);
    }

    public final C303551alU LJIIJJI() {
        C303551alU c303551alU = C304941anj.LJIIZILJ;
        c303551alU.LIZ(C304991ano.class, C305001anp.class);
        return c303551alU;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C304991ano)) {
            return super/*X.0BD2*/.equals(obj);
        }
        C304991ano c304991ano = (C304991ano) obj;
        if (hasName() != c304991ano.hasName()) {
            return false;
        }
        if ((hasName() && !getName().equals(c304991ano.getName())) || !getValueList().equals(c304991ano.getValueList()) || hasOptions() != c304991ano.hasOptions()) {
            return false;
        }
        if ((!hasOptions() || getOptions().equals(c304991ano.getOptions())) && getReservedRangeList().equals(c304991ano.getReservedRangeList()) && m120getReservedNameList().equals(c304991ano.m120getReservedNameList()) && hasVisibility() == c304991ano.hasVisibility()) {
            return (!hasVisibility() || this.visibility_ == c304991ano.visibility_) && getUnknownFields().equals(c304991ano.getUnknownFields());
        }
        return false;
    }

    /* renamed from: getDefaultInstanceForType, reason: collision with other method in class and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public C304991ano m118getDefaultInstanceForType() {
        return LLJJIJIL;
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

    public C305271aoG getOptions() {
        C305271aoG c305271aoG = this.options_;
        return c305271aoG == null ? C305271aoG.getDefaultInstance() : c305271aoG;
    }

    public InterfaceC305101anz getOptionsOrBuilder() {
        C305271aoG c305271aoG = this.options_;
        return c305271aoG == null ? C305271aoG.getDefaultInstance() : c305271aoG;
    }

    public InterfaceC304261amd<C304991ano> getParserForType() {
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
    public InterfaceC283751aFY m120getReservedNameList() {
        return this.reservedName_;
    }

    public C305681aov getReservedRange(int i) {
        return (C305681aov) ListProtector.get(this.reservedRange_, i);
    }

    public int getReservedRangeCount() {
        return this.reservedRange_.size();
    }

    public List<C305681aov> getReservedRangeList() {
        return this.reservedRange_;
    }

    public InterfaceC305151ao4 getReservedRangeOrBuilder(int i) {
        return (InterfaceC305151ao4) ListProtector.get(this.reservedRange_, i);
    }

    public List<? extends InterfaceC305151ao4> getReservedRangeOrBuilderList() {
        return this.reservedRange_;
    }

    public int getSerializedSize() {
        int i = ((0BD2) this).LL;
        if (i != -1) {
            return i;
        }
        int iLJIIIZ = (this.LLJJIJI & 1) != 0 ? i0.LJIIIZ(1, this.name_) : 0;
        for (int i2 = 0; i2 < this.value_.size(); i2++) {
            iLJIIIZ += AbstractC303801alt.LJI(2, (0BCy) ListProtector.get(this.value_, i2));
        }
        if ((this.LLJJIJI & 2) != 0) {
            iLJIIIZ += AbstractC303801alt.LJI(3, getOptions());
        }
        for (int i3 = 0; i3 < this.reservedRange_.size(); i3++) {
            iLJIIIZ += AbstractC303801alt.LJI(4, (0BCy) ListProtector.get(this.reservedRange_, i3));
        }
        int iLJIIJ = 0;
        for (int i4 = 0; i4 < this.reservedName_.size(); i4++) {
            iLJIIJ += i0.LJIIJ(this.reservedName_.LJLJLJ(i4));
        }
        int size = iLJIIIZ + iLJIIJ + m120getReservedNameList().size();
        if ((this.LLJJIJI & 4) != 0) {
            size += AbstractC303801alt.LJ(6, this.visibility_);
        }
        int serializedSize = size + getUnknownFields().getSerializedSize();
        ((0BD2) this).LL = serializedSize;
        return serializedSize;
    }

    public C305531aog getValue(int i) {
        return (C305531aog) ListProtector.get(this.value_, i);
    }

    public int getValueCount() {
        return this.value_.size();
    }

    public List<C305531aog> getValueList() {
        return this.value_;
    }

    public InterfaceC305161ao5 getValueOrBuilder(int i) {
        return (InterfaceC305161ao5) ListProtector.get(this.value_, i);
    }

    public List<? extends InterfaceC305161ao5> getValueOrBuilderList() {
        return this.value_;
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
        if (getValueCount() > 0) {
            iHashCode = (((iHashCode * 37) + 2) * 53) + getValueList().hashCode();
        }
        if (hasOptions()) {
            iHashCode = (((iHashCode * 37) + 3) * 53) + getOptions().hashCode();
        }
        if (getReservedRangeCount() > 0) {
            iHashCode = (((iHashCode * 37) + 4) * 53) + getReservedRangeList().hashCode();
        }
        if (getReservedNameCount() > 0) {
            iHashCode = (((iHashCode * 37) + 5) * 53) + m120getReservedNameList().hashCode();
        }
        if (hasVisibility()) {
            iHashCode = (((iHashCode * 37) + 6) * 53) + this.visibility_;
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
        for (int i = 0; i < getValueCount(); i++) {
            if (!getValue(i).isInitialized()) {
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
    public C305001anp m121newBuilderForType() {
        return newBuilder();
    }

    /* renamed from: toBuilder, reason: collision with other method in class and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public C305001anp m123toBuilder() {
        if (this == LLJJIJIL) {
            return new C305001anp();
        }
        C305001anp c305001anp = new C305001anp();
        c305001anp.LJJIII(this);
        return c305001anp;
    }

    public void writeTo(AbstractC303801alt abstractC303801alt) {
        if ((this.LLJJIJI & 1) != 0) {
            i0.LJIJI(abstractC303801alt, 1, this.name_);
        }
        for (int i = 0; i < this.value_.size(); i++) {
            abstractC303801alt.LJJIII(2, (0BCy) ListProtector.get(this.value_, i));
        }
        if ((this.LLJJIJI & 2) != 0) {
            abstractC303801alt.LJJIII(3, getOptions());
        }
        for (int i2 = 0; i2 < this.reservedRange_.size(); i2++) {
            abstractC303801alt.LJJIII(4, (0BCy) ListProtector.get(this.reservedRange_, i2));
        }
        for (int i3 = 0; i3 < this.reservedName_.size(); i3++) {
            i0.LJIJI(abstractC303801alt, 5, this.reservedName_.LJLJLJ(i3));
        }
        if ((this.LLJJIJI & 4) != 0) {
            abstractC303801alt.LJJIFFI(6, this.visibility_);
        }
        getUnknownFields().writeTo(abstractC303801alt);
    }
}
