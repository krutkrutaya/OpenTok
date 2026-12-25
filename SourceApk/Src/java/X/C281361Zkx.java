package X;

import com.ss.android.ugc.aweme.im.message.template.component.ImageStreamBlockComponent;
import com.ss.android.ugc.aweme.im.message.template.component.MarkdownStreamBlockComponent;
import com.ss.android.ugc.aweme.im.message.template.component.MusicStreamBlockComponent;
import com.ss.android.ugc.aweme.im.message.template.component.OptionStreamBlockComponent;
import com.ss.android.ugc.aweme.im.message.template.component.StreamBlockContentComponent;
import com.ss.android.ugc.aweme.im.message.template.component.StreamBlockContentComponent$Image;
import com.ss.android.ugc.aweme.im.message.template.component.StreamBlockContentComponent$Music;
import com.ss.android.ugc.aweme.im.message.template.component.StreamBlockContentComponent$Option;
import com.ss.android.ugc.aweme.im.message.template.component.StreamBlockContentComponent$Todo;
import com.ss.android.ugc.aweme.im.message.template.component.StreamBlockContentComponent$Upload;
import com.ss.android.ugc.aweme.im.message.template.component.StreamOptionItemComponent;
import com.ss.android.ugc.aweme.im.message.template.component.StreamTodoItemComponent;
import com.ss.android.ugc.aweme.im.message.template.component.StreamTodoStatusComponent;
import com.ss.android.ugc.aweme.im.message.template.component.StreamTodoSubBlockComponent;
import com.ss.android.ugc.aweme.im.message.template.component.TextStreamBlockComponent;
import com.ss.android.ugc.aweme.im.message.template.component.TodoStreamBlockComponent;
import com.ss.android.ugc.aweme.im.message.template.component.UploadStreamBlockComponent;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1Zkx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C281361Zkx {
    public static final StreamBlockContentComponent LIZ(C281411Zl2 c281411Zl2) {
        ImageStreamBlockComponent imageStreamBlockComponentLIZ;
        StreamTodoStatusComponent streamTodoStatusComponent;
        if (c281411Zl2 == null) {
            return StreamBlockContentComponent.Unknown.INSTANCE;
        }
        if (c281411Zl2.text_stream_block != null) {
            String str = c281411Zl2.text_stream_block.text;
            return new StreamBlockContentComponent.Text(new TextStreamBlockComponent(str != null ? str : ""));
        }
        if (c281411Zl2.image_stream_block != null) {
            return new StreamBlockContentComponent$Image(C281821Zlh.LIZ(c281411Zl2.image_stream_block));
        }
        if (c281411Zl2.markdown_stream_block != null) {
            String str2 = c281411Zl2.markdown_stream_block.text;
            return new StreamBlockContentComponent.Markdown(new MarkdownStreamBlockComponent(str2 != null ? str2 : ""));
        }
        if (c281411Zl2.option_stream_block != null) {
            List<C281281Zkp> list = c281411Zl2.option_stream_block.options;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            for (C281281Zkp c281281Zkp : list) {
                String str3 = c281281Zkp.id;
                if (str3 == null) {
                    str3 = "";
                }
                String str4 = c281281Zkp.text;
                if (str4 == null) {
                    str4 = "";
                }
                String str5 = c281281Zkp.icon;
                if (str5 == null) {
                    str5 = "";
                }
                String str6 = c281281Zkp.reply_text;
                if (str6 == null) {
                    str6 = "";
                }
                arrayList.add(new StreamOptionItemComponent(str3, str4, str5, str6));
            }
            return new StreamBlockContentComponent$Option(new OptionStreamBlockComponent(arrayList));
        }
        if (c281411Zl2.upload_stream_block != null) {
            C281441Zl5 c281441Zl5 = c281411Zl2.upload_stream_block;
            String str7 = c281441Zl5.prompt_text;
            if (str7 == null) {
                str7 = "";
            }
            String str8 = c281441Zl5.hint_text;
            if (str8 == null) {
                str8 = "";
            }
            String str9 = c281441Zl5.button_text;
            String str10 = str9 != null ? str9 : "";
            List<String> list2 = c281441Zl5.accept_types;
            Integer num = c281441Zl5.max_count;
            return new StreamBlockContentComponent$Upload(new UploadStreamBlockComponent(num != null ? num.intValue() : 0, str7, str8, str10, list2));
        }
        if (c281411Zl2.todo_stream_block == null) {
            if (c281411Zl2.music_stream_block == null) {
                return StreamBlockContentComponent.Unknown.INSTANCE;
            }
            C281461Zl7 c281461Zl7 = c281411Zl2.music_stream_block;
            String str11 = c281461Zl7.title;
            if (str11 == null) {
                str11 = "";
            }
            String str12 = c281461Zl7.artist;
            if (str12 == null) {
                str12 = "";
            }
            Long l = c281461Zl7.duration_ms;
            long jLongValue = l != null ? l.longValue() : 0L;
            C281791Zle c281791Zle = c281461Zl7.cover;
            if (c281791Zle != null) {
                imageStreamBlockComponentLIZ = C281821Zlh.LIZ(c281791Zle);
            } else {
                ImageStreamBlockComponent.Companion.getClass();
                imageStreamBlockComponentLIZ = (ImageStreamBlockComponent) ImageStreamBlockComponent.EMPTY$delegate.getValue();
            }
            String str13 = c281461Zl7.music_uri;
            if (str13 == null) {
                str13 = "";
            }
            List<String> list3 = c281461Zl7.music_url;
            String str14 = c281461Zl7.schema;
            return new StreamBlockContentComponent$Music(new MusicStreamBlockComponent(str11, str12, jLongValue, imageStreamBlockComponentLIZ, str13, list3, str14 != null ? str14 : ""));
        }
        List<C1ZFD> list4 = c281411Zl2.todo_stream_block.items;
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list4, 10));
        for (C1ZFD c1zfd : list4) {
            String str15 = c1zfd.id;
            if (str15 == null) {
                str15 = "";
            }
            String str16 = c1zfd.title;
            if (str16 == null) {
                str16 = "";
            }
            C1ZFB c1zfb = c1zfd.status;
            if (c1zfb != null) {
                StreamTodoStatusComponent[] streamTodoStatusComponentArrValues = StreamTodoStatusComponent.values();
                int length = streamTodoStatusComponentArrValues.length;
                int i = 0;
                while (true) {
                    if (i >= length) {
                        streamTodoStatusComponent = StreamTodoStatusComponent.UNKNOWN;
                        break;
                    }
                    streamTodoStatusComponent = streamTodoStatusComponentArrValues[i];
                    if (streamTodoStatusComponent.getValue() == c1zfb.getValue()) {
                        break;
                    }
                    i++;
                }
            } else {
                streamTodoStatusComponent = StreamTodoStatusComponent.UNKNOWN;
            }
            List<C1ZFL> list5 = c1zfd.sub_blocks;
            ArrayList arrayList3 = new ArrayList(0305.LJIJJ(list5, 10));
            for (C1ZFL c1zfl : list5) {
                arrayList3.add(new StreamTodoSubBlockComponent(1UNm.LIZ(c1zfl.type), LIZ(c1zfl.content)));
            }
            arrayList2.add(new StreamTodoItemComponent(str15, str16, streamTodoStatusComponent, arrayList3));
        }
        return new StreamBlockContentComponent$Todo(new TodoStreamBlockComponent(arrayList2));
    }
}
