package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import okio.ByteString;

/* renamed from: X.0AsY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C66520AsY extends Message<C66520AsY, 0VdV> {
    public static final ProtoAdapter<C66520AsY> ADAPTER = new ProtoAdapter<C66520AsY>() { // from class: X.0J1Y
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C66520AsY decode(ProtoReader protoReader) {
            C66520AsY c66520AsY = new C66520AsY();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c66520AsY;
                }
                switch (iNextTag) {
                    case 1:
                        c66520AsY.sticker_type = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 2:
                        c66520AsY.link = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c66520AsY.title = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                        c66520AsY.sticker_id = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 5:
                        c66520AsY.icon_url = C275305Fe.ADAPTER.decode(protoReader);
                        break;
                    case 6:
                        c66520AsY.open_url = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C66520AsY c66520AsY) {
            C66520AsY c66520AsY2 = c66520AsY;
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 1, c66520AsY2.sticker_type);
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 2, c66520AsY2.link);
            protoAdapter.encodeWithTag(protoWriter, 3, c66520AsY2.title);
            protoAdapter.encodeWithTag(protoWriter, 4, c66520AsY2.sticker_id);
            C275305Fe.ADAPTER.encodeWithTag(protoWriter, 5, c66520AsY2.icon_url);
            protoAdapter.encodeWithTag(protoWriter, 6, c66520AsY2.open_url);
            protoWriter.writeBytes(c66520AsY2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C66520AsY c66520AsY) {
            C66520AsY c66520AsY2 = c66520AsY;
            int iEncodedSizeWithTag = ProtoAdapter.INT32.encodedSizeWithTag(1, c66520AsY2.sticker_type);
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c66520AsY2.link) + protoAdapter.encodedSizeWithTag(3, c66520AsY2.title) + protoAdapter.encodedSizeWithTag(4, c66520AsY2.sticker_id) + C275305Fe.ADAPTER.encodedSizeWithTag(5, c66520AsY2.icon_url) + protoAdapter.encodedSizeWithTag(6, c66520AsY2.open_url) + c66520AsY2.unknownFields().size();
        }
    };
    public C275305Fe icon_url;
    public String link;
    public String open_url;
    public String sticker_id;
    public Integer sticker_type;
    public String title;

    public C66520AsY() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0VdV newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
