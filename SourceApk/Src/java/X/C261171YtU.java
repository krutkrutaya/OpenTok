package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1YtU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C261171YtU extends Message<C261171YtU, C261191YtW> {
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 4)
    public final Long callback;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#DOUBLE", label = WireField.Label.REQUIRED, tag = 2)
    public final Double duration;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicTimerType#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
    public final 0TcP timer_type;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 3)
    public final Long uid;
    public static final ProtoAdapter<C261171YtU> ADAPTER = new ProtoAdapter<C261171YtU>() { // from class: X.1YtV
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C261191YtW c261191YtW = new C261191YtW();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c261191YtW.build();
                }
                if (iNextTag == 1) {
                    try {
                        c261191YtW.LIZLLL = (0TcP) 0TcP.ADAPTER.decode(protoReader);
                    } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                        c261191YtW.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                    }
                } else if (iNextTag == 2) {
                    c261191YtW.LJ = (Double) ProtoAdapter.DOUBLE.decode(protoReader);
                } else if (iNextTag == 3) {
                    c261191YtW.LJFF = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag != 4) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c261191YtW.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c261191YtW.LJI = (Long) ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C261171YtU c261171YtU = (C261171YtU) obj;
            0TcP.ADAPTER.encodeWithTag(protoWriter, 1, c261171YtU.timer_type);
            ProtoAdapter.DOUBLE.encodeWithTag(protoWriter, 2, c261171YtU.duration);
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 3, c261171YtU.uid);
            protoAdapter.encodeWithTag(protoWriter, 4, c261171YtU.callback);
            protoWriter.writeBytes(c261171YtU.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C261171YtU c261171YtU = (C261171YtU) obj;
            int iEncodedSizeWithTag = 0TcP.ADAPTER.encodedSizeWithTag(1, c261171YtU.timer_type) + ProtoAdapter.DOUBLE.encodedSizeWithTag(2, c261171YtU.duration);
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(3, c261171YtU.uid) + protoAdapter.encodedSizeWithTag(4, c261171YtU.callback) + c261171YtU.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C261191YtW c261191YtWM914newBuilder = ((C261171YtU) obj).m914newBuilder();
            c261191YtWM914newBuilder.clearUnknownFields();
            return c261191YtWM914newBuilder.build();
        }
    };
    public static final 0TcP DEFAULT_TIMER_TYPE = 0TcP.VAR_LINK_MIC_TIMER_TYPE_APPLY;
    public static final Double DEFAULT_DURATION = Double.valueOf(0.0d);
    public static final Long DEFAULT_UID = 0L;
    public static final Long DEFAULT_CALLBACK = 0L;

    public C261171YtU(0TcP r7, Double d, Long l, Long l2) {
        this(r7, d, l, l2, ByteString.EMPTY);
    }

    public C261171YtU(0TcP r2, Double d, Long l, Long l2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.timer_type = r2;
        this.duration = d;
        this.uid = l;
        this.callback = l2;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C261171YtU)) {
            return false;
        }
        C261171YtU c261171YtU = (C261171YtU) obj;
        return unknownFields().equals(c261171YtU.unknownFields()) && this.timer_type.equals(c261171YtU.timer_type) && this.duration.equals(c261171YtU.duration) && this.uid.equals(c261171YtU.uid) && this.callback.equals(c261171YtU.callback);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((((((unknownFields().hashCode() * 37) + this.timer_type.hashCode()) * 37) + this.duration.hashCode()) * 37) + this.uid.hashCode()) * 37) + this.callback.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C261191YtW m914newBuilder() {
        C261191YtW c261191YtW = new C261191YtW();
        c261191YtW.LIZLLL = this.timer_type;
        c261191YtW.LJ = this.duration;
        c261191YtW.LJFF = this.uid;
        c261191YtW.LJI = this.callback;
        c261191YtW.addUnknownFields(unknownFields());
        return c261191YtW;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", timer_type=");
        sb.append(this.timer_type);
        sb.append(", duration=");
        sb.append(this.duration);
        sb.append(", uid=");
        sb.append(this.uid);
        sb.append(", callback=");
        sb.append(this.callback);
        sb.replace(0, 2, "FuncParamsX9368a9f95f8a3c17{");
        sb.append('}');
        return sb.toString();
    }
}
