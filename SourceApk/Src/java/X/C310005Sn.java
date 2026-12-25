package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import okio.ByteString;

/* renamed from: X.05Sn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C310005Sn extends Message<C310005Sn, 0VgA> {
    public static final ProtoAdapter<C310005Sn> ADAPTER = new ProtoAdapter<C310005Sn>() { // from class: X.05St
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C310005Sn decode(ProtoReader protoReader) {
            C310005Sn c310005Sn = new C310005Sn();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c310005Sn;
                }
                switch (iNextTag) {
                    case 1:
                        c310005Sn.background_url = C275305Fe.ADAPTER.decode(protoReader);
                        break;
                    case 2:
                        c310005Sn.zero_comment_button_main_text = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c310005Sn.zero_comment_button_text = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                        c310005Sn.zero_comment_button_enable = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 5:
                        c310005Sn.image_type = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 6:
                        c310005Sn.background_url_for_black = C275305Fe.ADAPTER.decode(protoReader);
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C310005Sn c310005Sn) {
            C310005Sn c310005Sn2 = c310005Sn;
            ProtoAdapter<C275305Fe> protoAdapter = C275305Fe.ADAPTER;
            protoAdapter.encodeWithTag(protoWriter, 1, c310005Sn2.background_url);
            ProtoAdapter<String> protoAdapter2 = ProtoAdapter.STRING;
            protoAdapter2.encodeWithTag(protoWriter, 2, c310005Sn2.zero_comment_button_main_text);
            protoAdapter2.encodeWithTag(protoWriter, 3, c310005Sn2.zero_comment_button_text);
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 4, c310005Sn2.zero_comment_button_enable);
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 5, c310005Sn2.image_type);
            protoAdapter.encodeWithTag(protoWriter, 6, c310005Sn2.background_url_for_black);
            protoWriter.writeBytes(c310005Sn2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C310005Sn c310005Sn) {
            C310005Sn c310005Sn2 = c310005Sn;
            ProtoAdapter<C275305Fe> protoAdapter = C275305Fe.ADAPTER;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c310005Sn2.background_url);
            ProtoAdapter<String> protoAdapter2 = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(2, c310005Sn2.zero_comment_button_main_text) + protoAdapter2.encodedSizeWithTag(3, c310005Sn2.zero_comment_button_text) + ProtoAdapter.BOOL.encodedSizeWithTag(4, c310005Sn2.zero_comment_button_enable) + ProtoAdapter.INT32.encodedSizeWithTag(5, c310005Sn2.image_type) + protoAdapter.encodedSizeWithTag(6, c310005Sn2.background_url_for_black) + c310005Sn2.unknownFields().size();
        }
    };
    public C275305Fe background_url;
    public C275305Fe background_url_for_black;
    public Integer image_type;
    public Boolean zero_comment_button_enable;
    public String zero_comment_button_main_text;
    public String zero_comment_button_text;

    public C310005Sn() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0VgA newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
