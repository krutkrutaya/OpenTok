package X;

import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import je7.i0;

/* renamed from: X.1aov, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C305681aov extends i0 implements InterfaceC305151ao4 {
    public static final C305681aov LLJJIJIL;
    public static final C305741ap1 LLJJJ;
    public static final long serialVersionUID = 0;
    public int LLJJIJI;
    public byte LLJJIJIIJIL;
    public int end_;
    public int start_;

    /* JADX WARN: Type inference failed for: r0v2, types: [X.1ap1] */
    static {
        C302121ajB.LIZ(0P9y.PUBLIC, "EnumReservedRange");
        LLJJIJIL = new C305681aov();
        LLJJJ = new AbstractC304271ame<C305681aov>() { // from class: X.1ap1
            @Override // X.InterfaceC304261amd
            public final Object LIZ(AbstractC304521an3 abstractC304521an3, 0Sj1 r5) throws C304431amu {
                C305711aoy c305711aoyNewBuilder = C305681aov.newBuilder();
                try {
                    c305711aoyNewBuilder.LJIL(abstractC304521an3, r5);
                    return c305711aoyNewBuilder.mo55LJJIJIL();
                } catch (C304431amu e) {
                    e.setUnfinishedMessage(c305711aoyNewBuilder.mo55LJJIJIL());
                    throw e;
                } catch (IOException e2) {
                    C304431amu c304431amu = new C304431amu(e2);
                    c304431amu.setUnfinishedMessage(c305711aoyNewBuilder.mo55LJJIJIL());
                    throw c304431amu;
                } catch (0PGg e3) {
                    C304431amu c304431amuAsInvalidProtocolBufferException = e3.asInvalidProtocolBufferException();
                    c304431amuAsInvalidProtocolBufferException.setUnfinishedMessage(c305711aoyNewBuilder.mo55LJJIJIL());
                    throw c304431amuAsInvalidProtocolBufferException;
                }
            }
        };
    }

    public C305681aov() {
        this.LLJJIJIIJIL = (byte) -1;
    }

    public C305681aov(AbstractC303511alQ abstractC303511alQ) {
        super(abstractC303511alQ);
        this.LLJJIJIIJIL = (byte) -1;
    }

    public static C305681aov getDefaultInstance() {
        return LLJJIJIL;
    }

    public static final C303101akl getDescriptor() {
        return C304941anj.LJIJ;
    }

    public static C305711aoy newBuilder() {
        return LLJJIJIL.m226toBuilder();
    }

    public static C305711aoy newBuilder(C305681aov c305681aov) {
        C305711aoy c305711aoyM226toBuilder = LLJJIJIL.m226toBuilder();
        c305711aoyM226toBuilder.LJJ(c305681aov);
        return c305711aoyM226toBuilder;
    }

    public static C305681aov parseDelimitedFrom(InputStream inputStream) {
        return i0.LJIILIIL(LLJJJ, inputStream);
    }

    public static C305681aov parseDelimitedFrom(InputStream inputStream, 0Sj1 r2) {
        return i0.LJIILJJIL(LLJJJ, inputStream, r2);
    }

    public static C305681aov parseFrom(AbstractC304521an3 abstractC304521an3) {
        return i0.LJIIZILJ(LLJJJ, abstractC304521an3);
    }

    public static C305681aov parseFrom(AbstractC304521an3 abstractC304521an3, 0Sj1 r2) {
        return i0.LJIJ(LLJJJ, abstractC304521an3, r2);
    }

    public static C305681aov parseFrom(AbstractC304621anD abstractC304621anD) {
        return LLJJJ.LJIIIIZZ(abstractC304621anD);
    }

    public static C305681aov parseFrom(AbstractC304621anD abstractC304621anD, 0Sj1 r2) {
        return LLJJJ.LIZIZ(abstractC304621anD, r2);
    }

    public static C305681aov parseFrom(InputStream inputStream) {
        return i0.LJIILL(LLJJJ, inputStream);
    }

    public static C305681aov parseFrom(InputStream inputStream, 0Sj1 r2) {
        return i0.LJIILLIIL(LLJJJ, inputStream, r2);
    }

    public static C305681aov parseFrom(ByteBuffer byteBuffer) {
        return LLJJJ.LJI(byteBuffer);
    }

    public static C305681aov parseFrom(ByteBuffer byteBuffer, 0Sj1 r2) {
        return LLJJJ.LJII(byteBuffer, r2);
    }

    public static C305681aov parseFrom(byte[] bArr) {
        return LLJJJ.LJIIJJI(bArr, AbstractC304271ame.LIZ);
    }

    public static C305681aov parseFrom(byte[] bArr, 0Sj1 r2) {
        return LLJJJ.LJIIJJI(bArr, r2);
    }

    public static InterfaceC304261amd<C305681aov> parser() {
        return LLJJJ;
    }

    public final InterfaceC303741aln LJIIIIZZ(InterfaceC304391amq interfaceC304391amq) {
        return new C305711aoy(interfaceC304391amq);
    }

    public final C303551alU LJIIJJI() {
        C303551alU c303551alU = C304941anj.LJIJI;
        c303551alU.LIZ(C305681aov.class, C305711aoy.class);
        return c303551alU;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C305681aov)) {
            return super/*X.0BD2*/.equals(obj);
        }
        C305681aov c305681aov = (C305681aov) obj;
        if (hasStart() != c305681aov.hasStart()) {
            return false;
        }
        if ((!hasStart() || getStart() == c305681aov.getStart()) && hasEnd() == c305681aov.hasEnd()) {
            return (!hasEnd() || getEnd() == c305681aov.getEnd()) && getUnknownFields().equals(c305681aov.getUnknownFields());
        }
        return false;
    }

    /* renamed from: getDefaultInstanceForType, reason: collision with other method in class and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public C305681aov m222getDefaultInstanceForType() {
        return LLJJIJIL;
    }

    public int getEnd() {
        return this.end_;
    }

    public InterfaceC304261amd<C305681aov> getParserForType() {
        return LLJJJ;
    }

    public int getSerializedSize() {
        int i = ((0BD2) this).LL;
        if (i != -1) {
            return i;
        }
        int iLJFF = (this.LLJJIJI & 1) != 0 ? 0 + AbstractC303801alt.LJFF(1, this.start_) : 0;
        if ((this.LLJJIJI & 2) != 0) {
            iLJFF += AbstractC303801alt.LJFF(2, this.end_);
        }
        int serializedSize = iLJFF + getUnknownFields().getSerializedSize();
        ((0BD2) this).LL = serializedSize;
        return serializedSize;
    }

    public int getStart() {
        return this.start_;
    }

    public boolean hasEnd() {
        return (this.LLJJIJI & 2) != 0;
    }

    public boolean hasStart() {
        return (this.LLJJIJI & 1) != 0;
    }

    public int hashCode() {
        int i = ((0BCz) this).memoizedHashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = 779 + getDescriptor().hashCode();
        if (hasStart()) {
            iHashCode = (((iHashCode * 37) + 1) * 53) + getStart();
        }
        if (hasEnd()) {
            iHashCode = (((iHashCode * 37) + 2) * 53) + getEnd();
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
    public C305711aoy m224newBuilderForType() {
        return newBuilder();
    }

    /* renamed from: toBuilder, reason: collision with other method in class and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public C305711aoy m226toBuilder() {
        if (this == LLJJIJIL) {
            return new C305711aoy();
        }
        C305711aoy c305711aoy = new C305711aoy();
        c305711aoy.LJJ(this);
        return c305711aoy;
    }

    public void writeTo(AbstractC303801alt abstractC303801alt) {
        if ((this.LLJJIJI & 1) != 0) {
            abstractC303801alt.LJJIFFI(1, this.start_);
        }
        if ((this.LLJJIJI & 2) != 0) {
            abstractC303801alt.LJJIFFI(2, this.end_);
        }
        getUnknownFields().writeTo(abstractC303801alt);
    }
}
