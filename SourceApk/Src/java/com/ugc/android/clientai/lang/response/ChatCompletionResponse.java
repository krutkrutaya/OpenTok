package com.ugc.android.clientai.lang.response;

import X.03EW;
import X.03SI;
import X.AbstractC64390YGp;
import X.C2298217zW;
import com.ugc.android.clientai.lang.message.Message;
import com.ugc.android.clientai.lang.response.ChatCompletionResponse;
import java.util.Collections;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class ChatCompletionResponse {
    public static final C2298217zW Companion = new Object() { // from class: X.17zW
        public static ChatCompletionResponse LIZ(String str, AbstractC64390YGp abstractC64390YGp, String str2) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            Message.Companion.getClass();
            return new ChatCompletionResponse(jCurrentTimeMillis, false, Collections.singletonList(new ChatCompletionResponse.Choice(new Message(Message.Role.ASSISTANT, str, null), str2, true, null)), abstractC64390YGp);
        }
    };

    @03EW("choices")
    public final List<Choice> choices;

    @03EW("created")
    public final long created;

    @03EW("isStream")
    public final boolean isStream;
    public final transient AbstractC64390YGp usage;

    public static final class Choice {

        @03EW("delta")
        public final Message delta;

        @03EW("finish")
        public final boolean finish;

        @03EW("finishReason")
        public final String finishReason;

        @03EW("message")
        public final Message message;

        public Choice() {
            this(null, null, true, null);
        }

        public Choice(Message message, String str, boolean z, Message message2) {
            this.message = message;
            this.finishReason = str;
            this.finish = z;
            this.delta = message2;
        }

        public final Choice copy(Message message, String str, boolean z, Message message2) {
            return new Choice(message, str, z, message2);
        }
    }

    public ChatCompletionResponse(long j, boolean z, List<Choice> list, AbstractC64390YGp abstractC64390YGp) {
        this.created = j;
        this.isStream = z;
        this.choices = list;
        this.usage = abstractC64390YGp;
    }

    public final List<Choice> getChoices() {
        return this.choices;
    }

    public final long getCreated() {
        return this.created;
    }

    public final AbstractC64390YGp getUsage() {
        return this.usage;
    }

    public final boolean isStop() {
        Choice choice = (Choice) 03SI.LJJLJ(this.choices);
        if (choice != null) {
            return choice.finish;
        }
        return true;
    }

    public final boolean isStream() {
        return this.isStream;
    }
}
