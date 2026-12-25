package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.util.Collections;
import java.util.List;
import je7.i0;

/* renamed from: X.1aoN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C305341aoN extends i0 implements InterfaceC305231aoC {
    public static final C305341aoN LLJJIJIL;
    public static final C305361aoP LLJJJ;
    public static final long serialVersionUID = 0;
    public int LLJJIJI;
    public byte LLJJIJIIJIL;
    public volatile Object aggregateValue_;
    public double doubleValue_;
    public volatile Object identifierValue_;
    public List<C305631aoq> name_;
    public long negativeIntValue_;
    public long positiveIntValue_;
    public AbstractC304621anD stringValue_;

    /* JADX WARN: Type inference failed for: r0v2, types: [X.1aoP] */
    static {
        C302121ajB.LIZ(0P9y.PUBLIC, "UninterpretedOption");
        LLJJIJIL = new C305341aoN();
        LLJJJ = new AbstractC304271ame<C305341aoN>() { // from class: X.1aoP
            @Override // X.InterfaceC304261amd
            public final Object LIZ(AbstractC304521an3 abstractC304521an3, 0Sj1 r5) throws C304431amu {
                C305351aoO c305351aoONewBuilder = C305341aoN.newBuilder();
                try {
                    c305351aoONewBuilder.LJJ(abstractC304521an3, r5);
                    return c305351aoONewBuilder.mo55LJJIJIL();
                } catch (C304431amu e) {
                    e.setUnfinishedMessage(c305351aoONewBuilder.mo55LJJIJIL());
                    throw e;
                } catch (IOException e2) {
                    C304431amu c304431amu = new C304431amu(e2);
                    c304431amu.setUnfinishedMessage(c305351aoONewBuilder.mo55LJJIJIL());
                    throw c304431amu;
                } catch (0PGg e3) {
                    C304431amu c304431amuAsInvalidProtocolBufferException = e3.asInvalidProtocolBufferException();
                    c304431amuAsInvalidProtocolBufferException.setUnfinishedMessage(c305351aoONewBuilder.mo55LJJIJIL());
                    throw c304431amuAsInvalidProtocolBufferException;
                }
            }
        };
    }

    public C305341aoN() {
        this.identifierValue_ = "";
        AbstractC304621anD abstractC304621anD = AbstractC304621anD.EMPTY;
        this.stringValue_ = abstractC304621anD;
        this.aggregateValue_ = "";
        this.LLJJIJIIJIL = (byte) -1;
        this.name_ = Collections.emptyList();
        this.identifierValue_ = "";
        this.stringValue_ = abstractC304621anD;
        this.aggregateValue_ = "";
    }

    public C305341aoN(AbstractC303511alQ abstractC303511alQ) {
        super(abstractC303511alQ);
        this.identifierValue_ = "";
        this.stringValue_ = AbstractC304621anD.EMPTY;
        this.aggregateValue_ = "";
        this.LLJJIJIIJIL = (byte) -1;
    }

    public static C305341aoN getDefaultInstance() {
        return LLJJIJIL;
    }

    public static final C303101akl getDescriptor() {
        return C304941anj.LJJJJJ;
    }

    public static C305351aoO newBuilder() {
        return LLJJIJIL.m140toBuilder();
    }

    public static C305351aoO newBuilder(C305341aoN c305341aoN) {
        C305351aoO c305351aoOM140toBuilder = LLJJIJIL.m140toBuilder();
        c305351aoOM140toBuilder.LJIL(c305341aoN);
        return c305351aoOM140toBuilder;
    }

    public static C305341aoN parseDelimitedFrom(InputStream inputStream) {
        return i0.LJIILIIL(LLJJJ, inputStream);
    }

    public static C305341aoN parseDelimitedFrom(InputStream inputStream, 0Sj1 r2) {
        return i0.LJIILJJIL(LLJJJ, inputStream, r2);
    }

    public static C305341aoN parseFrom(AbstractC304521an3 abstractC304521an3) {
        return i0.LJIIZILJ(LLJJJ, abstractC304521an3);
    }

    public static C305341aoN parseFrom(AbstractC304521an3 abstractC304521an3, 0Sj1 r2) {
        return i0.LJIJ(LLJJJ, abstractC304521an3, r2);
    }

    public static C305341aoN parseFrom(AbstractC304621anD abstractC304621anD) {
        return LLJJJ.LJIIIIZZ(abstractC304621anD);
    }

    public static C305341aoN parseFrom(AbstractC304621anD abstractC304621anD, 0Sj1 r2) {
        return LLJJJ.LIZIZ(abstractC304621anD, r2);
    }

    public static C305341aoN parseFrom(InputStream inputStream) {
        return i0.LJIILL(LLJJJ, inputStream);
    }

    public static C305341aoN parseFrom(InputStream inputStream, 0Sj1 r2) {
        return i0.LJIILLIIL(LLJJJ, inputStream, r2);
    }

    public static C305341aoN parseFrom(ByteBuffer byteBuffer) {
        return LLJJJ.LJI(byteBuffer);
    }

    public static C305341aoN parseFrom(ByteBuffer byteBuffer, 0Sj1 r2) {
        return LLJJJ.LJII(byteBuffer, r2);
    }

    public static C305341aoN parseFrom(byte[] bArr) {
        return LLJJJ.LJIIJJI(bArr, AbstractC304271ame.LIZ);
    }

    public static C305341aoN parseFrom(byte[] bArr, 0Sj1 r2) {
        return LLJJJ.LJIIJJI(bArr, r2);
    }

    public static InterfaceC304261amd<C305341aoN> parser() {
        return LLJJJ;
    }

    public final InterfaceC303741aln LJIIIIZZ(InterfaceC304391amq interfaceC304391amq) {
        return new C305351aoO(interfaceC304391amq);
    }

    public final C303551alU LJIIJJI() {
        C303551alU c303551alU = C304941anj.LJJJJJL;
        c303551alU.LIZ(C305341aoN.class, C305351aoO.class);
        return c303551alU;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C305341aoN)) {
            return super/*X.0BD2*/.equals(obj);
        }
        C305341aoN c305341aoN = (C305341aoN) obj;
        if (!getNameList().equals(c305341aoN.getNameList()) || hasIdentifierValue() != c305341aoN.hasIdentifierValue()) {
            return false;
        }
        if ((hasIdentifierValue() && !getIdentifierValue().equals(c305341aoN.getIdentifierValue())) || hasPositiveIntValue() != c305341aoN.hasPositiveIntValue()) {
            return false;
        }
        if ((hasPositiveIntValue() && getPositiveIntValue() != c305341aoN.getPositiveIntValue()) || hasNegativeIntValue() != c305341aoN.hasNegativeIntValue()) {
            return false;
        }
        if ((hasNegativeIntValue() && getNegativeIntValue() != c305341aoN.getNegativeIntValue()) || hasDoubleValue() != c305341aoN.hasDoubleValue()) {
            return false;
        }
        if ((hasDoubleValue() && Double.doubleToLongBits(getDoubleValue()) != Double.doubleToLongBits(c305341aoN.getDoubleValue())) || hasStringValue() != c305341aoN.hasStringValue()) {
            return false;
        }
        if ((!hasStringValue() || getStringValue().equals(c305341aoN.getStringValue())) && hasAggregateValue() == c305341aoN.hasAggregateValue()) {
            return (!hasAggregateValue() || getAggregateValue().equals(c305341aoN.getAggregateValue())) && getUnknownFields().equals(c305341aoN.getUnknownFields());
        }
        return false;
    }

    public String getAggregateValue() {
        Object obj = this.aggregateValue_;
        if (obj instanceof String) {
            return (String) obj;
        }
        AbstractC304621anD abstractC304621anD = (AbstractC304621anD) obj;
        String stringUtf8 = abstractC304621anD.toStringUtf8();
        if (abstractC304621anD.isValidUtf8()) {
            this.aggregateValue_ = stringUtf8;
        }
        return stringUtf8;
    }

    public AbstractC304621anD getAggregateValueBytes() {
        Object obj = this.aggregateValue_;
        if (!(obj instanceof String)) {
            return (AbstractC304621anD) obj;
        }
        AbstractC304621anD abstractC304621anDCopyFromUtf8 = AbstractC304621anD.copyFromUtf8((String) obj);
        this.aggregateValue_ = abstractC304621anDCopyFromUtf8;
        return abstractC304621anDCopyFromUtf8;
    }

    /* renamed from: getDefaultInstanceForType, reason: collision with other method in class and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public C305341aoN m136getDefaultInstanceForType() {
        return LLJJIJIL;
    }

    public double getDoubleValue() {
        return this.doubleValue_;
    }

    public String getIdentifierValue() {
        Object obj = this.identifierValue_;
        if (obj instanceof String) {
            return (String) obj;
        }
        AbstractC304621anD abstractC304621anD = (AbstractC304621anD) obj;
        String stringUtf8 = abstractC304621anD.toStringUtf8();
        if (abstractC304621anD.isValidUtf8()) {
            this.identifierValue_ = stringUtf8;
        }
        return stringUtf8;
    }

    public AbstractC304621anD getIdentifierValueBytes() {
        Object obj = this.identifierValue_;
        if (!(obj instanceof String)) {
            return (AbstractC304621anD) obj;
        }
        AbstractC304621anD abstractC304621anDCopyFromUtf8 = AbstractC304621anD.copyFromUtf8((String) obj);
        this.identifierValue_ = abstractC304621anDCopyFromUtf8;
        return abstractC304621anDCopyFromUtf8;
    }

    public C305631aoq getName(int i) {
        return (C305631aoq) ListProtector.get(this.name_, i);
    }

    public int getNameCount() {
        return this.name_.size();
    }

    public List<C305631aoq> getNameList() {
        return this.name_;
    }

    public InterfaceC305371aoQ getNameOrBuilder(int i) {
        return (InterfaceC305371aoQ) ListProtector.get(this.name_, i);
    }

    public List<? extends InterfaceC305371aoQ> getNameOrBuilderList() {
        return this.name_;
    }

    public long getNegativeIntValue() {
        return this.negativeIntValue_;
    }

    public InterfaceC304261amd<C305341aoN> getParserForType() {
        return LLJJJ;
    }

    public long getPositiveIntValue() {
        return this.positiveIntValue_;
    }

    public int getSerializedSize() {
        int i = ((0BD2) this).LL;
        if (i != -1) {
            return i;
        }
        int iLJIIIZ = 0;
        for (int i2 = 0; i2 < this.name_.size(); i2++) {
            iLJIIIZ += AbstractC303801alt.LJI(2, (0BCy) ListProtector.get(this.name_, i2));
        }
        if ((this.LLJJIJI & 1) != 0) {
            iLJIIIZ += i0.LJIIIZ(3, this.identifierValue_);
        }
        if ((this.LLJJIJI & 2) != 0) {
            iLJIIIZ += AbstractC303801alt.LJIIJJI(4) + AbstractC303801alt.LJIILIIL(this.positiveIntValue_);
        }
        if ((this.LLJJIJI & 4) != 0) {
            iLJIIIZ += AbstractC303801alt.LJIIJJI(5) + AbstractC303801alt.LJIILIIL(this.negativeIntValue_);
        }
        if ((this.LLJJIJI & 8) != 0) {
            iLJIIIZ += AbstractC303801alt.LJIIJJI(6) + 8;
        }
        if ((this.LLJJIJI & 16) != 0) {
            iLJIIIZ += AbstractC303801alt.LIZJ(7, this.stringValue_);
        }
        if ((this.LLJJIJI & 32) != 0) {
            iLJIIIZ += i0.LJIIIZ(8, this.aggregateValue_);
        }
        int serializedSize = iLJIIIZ + getUnknownFields().getSerializedSize();
        ((0BD2) this).LL = serializedSize;
        return serializedSize;
    }

    public AbstractC304621anD getStringValue() {
        return this.stringValue_;
    }

    public boolean hasAggregateValue() {
        return (this.LLJJIJI & 32) != 0;
    }

    public boolean hasDoubleValue() {
        return (this.LLJJIJI & 8) != 0;
    }

    public boolean hasIdentifierValue() {
        return (this.LLJJIJI & 1) != 0;
    }

    public boolean hasNegativeIntValue() {
        return (this.LLJJIJI & 4) != 0;
    }

    public boolean hasPositiveIntValue() {
        return (this.LLJJIJI & 2) != 0;
    }

    public boolean hasStringValue() {
        return (this.LLJJIJI & 16) != 0;
    }

    public int hashCode() {
        int i = ((0BCz) this).memoizedHashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = 779 + getDescriptor().hashCode();
        if (getNameCount() > 0) {
            iHashCode = (((iHashCode * 37) + 2) * 53) + getNameList().hashCode();
        }
        if (hasIdentifierValue()) {
            iHashCode = (((iHashCode * 37) + 3) * 53) + getIdentifierValue().hashCode();
        }
        if (hasPositiveIntValue()) {
            iHashCode = (((iHashCode * 37) + 4) * 53) + C303981amB.LIZJ(getPositiveIntValue());
        }
        if (hasNegativeIntValue()) {
            iHashCode = (((iHashCode * 37) + 5) * 53) + C303981amB.LIZJ(getNegativeIntValue());
        }
        if (hasDoubleValue()) {
            iHashCode = (((iHashCode * 37) + 6) * 53) + C303981amB.LIZJ(Double.doubleToLongBits(getDoubleValue()));
        }
        if (hasStringValue()) {
            iHashCode = (((iHashCode * 37) + 7) * 53) + getStringValue().hashCode();
        }
        if (hasAggregateValue()) {
            iHashCode = (((iHashCode * 37) + 8) * 53) + getAggregateValue().hashCode();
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
        for (int i = 0; i < getNameCount(); i++) {
            if (!getName(i).isInitialized()) {
                this.LLJJIJIIJIL = (byte) 0;
                return false;
            }
        }
        this.LLJJIJIIJIL = (byte) 1;
        return true;
    }

    /* renamed from: newBuilderForType, reason: collision with other method in class and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public C305351aoO m138newBuilderForType() {
        return newBuilder();
    }

    /* renamed from: toBuilder, reason: collision with other method in class and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public C305351aoO m140toBuilder() {
        if (this == LLJJIJIL) {
            return new C305351aoO();
        }
        C305351aoO c305351aoO = new C305351aoO();
        c305351aoO.LJIL(this);
        return c305351aoO;
    }

    public void writeTo(AbstractC303801alt abstractC303801alt) {
        for (int i = 0; i < this.name_.size(); i++) {
            abstractC303801alt.LJJIII(2, (0BCy) ListProtector.get(this.name_, i));
        }
        if ((this.LLJJIJI & 1) != 0) {
            i0.LJIJI(abstractC303801alt, 3, this.identifierValue_);
        }
        if ((this.LLJJIJI & 2) != 0) {
            abstractC303801alt.LJJIJL(4, this.positiveIntValue_);
        }
        if ((this.LLJJIJI & 4) != 0) {
            abstractC303801alt.LJJIJL(5, this.negativeIntValue_);
        }
        if ((this.LLJJIJI & 8) != 0) {
            double d = this.doubleValue_;
            abstractC303801alt.getClass();
            abstractC303801alt.LJIL(6, Double.doubleToRawLongBits(d));
        }
        if ((this.LLJJIJI & 16) != 0) {
            abstractC303801alt.LJIJ(7, this.stringValue_);
        }
        if ((this.LLJJIJI & 32) != 0) {
            i0.LJIJI(abstractC303801alt, 8, this.aggregateValue_);
        }
        getUnknownFields().writeTo(abstractC303801alt);
    }
}
