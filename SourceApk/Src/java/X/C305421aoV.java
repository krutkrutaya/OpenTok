package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.util.Collections;
import java.util.List;
import je7.i0;

/* renamed from: X.1aoV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C305421aoV extends AbstractC303471alM<C305421aoV> implements InterfaceC305221aoB {
    public static final C305421aoV LLJJIJIL;
    public static final C305761ap3 LLJJJ;
    public static final long serialVersionUID = 0;
    public int LLJJIJI;
    public byte LLJJIJIIJIL;
    public C303261al1 features_;
    public List<C305341aoN> uninterpretedOption_;

    /* JADX WARN: Type inference failed for: r0v2, types: [X.1ap3] */
    static {
        C302121ajB.LIZ(0P9y.PUBLIC, "OneofOptions");
        LLJJIJIL = new C305421aoV();
        LLJJJ = new AbstractC304271ame<C305421aoV>() { // from class: X.1ap3
            @Override // X.InterfaceC304261amd
            public final Object LIZ(AbstractC304521an3 abstractC304521an3, 0Sj1 r5) throws C304431amu {
                C305411aoU c305411aoUNewBuilder = C305421aoV.newBuilder();
                try {
                    c305411aoUNewBuilder.LJJIIZI(abstractC304521an3, r5);
                    return c305411aoUNewBuilder.mo55LJJIJIL();
                } catch (C304431amu e) {
                    e.setUnfinishedMessage(c305411aoUNewBuilder.mo55LJJIJIL());
                    throw e;
                } catch (IOException e2) {
                    C304431amu c304431amu = new C304431amu(e2);
                    c304431amu.setUnfinishedMessage(c305411aoUNewBuilder.mo55LJJIJIL());
                    throw c304431amu;
                } catch (0PGg e3) {
                    C304431amu c304431amuAsInvalidProtocolBufferException = e3.asInvalidProtocolBufferException();
                    c304431amuAsInvalidProtocolBufferException.setUnfinishedMessage(c305411aoUNewBuilder.mo55LJJIJIL());
                    throw c304431amuAsInvalidProtocolBufferException;
                }
            }
        };
    }

    public C305421aoV() {
        this.LLJJIJIIJIL = (byte) -1;
        this.uninterpretedOption_ = Collections.emptyList();
    }

    public C305421aoV(AbstractC303451alK abstractC303451alK) {
        super(abstractC303451alK);
        this.LLJJIJIIJIL = (byte) -1;
    }

    public static C305421aoV getDefaultInstance() {
        return LLJJIJIL;
    }

    public static final C303101akl getDescriptor() {
        return C304941anj.LJJIJL;
    }

    public static C305411aoU newBuilder() {
        return LLJJIJIL.mo61toBuilder();
    }

    public static C305411aoU newBuilder(C305421aoV c305421aoV) {
        C305411aoU c305411aoUMo61toBuilder = LLJJIJIL.mo61toBuilder();
        c305411aoUMo61toBuilder.LJJIIZ(c305421aoV);
        return c305411aoUMo61toBuilder;
    }

    public static C305421aoV parseDelimitedFrom(InputStream inputStream) {
        return i0.LJIILIIL(LLJJJ, inputStream);
    }

    public static C305421aoV parseDelimitedFrom(InputStream inputStream, 0Sj1 r2) {
        return i0.LJIILJJIL(LLJJJ, inputStream, r2);
    }

    public static C305421aoV parseFrom(AbstractC304521an3 abstractC304521an3) {
        return i0.LJIIZILJ(LLJJJ, abstractC304521an3);
    }

    public static C305421aoV parseFrom(AbstractC304521an3 abstractC304521an3, 0Sj1 r2) {
        return i0.LJIJ(LLJJJ, abstractC304521an3, r2);
    }

    public static C305421aoV parseFrom(AbstractC304621anD abstractC304621anD) {
        return LLJJJ.LJIIIIZZ(abstractC304621anD);
    }

    public static C305421aoV parseFrom(AbstractC304621anD abstractC304621anD, 0Sj1 r2) {
        return LLJJJ.LIZIZ(abstractC304621anD, r2);
    }

    public static C305421aoV parseFrom(InputStream inputStream) {
        return i0.LJIILL(LLJJJ, inputStream);
    }

    public static C305421aoV parseFrom(InputStream inputStream, 0Sj1 r2) {
        return i0.LJIILLIIL(LLJJJ, inputStream, r2);
    }

    public static C305421aoV parseFrom(ByteBuffer byteBuffer) {
        return LLJJJ.LJI(byteBuffer);
    }

    public static C305421aoV parseFrom(ByteBuffer byteBuffer, 0Sj1 r2) {
        return LLJJJ.LJII(byteBuffer, r2);
    }

    public static C305421aoV parseFrom(byte[] bArr) {
        return LLJJJ.LJIIJJI(bArr, AbstractC304271ame.LIZ);
    }

    public static C305421aoV parseFrom(byte[] bArr, 0Sj1 r2) {
        return LLJJJ.LJIIJJI(bArr, r2);
    }

    public static InterfaceC304261amd<C305421aoV> parser() {
        return LLJJJ;
    }

    public final InterfaceC303741aln LJIIIIZZ(InterfaceC304391amq interfaceC304391amq) {
        return new C305411aoU(interfaceC304391amq);
    }

    public final C303551alU LJIIJJI() {
        C303551alU c303551alU = C304941anj.LJJIJLIJ;
        c303551alU.LIZ(C305421aoV.class, C305411aoU.class);
        return c303551alU;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C305421aoV)) {
            return super/*X.0BD2*/.equals(obj);
        }
        C305421aoV c305421aoV = (C305421aoV) obj;
        if (hasFeatures() != c305421aoV.hasFeatures()) {
            return false;
        }
        return (!hasFeatures() || getFeatures().equals(c305421aoV.getFeatures())) && getUninterpretedOptionList().equals(c305421aoV.getUninterpretedOptionList()) && getUnknownFields().equals(c305421aoV.getUnknownFields()) && LJIL().equals(c305421aoV.LJIL());
    }

    @Override // X.AbstractC303471alM, X.InterfaceC304041amH
    /* renamed from: getDefaultInstanceForType, reason: collision with other method in class and merged with bridge method [inline-methods] */
    public C305421aoV mo58getDefaultInstanceForType() {
        return LLJJIJIL;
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

    public InterfaceC304261amd<C305421aoV> getParserForType() {
        return LLJJJ;
    }

    public int getSerializedSize() {
        int i = ((0BD2) this).LL;
        if (i != -1) {
            return i;
        }
        int iLJI = (this.LLJJIJI & 1) != 0 ? AbstractC303801alt.LJI(1, getFeatures()) : 0;
        for (int i2 = 0; i2 < this.uninterpretedOption_.size(); i2++) {
            iLJI += AbstractC303801alt.LJI(999, (0BCy) ListProtector.get(this.uninterpretedOption_, i2));
        }
        int iLJIJJLI = iLJI + LJIJJLI() + getUnknownFields().getSerializedSize();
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

    @Override // X.AbstractC303471alM
    public boolean hasExtension(C303181akt c303181akt) {
        return hasExtension((AbstractC303211akw) c303181akt);
    }

    @Override // X.AbstractC303471alM
    public boolean hasExtension(AbstractC303201akv abstractC303201akv) {
        return hasExtension((AbstractC303211akw) abstractC303201akv);
    }

    public boolean hasFeatures() {
        return (this.LLJJIJI & 1) != 0;
    }

    public int hashCode() {
        int i = ((0BCz) this).memoizedHashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = 779 + getDescriptor().hashCode();
        if (hasFeatures()) {
            iHashCode = (((iHashCode * 37) + 1) * 53) + getFeatures().hashCode();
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
    public C305411aoU mo60newBuilderForType() {
        return newBuilder();
    }

    @Override // X.AbstractC303471alM
    /* renamed from: toBuilder */
    public C305411aoU mo61toBuilder() {
        if (this == LLJJIJIL) {
            return new C305411aoU();
        }
        C305411aoU c305411aoU = new C305411aoU();
        c305411aoU.LJJIIZ(this);
        return c305411aoU;
    }

    public void writeTo(AbstractC303801alt abstractC303801alt) {
        InterfaceC303291al4 interfaceC303291al4LJJ = LJJ();
        if ((this.LLJJIJI & 1) != 0) {
            abstractC303801alt.LJJIII(1, getFeatures());
        }
        for (int i = 0; i < this.uninterpretedOption_.size(); i++) {
            abstractC303801alt.LJJIII(999, (0BCy) ListProtector.get(this.uninterpretedOption_, i));
        }
        interfaceC303291al4LJJ.LIZ(536870912, abstractC303801alt);
        getUnknownFields().writeTo(abstractC303801alt);
    }
}
