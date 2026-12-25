package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.05Sm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C309905Sm extends Message<C309905Sm, 0VdB> {
    public static final ProtoAdapter<C309905Sm> ADAPTER = new ProtoAdapter<C309905Sm>() { // from class: X.05Su
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C309905Sm decode(ProtoReader protoReader) {
            C309905Sm c309905Sm = new C309905Sm();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c309905Sm;
                }
                if (iNextTag == 1) {
                    c309905Sm.alliance_item_label_type = ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag == 2) {
                    c309905Sm.alliance_item_label_text = ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c309905Sm.disable_change_poi = ProtoAdapter.BOOL.decode(protoReader);
                } else if (iNextTag != 4) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c309905Sm.ls_alliance_rec_product_info = ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C309905Sm c309905Sm) {
            C309905Sm c309905Sm2 = c309905Sm;
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 1, c309905Sm2.alliance_item_label_type);
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 2, c309905Sm2.alliance_item_label_text);
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 3, c309905Sm2.disable_change_poi);
            protoAdapter.encodeWithTag(protoWriter, 4, c309905Sm2.ls_alliance_rec_product_info);
            protoWriter.writeBytes(c309905Sm2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C309905Sm c309905Sm) {
            C309905Sm c309905Sm2 = c309905Sm;
            int iEncodedSizeWithTag = ProtoAdapter.INT32.encodedSizeWithTag(1, c309905Sm2.alliance_item_label_type);
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c309905Sm2.alliance_item_label_text) + ProtoAdapter.BOOL.encodedSizeWithTag(3, c309905Sm2.disable_change_poi) + protoAdapter.encodedSizeWithTag(4, c309905Sm2.ls_alliance_rec_product_info) + c309905Sm2.unknownFields().size();
        }
    };
    public String alliance_item_label_text;
    public Integer alliance_item_label_type;
    public Boolean disable_change_poi;
    public String ls_alliance_rec_product_info;

    public C309905Sm() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0VdB newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
