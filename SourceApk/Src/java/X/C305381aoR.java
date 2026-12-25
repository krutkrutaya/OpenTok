package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.util.Collections;
import java.util.List;
import je7.i0;

/* renamed from: X.1aoR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C305381aoR extends AbstractC303471alM<C305381aoR> implements InterfaceC305211aoA {
    public static final C305381aoR LLJJIJIL;
    public static final C305401aoT LLJJJ;
    public static final long serialVersionUID = 0;
    public int LLJJIJI;
    public byte LLJJIJIIJIL;
    public boolean deprecated_;
    public C303261al1 features_;
    public int idempotencyLevel_;
    public List<C305341aoN> uninterpretedOption_;

    /* JADX WARN: Type inference failed for: r0v2, types: [X.1aoT] */
    static {
        C302121ajB.LIZ(0P9y.PUBLIC, "MethodOptions");
        LLJJIJIL = new C305381aoR();
        LLJJJ = new AbstractC304271ame<C305381aoR>() { // from class: X.1aoT
            @Override // X.InterfaceC304261amd
            public final Object LIZ(AbstractC304521an3 abstractC304521an3, 0Sj1 r5) throws C304431amu {
                C305391aoS c305391aoSNewBuilder = C305381aoR.newBuilder();
                try {
                    c305391aoSNewBuilder.LJJIIZI(abstractC304521an3, r5);
                    return c305391aoSNewBuilder.mo55LJJIJIL();
                } catch (C304431amu e) {
                    e.setUnfinishedMessage(c305391aoSNewBuilder.mo55LJJIJIL());
                    throw e;
                } catch (IOException e2) {
                    C304431amu c304431amu = new C304431amu(e2);
                    c304431amu.setUnfinishedMessage(c305391aoSNewBuilder.mo55LJJIJIL());
                    throw c304431amu;
                } catch (0PGg e3) {
                    C304431amu c304431amuAsInvalidProtocolBufferException = e3.asInvalidProtocolBufferException();
                    c304431amuAsInvalidProtocolBufferException.setUnfinishedMessage(c305391aoSNewBuilder.mo55LJJIJIL());
                    throw c304431amuAsInvalidProtocolBufferException;
                }
            }
        };
    }

    public C305381aoR() {
        this.LLJJIJIIJIL = (byte) -1;
        this.uninterpretedOption_ = Collections.emptyList();
    }

    public C305381aoR(AbstractC303451alK abstractC303451alK) {
        super(abstractC303451alK);
        this.LLJJIJIIJIL = (byte) -1;
    }

    public static C305381aoR getDefaultInstance() {
        return LLJJIJIL;
    }

    public static final C303101akl getDescriptor() {
        return C304941anj.LJJJJI;
    }

    public static C305391aoS newBuilder() {
        return LLJJIJIL.mo61toBuilder();
    }

    public static C305391aoS newBuilder(C305381aoR c305381aoR) {
        C305391aoS c305391aoSMo61toBuilder = LLJJIJIL.mo61toBuilder();
        c305391aoSMo61toBuilder.LJJIIZ(c305381aoR);
        return c305391aoSMo61toBuilder;
    }

    public static C305381aoR parseDelimitedFrom(InputStream inputStream) {
        return i0.LJIILIIL(LLJJJ, inputStream);
    }

    public static C305381aoR parseDelimitedFrom(InputStream inputStream, 0Sj1 r2) {
        return i0.LJIILJJIL(LLJJJ, inputStream, r2);
    }

    public static C305381aoR parseFrom(AbstractC304521an3 abstractC304521an3) {
        return i0.LJIIZILJ(LLJJJ, abstractC304521an3);
    }

    public static C305381aoR parseFrom(AbstractC304521an3 abstractC304521an3, 0Sj1 r2) {
        return i0.LJIJ(LLJJJ, abstractC304521an3, r2);
    }

    public static C305381aoR parseFrom(AbstractC304621anD abstractC304621anD) {
        return LLJJJ.LJIIIIZZ(abstractC304621anD);
    }

    public static C305381aoR parseFrom(AbstractC304621anD abstractC304621anD, 0Sj1 r2) {
        return LLJJJ.LIZIZ(abstractC304621anD, r2);
    }

    public static C305381aoR parseFrom(InputStream inputStream) {
        return i0.LJIILL(LLJJJ, inputStream);
    }

    public static C305381aoR parseFrom(InputStream inputStream, 0Sj1 r2) {
        return i0.LJIILLIIL(LLJJJ, inputStream, r2);
    }

    public static C305381aoR parseFrom(ByteBuffer byteBuffer) {
        return LLJJJ.LJI(byteBuffer);
    }

    public static C305381aoR parseFrom(ByteBuffer byteBuffer, 0Sj1 r2) {
        return LLJJJ.LJII(byteBuffer, r2);
    }

    public static C305381aoR parseFrom(byte[] bArr) {
        return LLJJJ.LJIIJJI(bArr, AbstractC304271ame.LIZ);
    }

    public static C305381aoR parseFrom(byte[] bArr, 0Sj1 r2) {
        return LLJJJ.LJIIJJI(bArr, r2);
    }

    public static InterfaceC304261amd<C305381aoR> parser() {
        return LLJJJ;
    }

    public final InterfaceC303741aln LJIIIIZZ(InterfaceC304391amq interfaceC304391amq) {
        return new C305391aoS(interfaceC304391amq);
    }

    public final C303551alU LJIIJJI() {
        C303551alU c303551alU = C304941anj.LJJJJIZL;
        c303551alU.LIZ(C305381aoR.class, C305391aoS.class);
        return c303551alU;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C305381aoR)) {
            return super/*X.0BD2*/.equals(obj);
        }
        C305381aoR c305381aoR = (C305381aoR) obj;
        if (hasDeprecated() != c305381aoR.hasDeprecated()) {
            return false;
        }
        if ((hasDeprecated() && getDeprecated() != c305381aoR.getDeprecated()) || hasIdempotencyLevel() != c305381aoR.hasIdempotencyLevel()) {
            return false;
        }
        if ((!hasIdempotencyLevel() || this.idempotencyLevel_ == c305381aoR.idempotencyLevel_) && hasFeatures() == c305381aoR.hasFeatures()) {
            return (!hasFeatures() || getFeatures().equals(c305381aoR.getFeatures())) && getUninterpretedOptionList().equals(c305381aoR.getUninterpretedOptionList()) && getUnknownFields().equals(c305381aoR.getUnknownFields()) && LJIL().equals(c305381aoR.LJIL());
        }
        return false;
    }

    @Override // X.AbstractC303471alM, X.InterfaceC304041amH
    /* renamed from: getDefaultInstanceForType, reason: collision with other method in class and merged with bridge method [inline-methods] */
    public C305381aoR mo58getDefaultInstanceForType() {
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

    public EnumC302771akE getIdempotencyLevel() {
        EnumC302771akE enumC302771akEForNumber = EnumC302771akE.forNumber(this.idempotencyLevel_);
        return enumC302771akEForNumber == null ? EnumC302771akE.IDEMPOTENCY_UNKNOWN : enumC302771akEForNumber;
    }

    public InterfaceC304261amd<C305381aoR> getParserForType() {
        return LLJJJ;
    }

    public int getSerializedSize() {
        int i = ((0BD2) this).LL;
        if (i != -1) {
            return i;
        }
        int iLIZIZ = (this.LLJJIJI & 1) != 0 ? AbstractC303801alt.LIZIZ(33) : 0;
        if ((this.LLJJIJI & 2) != 0) {
            iLIZIZ += AbstractC303801alt.LJ(34, this.idempotencyLevel_);
        }
        if ((this.LLJJIJI & 4) != 0) {
            iLIZIZ += AbstractC303801alt.LJI(35, getFeatures());
        }
        for (int i2 = 0; i2 < this.uninterpretedOption_.size(); i2++) {
            iLIZIZ += AbstractC303801alt.LJI(999, (0BCy) ListProtector.get(this.uninterpretedOption_, i2));
        }
        int iLJIJJLI = iLIZIZ + LJIJJLI() + getUnknownFields().getSerializedSize();
        ((0BD2) this).LL = iLJIJJLI;
        return iLJIJJLI;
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

    public boolean hasDeprecated() {
        return (this.LLJJIJI & 1) != 0;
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
        return (this.LLJJIJI & 4) != 0;
    }

    public boolean hasIdempotencyLevel() {
        return (this.LLJJIJI & 2) != 0;
    }

    public int hashCode() {
        int i = ((0BCz) this).memoizedHashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = 779 + getDescriptor().hashCode();
        if (hasDeprecated()) {
            iHashCode = (((iHashCode * 37) + 33) * 53) + C303981amB.LIZIZ(getDeprecated());
        }
        if (hasIdempotencyLevel()) {
            iHashCode = (((iHashCode * 37) + 34) * 53) + this.idempotencyLevel_;
        }
        if (hasFeatures()) {
            iHashCode = (((iHashCode * 37) + 35) * 53) + getFeatures().hashCode();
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
    public C305391aoS mo60newBuilderForType() {
        return newBuilder();
    }

    @Override // X.AbstractC303471alM
    /* renamed from: toBuilder */
    public C305391aoS mo61toBuilder() {
        if (this == LLJJIJIL) {
            return new C305391aoS();
        }
        C305391aoS c305391aoS = new C305391aoS();
        c305391aoS.LJJIIZ(this);
        return c305391aoS;
    }

    public void writeTo(AbstractC303801alt abstractC303801alt) {
        InterfaceC303291al4 interfaceC303291al4LJJ = LJJ();
        if ((this.LLJJIJI & 1) != 0) {
            abstractC303801alt.LJIILLIIL(33, this.deprecated_);
        }
        if ((this.LLJJIJI & 2) != 0) {
            abstractC303801alt.LJJIFFI(34, this.idempotencyLevel_);
        }
        if ((this.LLJJIJI & 4) != 0) {
            abstractC303801alt.LJJIII(35, getFeatures());
        }
        for (int i = 0; i < this.uninterpretedOption_.size(); i++) {
            abstractC303801alt.LJJIII(999, (0BCy) ListProtector.get(this.uninterpretedOption_, i));
        }
        interfaceC303291al4LJJ.LIZ(536870912, abstractC303801alt);
        getUnknownFields().writeTo(abstractC303801alt);
    }
}
