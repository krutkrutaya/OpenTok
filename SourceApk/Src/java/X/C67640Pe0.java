package X;

import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireField;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import okio.ByteString;

/* renamed from: X.0Pe0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C67640Pe0 extends Message<C67640Pe0, 0uwk> {
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 6)
    public final Long bits;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 7)
    public final Long bits_1_2;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 8)
    public final String business_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 2)
    public final Long effect_height;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 1)
    public final Long effect_width;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 5)
    public final Long fps;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X)
    public final Long h;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 3)
    public final Long w;
    public static final ProtoAdapter<C67640Pe0> ADAPTER = new 0Twd();
    public static final Long DEFAULT_EFFECT_WIDTH = 0L;
    public static final Long DEFAULT_EFFECT_HEIGHT = 0L;
    public static final Long DEFAULT_W = 0L;
    public static final Long DEFAULT_H = 0L;
    public static final Long DEFAULT_FPS = 0L;
    public static final Long DEFAULT_BITS = 0L;
    public static final Long DEFAULT_BITS_1_2 = 0L;

    public C67640Pe0(Long l, Long l2, Long l3, Long l4, Long l5, Long l6, Long l7, String str) {
        this(l, l2, l3, l4, l5, l6, l7, str, ByteString.EMPTY);
    }

    public C67640Pe0(Long l, Long l2, Long l3, Long l4, Long l5, Long l6, Long l7, String str, ByteString byteString) {
        super(ADAPTER, byteString);
        this.effect_width = l;
        this.effect_height = l2;
        this.w = l3;
        this.h = l4;
        this.fps = l5;
        this.bits = l6;
        this.bits_1_2 = l7;
        this.business_id = str;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C67640Pe0)) {
            return false;
        }
        C67640Pe0 c67640Pe0 = (C67640Pe0) obj;
        return unknownFields().equals(c67640Pe0.unknownFields()) && this.effect_width.equals(c67640Pe0.effect_width) && this.effect_height.equals(c67640Pe0.effect_height) && this.w.equals(c67640Pe0.w) && this.h.equals(c67640Pe0.h) && this.fps.equals(c67640Pe0.fps) && this.bits.equals(c67640Pe0.bits) && this.bits_1_2.equals(c67640Pe0.bits_1_2) && this.business_id.equals(c67640Pe0.business_id);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((((((((((((((unknownFields().hashCode() * 37) + this.effect_width.hashCode()) * 37) + this.effect_height.hashCode()) * 37) + this.w.hashCode()) * 37) + this.h.hashCode()) * 37) + this.fps.hashCode()) * 37) + this.bits.hashCode()) * 37) + this.bits_1_2.hashCode()) * 37) + this.business_id.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public 0uwk m69newBuilder() {
        0uwk r1 = new 0uwk();
        r1.LIZLLL = this.effect_width;
        r1.LJ = this.effect_height;
        r1.LJFF = this.w;
        r1.LJI = this.h;
        r1.LJII = this.fps;
        r1.LJIIIIZZ = this.bits;
        r1.LJIIIZ = this.bits_1_2;
        r1.LJIIJ = this.business_id;
        r1.addUnknownFields(unknownFields());
        return r1;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", effect_width=");
        sb.append(this.effect_width);
        sb.append(", effect_height=");
        sb.append(this.effect_height);
        sb.append(", w=");
        sb.append(this.w);
        sb.append(", h=");
        sb.append(this.h);
        sb.append(", fps=");
        sb.append(this.fps);
        sb.append(", bits=");
        sb.append(this.bits);
        sb.append(", bits_1_2=");
        sb.append(this.bits_1_2);
        sb.append(", business_id=");
        sb.append(this.business_id);
        sb.replace(0, 2, "LinkMicResolutionModel{");
        sb.append('}');
        return sb.toString();
    }
}
