package tt_c2pa_sdk.proto;

import X.C260861Ysz;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;
import tt_c2pa_sdk.proto.FuncParamsX913809d0daa224e7;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class FuncParamsX913809d0daa224e7 extends Message<FuncParamsX913809d0daa224e7, C260861Ysz> {
    public static final ProtoAdapter<FuncParamsX913809d0daa224e7> ADAPTER = new ProtoAdapter<FuncParamsX913809d0daa224e7>() { // from class: X.1Ysy
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C260861Ysz c260861Ysz = new C260861Ysz();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c260861Ysz.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c260861Ysz.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c260861Ysz.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            FuncParamsX913809d0daa224e7 funcParamsX913809d0daa224e7 = (FuncParamsX913809d0daa224e7) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, funcParamsX913809d0daa224e7.tmp_dir_path);
            protoWriter.writeBytes(funcParamsX913809d0daa224e7.unknownFields());
        }

        public final int encodedSize(Object obj) {
            FuncParamsX913809d0daa224e7 funcParamsX913809d0daa224e7 = (FuncParamsX913809d0daa224e7) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, funcParamsX913809d0daa224e7.tmp_dir_path) + funcParamsX913809d0daa224e7.unknownFields().size();
        }
    };

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 1)
    public String tmp_dir_path;

    public FuncParamsX913809d0daa224e7(String str) {
        this(str, ByteString.EMPTY);
    }

    public FuncParamsX913809d0daa224e7(String str, ByteString byteString) {
        super(ADAPTER, byteString);
        this.tmp_dir_path = str;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof FuncParamsX913809d0daa224e7)) {
            return false;
        }
        FuncParamsX913809d0daa224e7 funcParamsX913809d0daa224e7 = (FuncParamsX913809d0daa224e7) obj;
        return unknownFields().equals(funcParamsX913809d0daa224e7.unknownFields()) && this.tmp_dir_path.equals(funcParamsX913809d0daa224e7.tmp_dir_path);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (unknownFields().hashCode() * 37) + this.tmp_dir_path.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C260861Ysz m1526newBuilder() {
        C260861Ysz c260861Ysz = new C260861Ysz();
        c260861Ysz.LIZLLL = this.tmp_dir_path;
        c260861Ysz.addUnknownFields(unknownFields());
        return c260861Ysz;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", tmp_dir_path=");
        sb.append(this.tmp_dir_path);
        sb.replace(0, 2, "FuncParamsX913809d0daa224e7{");
        sb.append('}');
        return sb.toString();
    }
}
