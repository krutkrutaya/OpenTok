package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Ygj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C253261Ygj extends Message<C253261Ygj, C253271Ygk> {
    public static final ProtoAdapter<C253261Ygj> ADAPTER = new ProtoAdapter<C253261Ygj>() { // from class: X.1Ygi
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C253261Ygj c253261Ygj = new C253261Ygj();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c253261Ygj;
                }
                if (iNextTag == 1) {
                    c253261Ygj.original_story_image_uri = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c253261Ygj.original_item_id = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c253261Ygj.original_story_image = (C286291Zsu) C286291Zsu.ADAPTER.decode(protoReader);
                } else if (iNextTag != 4) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c253261Ygj.original_item_author_id = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C253261Ygj c253261Ygj = (C253261Ygj) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c253261Ygj.original_story_image_uri);
            protoAdapter.encodeWithTag(protoWriter, 2, c253261Ygj.original_item_id);
            C286291Zsu.ADAPTER.encodeWithTag(protoWriter, 3, c253261Ygj.original_story_image);
            protoAdapter.encodeWithTag(protoWriter, 4, c253261Ygj.original_item_author_id);
            protoWriter.writeBytes(c253261Ygj.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C253261Ygj c253261Ygj = (C253261Ygj) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c253261Ygj.original_story_image_uri) + protoAdapter.encodedSizeWithTag(2, c253261Ygj.original_item_id) + C286291Zsu.ADAPTER.encodedSizeWithTag(3, c253261Ygj.original_story_image) + protoAdapter.encodedSizeWithTag(4, c253261Ygj.original_item_author_id) + c253261Ygj.unknownFields().size();
        }
    };
    public String original_item_author_id;
    public String original_item_id;
    public C286291Zsu original_story_image;
    public String original_story_image_uri;

    public C253261Ygj() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C253271Ygk newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m682newBuilder() {
        newBuilder();
        return null;
    }
}
