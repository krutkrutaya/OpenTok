package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Yw9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C262821Yw9 extends Message<C262821Yw9, C262841YwB> {
    public static final ProtoAdapter<C262821Yw9> ADAPTER = new ProtoAdapter<C262821Yw9>() { // from class: X.1YwA
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C262841YwB c262841YwB = new C262841YwB();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c262841YwB.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c262841YwB.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c262841YwB.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C262821Yw9 c262821Yw9 = (C262821Yw9) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, c262821Yw9.highlight_story_collection_id);
            protoWriter.writeBytes(c262821Yw9.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C262821Yw9 c262821Yw9 = (C262821Yw9) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c262821Yw9.highlight_story_collection_id) + c262821Yw9.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C262841YwB c262841YwBM959newBuilder = ((C262821Yw9) obj).m959newBuilder();
            c262841YwBM959newBuilder.clearUnknownFields();
            return c262841YwBM959newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 1)
    public final String highlight_story_collection_id;

    public C262821Yw9(String str) {
        this(str, ByteString.EMPTY);
    }

    public C262821Yw9(String str, ByteString byteString) {
        super(ADAPTER, byteString);
        this.highlight_story_collection_id = str;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C262821Yw9)) {
            return false;
        }
        C262821Yw9 c262821Yw9 = (C262821Yw9) obj;
        return unknownFields().equals(c262821Yw9.unknownFields()) && 05JU.LJFF(this.highlight_story_collection_id, c262821Yw9.highlight_story_collection_id);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        String str = this.highlight_story_collection_id;
        int iHashCode2 = iHashCode + (str != null ? str.hashCode() : 0);
        ((Message) this).hashCode = iHashCode2;
        return iHashCode2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C262841YwB m959newBuilder() {
        C262841YwB c262841YwB = new C262841YwB();
        c262841YwB.LIZLLL = this.highlight_story_collection_id;
        c262841YwB.addUnknownFields(unknownFields());
        return c262841YwB;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.highlight_story_collection_id != null) {
            sb.append(", highlight_story_collection_id=");
            sb.append(this.highlight_story_collection_id);
        }
        sb.replace(0, 2, "HighlightStoryInfo{");
        sb.append('}');
        return sb.toString();
    }
}
