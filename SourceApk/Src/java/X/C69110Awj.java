package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.0Awj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C69110Awj extends Message<C69110Awj, 0VeO> {
    public static final ProtoAdapter<C69110Awj> ADAPTER = new ProtoAdapter<C69110Awj>() { // from class: X.0J4I
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C69110Awj decode(ProtoReader protoReader) {
            C69110Awj c69110Awj = new C69110Awj();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c69110Awj;
                }
                if (iNextTag == 1) {
                    c69110Awj.text = ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c69110Awj.prompt_type = ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c69110Awj.model_prompt = ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 4) {
                    c69110Awj.model_key = ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 5) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c69110Awj.style_image_url = ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C69110Awj c69110Awj) {
            C69110Awj c69110Awj2 = c69110Awj;
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c69110Awj2.text);
            protoAdapter.encodeWithTag(protoWriter, 2, c69110Awj2.prompt_type);
            protoAdapter.encodeWithTag(protoWriter, 3, c69110Awj2.model_prompt);
            protoAdapter.encodeWithTag(protoWriter, 4, c69110Awj2.model_key);
            protoAdapter.encodeWithTag(protoWriter, 5, c69110Awj2.style_image_url);
            protoWriter.writeBytes(c69110Awj2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C69110Awj c69110Awj) {
            C69110Awj c69110Awj2 = c69110Awj;
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c69110Awj2.text) + protoAdapter.encodedSizeWithTag(2, c69110Awj2.prompt_type) + protoAdapter.encodedSizeWithTag(3, c69110Awj2.model_prompt) + protoAdapter.encodedSizeWithTag(4, c69110Awj2.model_key) + protoAdapter.encodedSizeWithTag(5, c69110Awj2.style_image_url) + c69110Awj2.unknownFields().size();
        }
    };
    public String model_key;
    public String model_prompt;
    public String prompt_type;
    public String style_image_url;
    public String text;

    public C69110Awj() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0VeO newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
