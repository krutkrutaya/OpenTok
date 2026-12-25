package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import java.util.Map;
import okio.ByteString;

/* renamed from: X.1YUr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C247701YUr extends Message<C247701YUr, C247721YUt> {
    public static final ProtoAdapter<C247701YUr> ADAPTER = new ProtoAdapter<C247701YUr>() { // from class: X.1YUs
        public final ProtoAdapter<Map<String, String>> LIZ;

        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            this.LIZ = ProtoAdapter.newMapAdapter(protoAdapter, protoAdapter);
        }

        public final Object decode(ProtoReader protoReader) {
            C247721YUt c247721YUt = new C247721YUt();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c247721YUt.build();
                }
                if (iNextTag == 1) {
                    c247721YUt.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c247721YUt.LJ.putAll((Map) this.LIZ.decode(protoReader));
                } else if (iNextTag != 3) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c247721YUt.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c247721YUt.LJFF = (Long) ProtoAdapter.INT64.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C247701YUr c247701YUr = (C247701YUr) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, c247701YUr.event);
            this.LIZ.encodeWithTag(protoWriter, 2, c247701YUr.param_map);
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 3, c247701YUr.level);
            protoWriter.writeBytes(c247701YUr.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C247701YUr c247701YUr = (C247701YUr) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c247701YUr.event) + this.LIZ.encodedSizeWithTag(2, c247701YUr.param_map) + ProtoAdapter.INT64.encodedSizeWithTag(3, c247701YUr.level) + c247701YUr.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C247721YUt c247721YUtM463newBuilder = ((C247701YUr) obj).m463newBuilder();
            c247721YUtM463newBuilder.clearUnknownFields();
            return c247721YUtM463newBuilder.build();
        }
    };
    public static final Long DEFAULT_LEVEL = 0L;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 1)
    public final String event;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 3)
    public final Long level;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", keyAdapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 2)
    public final Map<String, String> param_map;

    public C247701YUr(String str, Map<String, String> map, Long l) {
        this(str, map, l, ByteString.EMPTY);
    }

    public C247701YUr(String str, Map<String, String> map, Long l, ByteString byteString) {
        super(ADAPTER, byteString);
        this.event = str;
        this.param_map = 05JU.LJII("param_map", map);
        this.level = l;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C247701YUr)) {
            return false;
        }
        C247701YUr c247701YUr = (C247701YUr) obj;
        return unknownFields().equals(c247701YUr.unknownFields()) && this.event.equals(c247701YUr.event) && this.param_map.equals(c247701YUr.param_map) && this.level.equals(c247701YUr.level);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((((unknownFields().hashCode() * 37) + this.event.hashCode()) * 37) + this.param_map.hashCode()) * 37) + this.level.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C247721YUt m463newBuilder() {
        C247721YUt c247721YUt = new C247721YUt();
        c247721YUt.LIZLLL = this.event;
        c247721YUt.LJ = 05JU.LIZLLL("param_map", this.param_map);
        c247721YUt.LJFF = this.level;
        c247721YUt.addUnknownFields(unknownFields());
        return c247721YUt;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", event=");
        sb.append(this.event);
        if (!this.param_map.isEmpty()) {
            sb.append(", param_map=");
            sb.append(this.param_map);
        }
        sb.append(", level=");
        sb.append(this.level);
        sb.replace(0, 2, "FuncParamsXaed54e08ba164c5f{");
        sb.append('}');
        return sb.toString();
    }
}
