package X;

import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import je7.i0;

/* renamed from: X.1aoe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C305511aoe extends i0 implements InterfaceC305321aoL {
    public static final C305511aoe LLJJIJIL;
    public static final C305881apF LLJJJ;
    public static final long serialVersionUID = 0;
    public int LLJJIJI;
    public byte LLJJIJIIJIL;
    public boolean clientStreaming_;
    public volatile Object inputType_;
    public volatile Object name_;
    public C305381aoR options_;
    public volatile Object outputType_;
    public boolean serverStreaming_;

    /* JADX WARN: Type inference failed for: r0v2, types: [X.1apF] */
    static {
        C302121ajB.LIZ(0P9y.PUBLIC, "MethodDescriptorProto");
        LLJJIJIL = new C305511aoe();
        LLJJJ = new AbstractC304271ame<C305511aoe>() { // from class: X.1apF
            @Override // X.InterfaceC304261amd
            public final Object LIZ(AbstractC304521an3 abstractC304521an3, 0Sj1 r5) throws C304431amu {
                C305521aof c305521aofNewBuilder = C305511aoe.newBuilder();
                try {
                    c305521aofNewBuilder.LJJI(abstractC304521an3, r5);
                    return c305521aofNewBuilder.mo55LJJIJIL();
                } catch (C304431amu e) {
                    e.setUnfinishedMessage(c305521aofNewBuilder.mo55LJJIJIL());
                    throw e;
                } catch (IOException e2) {
                    C304431amu c304431amu = new C304431amu(e2);
                    c304431amu.setUnfinishedMessage(c305521aofNewBuilder.mo55LJJIJIL());
                    throw c304431amu;
                } catch (0PGg e3) {
                    C304431amu c304431amuAsInvalidProtocolBufferException = e3.asInvalidProtocolBufferException();
                    c304431amuAsInvalidProtocolBufferException.setUnfinishedMessage(c305521aofNewBuilder.mo55LJJIJIL());
                    throw c304431amuAsInvalidProtocolBufferException;
                }
            }
        };
    }

    public C305511aoe() {
        this.name_ = "";
        this.inputType_ = "";
        this.outputType_ = "";
        this.LLJJIJIIJIL = (byte) -1;
        this.name_ = "";
        this.inputType_ = "";
        this.outputType_ = "";
    }

    public C305511aoe(AbstractC303511alQ abstractC303511alQ) {
        super(abstractC303511alQ);
        this.name_ = "";
        this.inputType_ = "";
        this.outputType_ = "";
        this.LLJJIJIIJIL = (byte) -1;
    }

    public static C305511aoe getDefaultInstance() {
        return LLJJIJIL;
    }

    public static final C303101akl getDescriptor() {
        return C304941anj.LJJI;
    }

    public static C305521aof newBuilder() {
        return LLJJIJIL.m159toBuilder();
    }

    public static C305521aof newBuilder(C305511aoe c305511aoe) {
        C305521aof c305521aofM159toBuilder = LLJJIJIL.m159toBuilder();
        c305521aofM159toBuilder.LJJ(c305511aoe);
        return c305521aofM159toBuilder;
    }

    public static C305511aoe parseDelimitedFrom(InputStream inputStream) {
        return i0.LJIILIIL(LLJJJ, inputStream);
    }

    public static C305511aoe parseDelimitedFrom(InputStream inputStream, 0Sj1 r2) {
        return i0.LJIILJJIL(LLJJJ, inputStream, r2);
    }

    public static C305511aoe parseFrom(AbstractC304521an3 abstractC304521an3) {
        return i0.LJIIZILJ(LLJJJ, abstractC304521an3);
    }

    public static C305511aoe parseFrom(AbstractC304521an3 abstractC304521an3, 0Sj1 r2) {
        return i0.LJIJ(LLJJJ, abstractC304521an3, r2);
    }

    public static C305511aoe parseFrom(AbstractC304621anD abstractC304621anD) {
        return LLJJJ.LJIIIIZZ(abstractC304621anD);
    }

    public static C305511aoe parseFrom(AbstractC304621anD abstractC304621anD, 0Sj1 r2) {
        return LLJJJ.LIZIZ(abstractC304621anD, r2);
    }

    public static C305511aoe parseFrom(InputStream inputStream) {
        return i0.LJIILL(LLJJJ, inputStream);
    }

    public static C305511aoe parseFrom(InputStream inputStream, 0Sj1 r2) {
        return i0.LJIILLIIL(LLJJJ, inputStream, r2);
    }

    public static C305511aoe parseFrom(ByteBuffer byteBuffer) {
        return LLJJJ.LJI(byteBuffer);
    }

    public static C305511aoe parseFrom(ByteBuffer byteBuffer, 0Sj1 r2) {
        return LLJJJ.LJII(byteBuffer, r2);
    }

    public static C305511aoe parseFrom(byte[] bArr) {
        return LLJJJ.LJIIJJI(bArr, AbstractC304271ame.LIZ);
    }

    public static C305511aoe parseFrom(byte[] bArr, 0Sj1 r2) {
        return LLJJJ.LJIIJJI(bArr, r2);
    }

    public static InterfaceC304261amd<C305511aoe> parser() {
        return LLJJJ;
    }

    public final InterfaceC303741aln LJIIIIZZ(InterfaceC304391amq interfaceC304391amq) {
        return new C305521aof(interfaceC304391amq);
    }

    public final C303551alU LJIIJJI() {
        C303551alU c303551alU = C304941anj.LJJIFFI;
        c303551alU.LIZ(C305511aoe.class, C305521aof.class);
        return c303551alU;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C305511aoe)) {
            return super/*X.0BD2*/.equals(obj);
        }
        C305511aoe c305511aoe = (C305511aoe) obj;
        if (hasName() != c305511aoe.hasName()) {
            return false;
        }
        if ((hasName() && !getName().equals(c305511aoe.getName())) || hasInputType() != c305511aoe.hasInputType()) {
            return false;
        }
        if ((hasInputType() && !getInputType().equals(c305511aoe.getInputType())) || hasOutputType() != c305511aoe.hasOutputType()) {
            return false;
        }
        if ((hasOutputType() && !getOutputType().equals(c305511aoe.getOutputType())) || hasOptions() != c305511aoe.hasOptions()) {
            return false;
        }
        if ((hasOptions() && !getOptions().equals(c305511aoe.getOptions())) || hasClientStreaming() != c305511aoe.hasClientStreaming()) {
            return false;
        }
        if ((!hasClientStreaming() || getClientStreaming() == c305511aoe.getClientStreaming()) && hasServerStreaming() == c305511aoe.hasServerStreaming()) {
            return (!hasServerStreaming() || getServerStreaming() == c305511aoe.getServerStreaming()) && getUnknownFields().equals(c305511aoe.getUnknownFields());
        }
        return false;
    }

    public boolean getClientStreaming() {
        return this.clientStreaming_;
    }

    /* renamed from: getDefaultInstanceForType, reason: collision with other method in class and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public C305511aoe m155getDefaultInstanceForType() {
        return LLJJIJIL;
    }

    public String getInputType() {
        Object obj = this.inputType_;
        if (obj instanceof String) {
            return (String) obj;
        }
        AbstractC304621anD abstractC304621anD = (AbstractC304621anD) obj;
        String stringUtf8 = abstractC304621anD.toStringUtf8();
        if (abstractC304621anD.isValidUtf8()) {
            this.inputType_ = stringUtf8;
        }
        return stringUtf8;
    }

    public AbstractC304621anD getInputTypeBytes() {
        Object obj = this.inputType_;
        if (!(obj instanceof String)) {
            return (AbstractC304621anD) obj;
        }
        AbstractC304621anD abstractC304621anDCopyFromUtf8 = AbstractC304621anD.copyFromUtf8((String) obj);
        this.inputType_ = abstractC304621anDCopyFromUtf8;
        return abstractC304621anDCopyFromUtf8;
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

    public C305381aoR getOptions() {
        C305381aoR c305381aoR = this.options_;
        return c305381aoR == null ? C305381aoR.getDefaultInstance() : c305381aoR;
    }

    public InterfaceC305211aoA getOptionsOrBuilder() {
        C305381aoR c305381aoR = this.options_;
        return c305381aoR == null ? C305381aoR.getDefaultInstance() : c305381aoR;
    }

    public String getOutputType() {
        Object obj = this.outputType_;
        if (obj instanceof String) {
            return (String) obj;
        }
        AbstractC304621anD abstractC304621anD = (AbstractC304621anD) obj;
        String stringUtf8 = abstractC304621anD.toStringUtf8();
        if (abstractC304621anD.isValidUtf8()) {
            this.outputType_ = stringUtf8;
        }
        return stringUtf8;
    }

    public AbstractC304621anD getOutputTypeBytes() {
        Object obj = this.outputType_;
        if (!(obj instanceof String)) {
            return (AbstractC304621anD) obj;
        }
        AbstractC304621anD abstractC304621anDCopyFromUtf8 = AbstractC304621anD.copyFromUtf8((String) obj);
        this.outputType_ = abstractC304621anDCopyFromUtf8;
        return abstractC304621anDCopyFromUtf8;
    }

    public InterfaceC304261amd<C305511aoe> getParserForType() {
        return LLJJJ;
    }

    public int getSerializedSize() {
        int i = ((0BD2) this).LL;
        if (i != -1) {
            return i;
        }
        int iLJIIIZ = (this.LLJJIJI & 1) != 0 ? 0 + i0.LJIIIZ(1, this.name_) : 0;
        if ((this.LLJJIJI & 2) != 0) {
            iLJIIIZ += i0.LJIIIZ(2, this.inputType_);
        }
        if ((this.LLJJIJI & 4) != 0) {
            iLJIIIZ += i0.LJIIIZ(3, this.outputType_);
        }
        if ((this.LLJJIJI & 8) != 0) {
            iLJIIIZ += AbstractC303801alt.LJI(4, getOptions());
        }
        if ((this.LLJJIJI & 16) != 0) {
            iLJIIIZ += AbstractC303801alt.LIZIZ(5);
        }
        if ((this.LLJJIJI & 32) != 0) {
            iLJIIIZ += AbstractC303801alt.LIZIZ(6);
        }
        int serializedSize = iLJIIIZ + getUnknownFields().getSerializedSize();
        ((0BD2) this).LL = serializedSize;
        return serializedSize;
    }

    public boolean getServerStreaming() {
        return this.serverStreaming_;
    }

    public boolean hasClientStreaming() {
        return (this.LLJJIJI & 16) != 0;
    }

    public boolean hasInputType() {
        return (this.LLJJIJI & 2) != 0;
    }

    public boolean hasName() {
        return (this.LLJJIJI & 1) != 0;
    }

    public boolean hasOptions() {
        return (this.LLJJIJI & 8) != 0;
    }

    public boolean hasOutputType() {
        return (this.LLJJIJI & 4) != 0;
    }

    public boolean hasServerStreaming() {
        return (this.LLJJIJI & 32) != 0;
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
        if (hasInputType()) {
            iHashCode = (((iHashCode * 37) + 2) * 53) + getInputType().hashCode();
        }
        if (hasOutputType()) {
            iHashCode = (((iHashCode * 37) + 3) * 53) + getOutputType().hashCode();
        }
        if (hasOptions()) {
            iHashCode = (((iHashCode * 37) + 4) * 53) + getOptions().hashCode();
        }
        if (hasClientStreaming()) {
            iHashCode = (((iHashCode * 37) + 5) * 53) + C303981amB.LIZIZ(getClientStreaming());
        }
        if (hasServerStreaming()) {
            iHashCode = (((iHashCode * 37) + 6) * 53) + C303981amB.LIZIZ(getServerStreaming());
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
    public C305521aof m157newBuilderForType() {
        return newBuilder();
    }

    /* renamed from: toBuilder, reason: collision with other method in class and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public C305521aof m159toBuilder() {
        if (this == LLJJIJIL) {
            return new C305521aof();
        }
        C305521aof c305521aof = new C305521aof();
        c305521aof.LJJ(this);
        return c305521aof;
    }

    public void writeTo(AbstractC303801alt abstractC303801alt) {
        if ((this.LLJJIJI & 1) != 0) {
            i0.LJIJI(abstractC303801alt, 1, this.name_);
        }
        if ((this.LLJJIJI & 2) != 0) {
            i0.LJIJI(abstractC303801alt, 2, this.inputType_);
        }
        if ((this.LLJJIJI & 4) != 0) {
            i0.LJIJI(abstractC303801alt, 3, this.outputType_);
        }
        if ((this.LLJJIJI & 8) != 0) {
            abstractC303801alt.LJJIII(4, getOptions());
        }
        if ((this.LLJJIJI & 16) != 0) {
            abstractC303801alt.LJIILLIIL(5, this.clientStreaming_);
        }
        if ((this.LLJJIJI & 32) != 0) {
            abstractC303801alt.LJIILLIIL(6, this.serverStreaming_);
        }
        getUnknownFields().writeTo(abstractC303801alt);
    }
}
