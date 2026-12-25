package X;

import java.io.InputStream;
import java.nio.ByteBuffer;
import je7.i0;

/* renamed from: X.0N9r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C29830N9r extends i0 implements 0BD0 {
    public static final C29830N9r LLJJIJIL;
    public static final 1al3 LLJJJ;
    public static final long serialVersionUID = 0;
    public int LLJJIJI;
    public byte LLJJIJIIJIL;
    public boolean largeEnum_;
    public boolean legacyClosedEnum_;
    public int nestInFileClass_;
    public boolean useOldOuterClassnameDefault_;
    public int utf8Validation_;

    static {
        1ajB.LIZ(0P9y.PUBLIC, "JavaFeatures");
        LLJJIJIL = new C29830N9r();
        LLJJJ = new 1al3();
    }

    public C29830N9r() {
        this.LLJJIJIIJIL = (byte) -1;
    }

    public C29830N9r(1alQ r2) {
        super(r2);
        this.LLJJIJIIJIL = (byte) -1;
    }

    public static C29830N9r getDefaultInstance() {
        return LLJJIJIL;
    }

    public static final 1akl getDescriptor() {
        return 1akn.LIZIZ;
    }

    public static 1akz newBuilder() {
        return LLJJIJIL.m27toBuilder();
    }

    public static 1akz newBuilder(C29830N9r c29830N9r) {
        1akz r0 = LLJJIJIL.m27toBuilder();
        r0.LJIL(c29830N9r);
        return r0;
    }

    public static C29830N9r parseDelimitedFrom(InputStream inputStream) {
        return i0.LJIILIIL(LLJJJ, inputStream);
    }

    public static C29830N9r parseDelimitedFrom(InputStream inputStream, 0Sj1 r2) {
        return i0.LJIILJJIL(LLJJJ, inputStream, r2);
    }

    public static C29830N9r parseFrom(1an3 r1) {
        return i0.LJIIZILJ(LLJJJ, r1);
    }

    public static C29830N9r parseFrom(1an3 r1, 0Sj1 r2) {
        return i0.LJIJ(LLJJJ, r1, r2);
    }

    public static C29830N9r parseFrom(1anD r1) {
        return LLJJJ.LJIIIIZZ(r1);
    }

    public static C29830N9r parseFrom(1anD r1, 0Sj1 r2) {
        return LLJJJ.LJIIIZ(r1, r2);
    }

    public static C29830N9r parseFrom(InputStream inputStream) {
        return i0.LJIILL(LLJJJ, inputStream);
    }

    public static C29830N9r parseFrom(InputStream inputStream, 0Sj1 r2) {
        return i0.LJIILLIIL(LLJJJ, inputStream, r2);
    }

    public static C29830N9r parseFrom(ByteBuffer byteBuffer) {
        return LLJJJ.LJI(byteBuffer);
    }

    public static C29830N9r parseFrom(ByteBuffer byteBuffer, 0Sj1 r2) {
        return LLJJJ.LJII(byteBuffer, r2);
    }

    public static C29830N9r parseFrom(byte[] bArr) {
        return LLJJJ.LJIIJJI(bArr, 1ame.LIZ);
    }

    public static C29830N9r parseFrom(byte[] bArr, 0Sj1 r2) {
        return LLJJJ.LJIIJJI(bArr, r2);
    }

    public static 1amd<C29830N9r> parser() {
        return LLJJJ;
    }

    public final 1aln LJIIIIZZ(1amq r2) {
        return new 1akz(r2);
    }

    public final 1alU LJIIJJI() {
        1alU r2 = 1akn.LIZJ;
        r2.LIZ(C29830N9r.class, 1akz.class);
        return r2;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C29830N9r)) {
            return super/*X.0BD2*/.equals(obj);
        }
        C29830N9r c29830N9r = (C29830N9r) obj;
        if (hasLegacyClosedEnum() != c29830N9r.hasLegacyClosedEnum()) {
            return false;
        }
        if ((hasLegacyClosedEnum() && getLegacyClosedEnum() != c29830N9r.getLegacyClosedEnum()) || hasUtf8Validation() != c29830N9r.hasUtf8Validation()) {
            return false;
        }
        if ((hasUtf8Validation() && this.utf8Validation_ != c29830N9r.utf8Validation_) || hasLargeEnum() != c29830N9r.hasLargeEnum()) {
            return false;
        }
        if ((hasLargeEnum() && getLargeEnum() != c29830N9r.getLargeEnum()) || hasUseOldOuterClassnameDefault() != c29830N9r.hasUseOldOuterClassnameDefault()) {
            return false;
        }
        if ((!hasUseOldOuterClassnameDefault() || getUseOldOuterClassnameDefault() == c29830N9r.getUseOldOuterClassnameDefault()) && hasNestInFileClass() == c29830N9r.hasNestInFileClass()) {
            return (!hasNestInFileClass() || this.nestInFileClass_ == c29830N9r.nestInFileClass_) && getUnknownFields().equals(c29830N9r.getUnknownFields());
        }
        return false;
    }

    /* renamed from: getDefaultInstanceForType, reason: collision with other method in class and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public C29830N9r m22getDefaultInstanceForType() {
        return LLJJIJIL;
    }

    public boolean getLargeEnum() {
        return this.largeEnum_;
    }

    public boolean getLegacyClosedEnum() {
        return this.legacyClosedEnum_;
    }

    public 1akG getNestInFileClass() {
        1akG r0 = 1akG.forNumber(this.nestInFileClass_);
        return r0 == null ? 1akG.NEST_IN_FILE_CLASS_UNKNOWN : r0;
    }

    public 1amd<C29830N9r> getParserForType() {
        return LLJJJ;
    }

    public int getSerializedSize() {
        int i = ((0BD2) this).LL;
        if (i != -1) {
            return i;
        }
        int iLIZIZ = (this.LLJJIJI & 1) != 0 ? 0 + 1alt.LIZIZ(1) : 0;
        if ((this.LLJJIJI & 2) != 0) {
            iLIZIZ += 1alt.LJ(2, this.utf8Validation_);
        }
        if ((this.LLJJIJI & 4) != 0) {
            iLIZIZ += 1alt.LIZIZ(3);
        }
        if ((this.LLJJIJI & 8) != 0) {
            iLIZIZ += 1alt.LIZIZ(4);
        }
        if ((this.LLJJIJI & 16) != 0) {
            iLIZIZ += 1alt.LJ(5, this.nestInFileClass_);
        }
        int serializedSize = iLIZIZ + getUnknownFields().getSerializedSize();
        ((0BD2) this).LL = serializedSize;
        return serializedSize;
    }

    public boolean getUseOldOuterClassnameDefault() {
        return this.useOldOuterClassnameDefault_;
    }

    public EnumC42460NjK getUtf8Validation() {
        EnumC42460NjK enumC42460NjKForNumber = EnumC42460NjK.forNumber(this.utf8Validation_);
        return enumC42460NjKForNumber == null ? EnumC42460NjK.UTF8_VALIDATION_UNKNOWN : enumC42460NjKForNumber;
    }

    public boolean hasLargeEnum() {
        return (this.LLJJIJI & 4) != 0;
    }

    public boolean hasLegacyClosedEnum() {
        return (this.LLJJIJI & 1) != 0;
    }

    public boolean hasNestInFileClass() {
        return (this.LLJJIJI & 16) != 0;
    }

    public boolean hasUseOldOuterClassnameDefault() {
        return (this.LLJJIJI & 8) != 0;
    }

    public boolean hasUtf8Validation() {
        return (this.LLJJIJI & 2) != 0;
    }

    public int hashCode() {
        int i = ((0BCz) this).memoizedHashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = 779 + getDescriptor().hashCode();
        if (hasLegacyClosedEnum()) {
            iHashCode = (((iHashCode * 37) + 1) * 53) + 1amB.LIZIZ(getLegacyClosedEnum());
        }
        if (hasUtf8Validation()) {
            iHashCode = (((iHashCode * 37) + 2) * 53) + this.utf8Validation_;
        }
        if (hasLargeEnum()) {
            iHashCode = (((iHashCode * 37) + 3) * 53) + 1amB.LIZIZ(getLargeEnum());
        }
        if (hasUseOldOuterClassnameDefault()) {
            iHashCode = (((iHashCode * 37) + 4) * 53) + 1amB.LIZIZ(getUseOldOuterClassnameDefault());
        }
        if (hasNestInFileClass()) {
            iHashCode = (((iHashCode * 37) + 5) * 53) + this.nestInFileClass_;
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
    public 1akz m25newBuilderForType() {
        return newBuilder();
    }

    /* renamed from: toBuilder, reason: collision with other method in class and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public 1akz m27toBuilder() {
        if (this == LLJJIJIL) {
            return new 1akz();
        }
        1akz r0 = new 1akz();
        r0.LJIL(this);
        return r0;
    }

    public void writeTo(1alt r4) {
        if ((this.LLJJIJI & 1) != 0) {
            r4.LJIILLIIL(1, this.legacyClosedEnum_);
        }
        if ((this.LLJJIJI & 2) != 0) {
            r4.LJJIFFI(2, this.utf8Validation_);
        }
        if ((this.LLJJIJI & 4) != 0) {
            r4.LJIILLIIL(3, this.largeEnum_);
        }
        if ((this.LLJJIJI & 8) != 0) {
            r4.LJIILLIIL(4, this.useOldOuterClassnameDefault_);
        }
        if ((this.LLJJIJI & 16) != 0) {
            r4.LJJIFFI(5, this.nestInFileClass_);
        }
        getUnknownFields().writeTo(r4);
    }
}
