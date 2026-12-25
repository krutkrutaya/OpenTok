package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1Ycx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C250921Ycx extends Message<C250921Ycx, C250941Ycz> {
    public static final ProtoAdapter<C250921Ycx> ADAPTER = new ProtoAdapter<C250921Ycx>() { // from class: X.1Ycy
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C250941Ycz c250941Ycz = new C250941Ycz();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c250941Ycz.build();
                }
                if (iNextTag == 1) {
                    c250941Ycz.LIZLLL.add(ProtoAdapter.FLOAT.decode(protoReader));
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c250941Ycz.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c250941Ycz.LJ = (Float) ProtoAdapter.FLOAT.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C250921Ycx c250921Ycx = (C250921Ycx) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.FLOAT;
            protoAdapter.asRepeated().encodeWithTag(protoWriter, 1, c250921Ycx.volume_levels);
            protoAdapter.encodeWithTag(protoWriter, 2, c250921Ycx.sample_rate);
            protoWriter.writeBytes(c250921Ycx.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C250921Ycx c250921Ycx = (C250921Ycx) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.FLOAT;
            return protoAdapter.asRepeated().encodedSizeWithTag(1, c250921Ycx.volume_levels) + protoAdapter.encodedSizeWithTag(2, c250921Ycx.sample_rate) + c250921Ycx.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C250941Ycz c250941YczM619newBuilder = ((C250921Ycx) obj).m619newBuilder();
            c250941YczM619newBuilder.clearUnknownFields();
            return c250941YczM619newBuilder.build();
        }
    };
    public static final Float DEFAULT_SAMPLE_RATE = Float.valueOf(0.0f);
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#FLOAT", tag = 2)
    public final Float sample_rate;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#FLOAT", label = WireField.Label.REPEATED, tag = 1)
    public final List<Float> volume_levels;

    public C250921Ycx(List<Float> list, Float f) {
        this(list, f, ByteString.EMPTY);
    }

    public C250921Ycx(List<Float> list, Float f, ByteString byteString) {
        super(ADAPTER, byteString);
        this.volume_levels = 05JU.LJI("volume_levels", list);
        this.sample_rate = f;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C250921Ycx)) {
            return false;
        }
        C250921Ycx c250921Ycx = (C250921Ycx) obj;
        return unknownFields().equals(c250921Ycx.unknownFields()) && this.volume_levels.equals(c250921Ycx.volume_levels) && 05JU.LJFF(this.sample_rate, c250921Ycx.sample_rate);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((unknownFields().hashCode() * 37) + this.volume_levels.hashCode()) * 37;
        Float f = this.sample_rate;
        int iHashCode2 = iHashCode + (f != null ? f.hashCode() : 0);
        ((Message) this).hashCode = iHashCode2;
        return iHashCode2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C250941Ycz m619newBuilder() {
        C250941Ycz c250941Ycz = new C250941Ycz();
        c250941Ycz.LIZLLL = 05JU.LIZJ("volume_levels", this.volume_levels);
        c250941Ycz.LJ = this.sample_rate;
        c250941Ycz.addUnknownFields(unknownFields());
        return c250941Ycz;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (!this.volume_levels.isEmpty()) {
            sb.append(", volume_levels=");
            sb.append(this.volume_levels);
        }
        if (this.sample_rate != null) {
            sb.append(", sample_rate=");
            sb.append(this.sample_rate);
        }
        sb.replace(0, 2, "AudioCardWaveformInfo{");
        sb.append('}');
        return sb.toString();
    }
}
