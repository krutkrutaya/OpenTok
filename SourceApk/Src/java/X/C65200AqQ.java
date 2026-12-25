package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import okio.ByteString;

/* renamed from: X.0AqQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C65200AqQ extends Message<C65200AqQ, 0Vg0> {
    public static final ProtoAdapter<C65200AqQ> ADAPTER = new ProtoAdapter<C65200AqQ>() { // from class: X.0IZQ
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C65200AqQ decode(ProtoReader protoReader) {
            C65200AqQ c65200AqQ = new C65200AqQ();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c65200AqQ;
                }
                switch (iNextTag) {
                    case 1:
                        c65200AqQ.show_mask = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 2:
                        c65200AqQ.mask_type = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 3:
                        c65200AqQ.status = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                        c65200AqQ.title = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 5:
                        c65200AqQ.content = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c65200AqQ.cancel_mask_label = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 7:
                        c65200AqQ.pop_window = (1YSL) 1YSL.ADAPTER.decode(protoReader);
                        break;
                    case 8:
                        c65200AqQ.birthday_edit_module = (1YSL) 1YSL.ADAPTER.decode(protoReader);
                        break;
                    case 9:
                        c65200AqQ.policy_module = (1YSL) 1YSL.ADAPTER.decode(protoReader);
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C65200AqQ c65200AqQ) {
            C65200AqQ c65200AqQ2 = c65200AqQ;
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 1, c65200AqQ2.show_mask);
            ProtoAdapter<Integer> protoAdapter = ProtoAdapter.INT32;
            protoAdapter.encodeWithTag(protoWriter, 2, c65200AqQ2.mask_type);
            protoAdapter.encodeWithTag(protoWriter, 3, c65200AqQ2.status);
            ProtoAdapter<String> protoAdapter2 = ProtoAdapter.STRING;
            protoAdapter2.encodeWithTag(protoWriter, 4, c65200AqQ2.title);
            protoAdapter2.encodeWithTag(protoWriter, 5, c65200AqQ2.content);
            protoAdapter2.encodeWithTag(protoWriter, 6, c65200AqQ2.cancel_mask_label);
            ProtoAdapter protoAdapter3 = 1YSL.ADAPTER;
            protoAdapter3.encodeWithTag(protoWriter, 7, c65200AqQ2.pop_window);
            protoAdapter3.encodeWithTag(protoWriter, 8, c65200AqQ2.birthday_edit_module);
            protoAdapter3.encodeWithTag(protoWriter, 9, c65200AqQ2.policy_module);
            protoWriter.writeBytes(c65200AqQ2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C65200AqQ c65200AqQ) {
            C65200AqQ c65200AqQ2 = c65200AqQ;
            int iEncodedSizeWithTag = ProtoAdapter.BOOL.encodedSizeWithTag(1, c65200AqQ2.show_mask);
            ProtoAdapter<Integer> protoAdapter = ProtoAdapter.INT32;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c65200AqQ2.mask_type) + protoAdapter.encodedSizeWithTag(3, c65200AqQ2.status);
            ProtoAdapter<String> protoAdapter2 = ProtoAdapter.STRING;
            int iEncodedSizeWithTag3 = iEncodedSizeWithTag2 + protoAdapter2.encodedSizeWithTag(4, c65200AqQ2.title) + protoAdapter2.encodedSizeWithTag(5, c65200AqQ2.content) + protoAdapter2.encodedSizeWithTag(6, c65200AqQ2.cancel_mask_label);
            ProtoAdapter protoAdapter3 = 1YSL.ADAPTER;
            return iEncodedSizeWithTag3 + protoAdapter3.encodedSizeWithTag(7, c65200AqQ2.pop_window) + protoAdapter3.encodedSizeWithTag(8, c65200AqQ2.birthday_edit_module) + protoAdapter3.encodedSizeWithTag(9, c65200AqQ2.policy_module) + c65200AqQ2.unknownFields().size();
        }
    };
    public 1YSL birthday_edit_module;
    public String cancel_mask_label;
    public String content;
    public Integer mask_type;
    public 1YSL policy_module;
    public 1YSL pop_window;
    public Boolean show_mask;
    public Integer status;
    public String title;

    public C65200AqQ() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0Vg0 newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
