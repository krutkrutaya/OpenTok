package X;

import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.util.List;
import je7.i0;

/* renamed from: X.1ann, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C304981ann extends i0 implements InterfaceC305171ao6 {
    public static final C304981ann LLJJJIL;
    public static final C305071anw LLJJJJ;
    public static final long serialVersionUID = 0;
    public int LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;
    public byte LLJJJ;
    public volatile Object leadingComments_;
    public C304741anP leadingDetachedComments_;
    public InterfaceC304831anY path_;
    public InterfaceC304831anY span_;
    public volatile Object trailingComments_;

    /* JADX WARN: Type inference failed for: r0v2, types: [X.1anw] */
    static {
        C302121ajB.LIZ(0P9y.PUBLIC, "Location");
        LLJJJIL = new C304981ann();
        LLJJJJ = new AbstractC304271ame<C304981ann>() { // from class: X.1anw
            @Override // X.InterfaceC304261amd
            public final Object LIZ(AbstractC304521an3 abstractC304521an3, 0Sj1 r5) throws C304431amu {
                C305011anq c305011anqNewBuilder = C304981ann.newBuilder();
                try {
                    c305011anqNewBuilder.LJJII(abstractC304521an3, r5);
                    return c305011anqNewBuilder.mo55LJJIJIL();
                } catch (C304431amu e) {
                    e.setUnfinishedMessage(c305011anqNewBuilder.mo55LJJIJIL());
                    throw e;
                } catch (IOException e2) {
                    C304431amu c304431amu = new C304431amu(e2);
                    c304431amu.setUnfinishedMessage(c305011anqNewBuilder.mo55LJJIJIL());
                    throw c304431amu;
                } catch (0PGg e3) {
                    C304431amu c304431amuAsInvalidProtocolBufferException = e3.asInvalidProtocolBufferException();
                    c304431amuAsInvalidProtocolBufferException.setUnfinishedMessage(c305011anqNewBuilder.mo55LJJIJIL());
                    throw c304431amuAsInvalidProtocolBufferException;
                }
            }
        };
    }

    public C304981ann() {
        1PXO r3 = 1PXO.LLJJJ;
        this.path_ = r3;
        this.LLJJIJIIJIL = -1;
        this.span_ = r3;
        this.LLJJIJIL = -1;
        this.leadingComments_ = "";
        this.trailingComments_ = "";
        C304741anP c304741anP = C304741anP.LLJJIJIIJIL;
        this.leadingDetachedComments_ = c304741anP;
        this.LLJJJ = (byte) -1;
        this.path_ = r3;
        this.span_ = r3;
        this.leadingComments_ = "";
        this.trailingComments_ = "";
        this.leadingDetachedComments_ = c304741anP;
    }

    public C304981ann(AbstractC303511alQ abstractC303511alQ) {
        super(abstractC303511alQ);
        1PXO r0 = 1PXO.LLJJJ;
        this.path_ = r0;
        this.LLJJIJIIJIL = -1;
        this.span_ = r0;
        this.LLJJIJIL = -1;
        this.leadingComments_ = "";
        this.trailingComments_ = "";
        this.leadingDetachedComments_ = C304741anP.LLJJIJIIJIL;
        this.LLJJJ = (byte) -1;
    }

    public static C304981ann getDefaultInstance() {
        return LLJJJIL;
    }

    public static final C303101akl getDescriptor() {
        return C304941anj.LJJLIIIJ;
    }

    public static C305011anq newBuilder() {
        return LLJJJIL.m116toBuilder();
    }

    public static C305011anq newBuilder(C304981ann c304981ann) {
        C305011anq c305011anqM116toBuilder = LLJJJIL.m116toBuilder();
        c305011anqM116toBuilder.LJJI(c304981ann);
        return c305011anqM116toBuilder;
    }

    public static C304981ann parseDelimitedFrom(InputStream inputStream) {
        return i0.LJIILIIL(LLJJJJ, inputStream);
    }

    public static C304981ann parseDelimitedFrom(InputStream inputStream, 0Sj1 r2) {
        return i0.LJIILJJIL(LLJJJJ, inputStream, r2);
    }

    public static C304981ann parseFrom(AbstractC304521an3 abstractC304521an3) {
        return i0.LJIIZILJ(LLJJJJ, abstractC304521an3);
    }

    public static C304981ann parseFrom(AbstractC304521an3 abstractC304521an3, 0Sj1 r2) {
        return i0.LJIJ(LLJJJJ, abstractC304521an3, r2);
    }

    public static C304981ann parseFrom(AbstractC304621anD abstractC304621anD) {
        return LLJJJJ.LJIIIIZZ(abstractC304621anD);
    }

    public static C304981ann parseFrom(AbstractC304621anD abstractC304621anD, 0Sj1 r2) {
        return LLJJJJ.LIZIZ(abstractC304621anD, r2);
    }

    public static C304981ann parseFrom(InputStream inputStream) {
        return i0.LJIILL(LLJJJJ, inputStream);
    }

    public static C304981ann parseFrom(InputStream inputStream, 0Sj1 r2) {
        return i0.LJIILLIIL(LLJJJJ, inputStream, r2);
    }

    public static C304981ann parseFrom(ByteBuffer byteBuffer) {
        return LLJJJJ.LJI(byteBuffer);
    }

    public static C304981ann parseFrom(ByteBuffer byteBuffer, 0Sj1 r2) {
        return LLJJJJ.LJII(byteBuffer, r2);
    }

    public static C304981ann parseFrom(byte[] bArr) {
        return LLJJJJ.LJIIJJI(bArr, AbstractC304271ame.LIZ);
    }

    public static C304981ann parseFrom(byte[] bArr, 0Sj1 r2) {
        return LLJJJJ.LJIIJJI(bArr, r2);
    }

    public static InterfaceC304261amd<C304981ann> parser() {
        return LLJJJJ;
    }

    public final InterfaceC303741aln LJIIIIZZ(InterfaceC304391amq interfaceC304391amq) {
        return new C305011anq(interfaceC304391amq);
    }

    public final C303551alU LJIIJJI() {
        C303551alU c303551alU = C304941anj.LJJLIIIJILLIZJL;
        c303551alU.LIZ(C304981ann.class, C305011anq.class);
        return c303551alU;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C304981ann)) {
            return super/*X.0BD2*/.equals(obj);
        }
        C304981ann c304981ann = (C304981ann) obj;
        if (!getPathList().equals(c304981ann.getPathList()) || !getSpanList().equals(c304981ann.getSpanList()) || hasLeadingComments() != c304981ann.hasLeadingComments()) {
            return false;
        }
        if ((!hasLeadingComments() || getLeadingComments().equals(c304981ann.getLeadingComments())) && hasTrailingComments() == c304981ann.hasTrailingComments()) {
            return (!hasTrailingComments() || getTrailingComments().equals(c304981ann.getTrailingComments())) && m113getLeadingDetachedCommentsList().equals(c304981ann.m113getLeadingDetachedCommentsList()) && getUnknownFields().equals(c304981ann.getUnknownFields());
        }
        return false;
    }

    /* renamed from: getDefaultInstanceForType, reason: collision with other method in class and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public C304981ann m111getDefaultInstanceForType() {
        return LLJJJIL;
    }

    public String getLeadingComments() {
        Object obj = this.leadingComments_;
        if (obj instanceof String) {
            return (String) obj;
        }
        AbstractC304621anD abstractC304621anD = (AbstractC304621anD) obj;
        String stringUtf8 = abstractC304621anD.toStringUtf8();
        if (abstractC304621anD.isValidUtf8()) {
            this.leadingComments_ = stringUtf8;
        }
        return stringUtf8;
    }

    public AbstractC304621anD getLeadingCommentsBytes() {
        Object obj = this.leadingComments_;
        if (!(obj instanceof String)) {
            return (AbstractC304621anD) obj;
        }
        AbstractC304621anD abstractC304621anDCopyFromUtf8 = AbstractC304621anD.copyFromUtf8((String) obj);
        this.leadingComments_ = abstractC304621anDCopyFromUtf8;
        return abstractC304621anDCopyFromUtf8;
    }

    public String getLeadingDetachedComments(int i) {
        return this.leadingDetachedComments_.get(i);
    }

    public AbstractC304621anD getLeadingDetachedCommentsBytes(int i) {
        return this.leadingDetachedComments_.LJIIIIZZ(i);
    }

    public int getLeadingDetachedCommentsCount() {
        return this.leadingDetachedComments_.size();
    }

    /* renamed from: getLeadingDetachedCommentsList, reason: merged with bridge method [inline-methods] */
    public InterfaceC283751aFY m113getLeadingDetachedCommentsList() {
        return this.leadingDetachedComments_;
    }

    public InterfaceC304261amd<C304981ann> getParserForType() {
        return LLJJJJ;
    }

    public int getPath(int i) {
        return this.path_.getInt(i);
    }

    public int getPathCount() {
        return this.path_.size();
    }

    public List<Integer> getPathList() {
        return this.path_;
    }

    public int getSerializedSize() {
        int i = ((0BD2) this).LL;
        if (i != -1) {
            return i;
        }
        int iLJIILIIL = 0;
        for (int i2 = 0; i2 < this.path_.size(); i2++) {
            iLJIILIIL += AbstractC303801alt.LJIILIIL(this.path_.getInt(i2));
        }
        int iLJIILIIL2 = iLJIILIIL;
        if (!getPathList().isEmpty()) {
            iLJIILIIL2 = iLJIILIIL + 1 + AbstractC303801alt.LJIILIIL(iLJIILIIL);
        }
        this.LLJJIJIIJIL = iLJIILIIL;
        int iLJIILIIL3 = 0;
        for (int i3 = 0; i3 < this.span_.size(); i3++) {
            iLJIILIIL3 += AbstractC303801alt.LJIILIIL(this.span_.getInt(i3));
        }
        int iLJIIIZ = iLJIILIIL2 + iLJIILIIL3;
        if (!getSpanList().isEmpty()) {
            iLJIIIZ = iLJIIIZ + 1 + AbstractC303801alt.LJIILIIL(iLJIILIIL3);
        }
        this.LLJJIJIL = iLJIILIIL3;
        if ((this.LLJJIJI & 1) != 0) {
            iLJIIIZ += i0.LJIIIZ(3, this.leadingComments_);
        }
        if ((this.LLJJIJI & 2) != 0) {
            iLJIIIZ += i0.LJIIIZ(4, this.trailingComments_);
        }
        int iLJIIJ = 0;
        for (int i4 = 0; i4 < this.leadingDetachedComments_.size(); i4++) {
            iLJIIJ += i0.LJIIJ(this.leadingDetachedComments_.LJLJLJ(i4));
        }
        int size = iLJIIIZ + iLJIIJ + m113getLeadingDetachedCommentsList().size() + getUnknownFields().getSerializedSize();
        ((0BD2) this).LL = size;
        return size;
    }

    public int getSpan(int i) {
        return this.span_.getInt(i);
    }

    public int getSpanCount() {
        return this.span_.size();
    }

    public List<Integer> getSpanList() {
        return this.span_;
    }

    public String getTrailingComments() {
        Object obj = this.trailingComments_;
        if (obj instanceof String) {
            return (String) obj;
        }
        AbstractC304621anD abstractC304621anD = (AbstractC304621anD) obj;
        String stringUtf8 = abstractC304621anD.toStringUtf8();
        if (abstractC304621anD.isValidUtf8()) {
            this.trailingComments_ = stringUtf8;
        }
        return stringUtf8;
    }

    public AbstractC304621anD getTrailingCommentsBytes() {
        Object obj = this.trailingComments_;
        if (!(obj instanceof String)) {
            return (AbstractC304621anD) obj;
        }
        AbstractC304621anD abstractC304621anDCopyFromUtf8 = AbstractC304621anD.copyFromUtf8((String) obj);
        this.trailingComments_ = abstractC304621anDCopyFromUtf8;
        return abstractC304621anDCopyFromUtf8;
    }

    public boolean hasLeadingComments() {
        return (this.LLJJIJI & 1) != 0;
    }

    public boolean hasTrailingComments() {
        return (this.LLJJIJI & 2) != 0;
    }

    public int hashCode() {
        int i = ((0BCz) this).memoizedHashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = 779 + getDescriptor().hashCode();
        if (getPathCount() > 0) {
            iHashCode = (((iHashCode * 37) + 1) * 53) + getPathList().hashCode();
        }
        if (getSpanCount() > 0) {
            iHashCode = (((iHashCode * 37) + 2) * 53) + getSpanList().hashCode();
        }
        if (hasLeadingComments()) {
            iHashCode = (((iHashCode * 37) + 3) * 53) + getLeadingComments().hashCode();
        }
        if (hasTrailingComments()) {
            iHashCode = (((iHashCode * 37) + 4) * 53) + getTrailingComments().hashCode();
        }
        if (getLeadingDetachedCommentsCount() > 0) {
            iHashCode = (((iHashCode * 37) + 6) * 53) + m113getLeadingDetachedCommentsList().hashCode();
        }
        int iHashCode2 = (iHashCode * 29) + getUnknownFields().hashCode();
        ((0BCz) this).memoizedHashCode = iHashCode2;
        return iHashCode2;
    }

    public final boolean isInitialized() {
        byte b = this.LLJJJ;
        if (b == 1) {
            return true;
        }
        if (b == 0) {
            return false;
        }
        this.LLJJJ = (byte) 1;
        return true;
    }

    /* renamed from: newBuilderForType, reason: collision with other method in class and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public C305011anq m114newBuilderForType() {
        return newBuilder();
    }

    /* renamed from: toBuilder, reason: collision with other method in class and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public C305011anq m116toBuilder() {
        if (this == LLJJJIL) {
            return new C305011anq();
        }
        C305011anq c305011anq = new C305011anq();
        c305011anq.LJJI(this);
        return c305011anq;
    }

    public void writeTo(AbstractC303801alt abstractC303801alt) {
        getSerializedSize();
        if (getPathList().size() > 0) {
            abstractC303801alt.LJJIJIL(10);
            abstractC303801alt.LJJIJIL(this.LLJJIJIIJIL);
        }
        for (int i = 0; i < this.path_.size(); i++) {
            abstractC303801alt.LJJII(this.path_.getInt(i));
        }
        if (getSpanList().size() > 0) {
            abstractC303801alt.LJJIJIL(18);
            abstractC303801alt.LJJIJIL(this.LLJJIJIL);
        }
        for (int i2 = 0; i2 < this.span_.size(); i2++) {
            abstractC303801alt.LJJII(this.span_.getInt(i2));
        }
        if ((this.LLJJIJI & 1) != 0) {
            i0.LJIJI(abstractC303801alt, 3, this.leadingComments_);
        }
        if ((this.LLJJIJI & 2) != 0) {
            i0.LJIJI(abstractC303801alt, 4, this.trailingComments_);
        }
        for (int i3 = 0; i3 < this.leadingDetachedComments_.size(); i3++) {
            i0.LJIJI(abstractC303801alt, 6, this.leadingDetachedComments_.LJLJLJ(i3));
        }
        getUnknownFields().writeTo(abstractC303801alt);
    }
}
