package X;

import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.0Cci, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C99800Cci extends Message<C99800Cci, 0OVo> {
    public static final ProtoAdapter<C99800Cci> ADAPTER = new ProtoAdapter<C99800Cci>() { // from class: X.0Cf8
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C99800Cci c99800Cci = new C99800Cci();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c99800Cci;
                }
                switch (iNextTag) {
                    case 1:
                        c99800Cci.location = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 2:
                        c99800Cci.audio_uri = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c99800Cci.utterances.add(1Ycs.ADAPTER.decode(protoReader));
                        break;
                    case 4:
                        c99800Cci.auto_captions.add(C102950Chn.ADAPTER.decode(protoReader));
                        break;
                    case 5:
                        c99800Cci.disable = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                        c99800Cci.src_lang = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 7:
                        c99800Cci.position = (1YLi) 1YLi.ADAPTER.decode(protoReader);
                        break;
                    case 8:
                        c99800Cci.appearance = (0NQj) 0NQj.ADAPTER.decode(protoReader);
                        break;
                    case 9:
                        c99800Cci.is_translatable = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 10:
                        c99800Cci.caption_lines = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C99800Cci c99800Cci = (C99800Cci) obj;
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 1, c99800Cci.location);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 2, c99800Cci.audio_uri);
            1Ycs.ADAPTER.asRepeated().encodeWithTag(protoWriter, 3, c99800Cci.utterances);
            C102950Chn.ADAPTER.asRepeated().encodeWithTag(protoWriter, 4, c99800Cci.auto_captions);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT64;
            protoAdapter2.encodeWithTag(protoWriter, 5, c99800Cci.disable);
            protoAdapter.encodeWithTag(protoWriter, 6, c99800Cci.src_lang);
            1YLi.ADAPTER.encodeWithTag(protoWriter, 7, c99800Cci.position);
            0NQj.ADAPTER.encodeWithTag(protoWriter, 8, c99800Cci.appearance);
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 9, c99800Cci.is_translatable);
            protoAdapter2.encodeWithTag(protoWriter, 10, c99800Cci.caption_lines);
            protoWriter.writeBytes(c99800Cci.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C99800Cci c99800Cci = (C99800Cci) obj;
            int iEncodedSizeWithTag = ProtoAdapter.INT32.encodedSizeWithTag(1, c99800Cci.location);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c99800Cci.audio_uri) + 1Ycs.ADAPTER.asRepeated().encodedSizeWithTag(3, c99800Cci.utterances) + C102950Chn.ADAPTER.asRepeated().encodedSizeWithTag(4, c99800Cci.auto_captions);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT64;
            return iEncodedSizeWithTag2 + protoAdapter2.encodedSizeWithTag(5, c99800Cci.disable) + protoAdapter.encodedSizeWithTag(6, c99800Cci.src_lang) + 1YLi.ADAPTER.encodedSizeWithTag(7, c99800Cci.position) + 0NQj.ADAPTER.encodedSizeWithTag(8, c99800Cci.appearance) + ProtoAdapter.BOOL.encodedSizeWithTag(9, c99800Cci.is_translatable) + protoAdapter2.encodedSizeWithTag(10, c99800Cci.caption_lines) + c99800Cci.unknownFields().size();
        }
    };
    public 0NQj appearance;
    public String audio_uri;
    public List<C102950Chn> auto_captions;
    public Long caption_lines;
    public Long disable;
    public Boolean is_translatable;
    public Integer location;
    public 1YLi position;
    public String src_lang;
    public List<1Ycs> utterances;

    public C99800Cci() {
        super(ADAPTER, ByteString.EMPTY);
        this.utterances = 05JU.LJIIIZ();
        this.auto_captions = 05JU.LJIIIZ();
    }

    public 0OVo newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m65newBuilder() {
        newBuilder();
        return null;
    }
}
