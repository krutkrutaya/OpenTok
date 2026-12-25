package webcast.im;

import X.03EW;
import tikcast.linkmic.common.LinkEnvelopeMessagePayload;
import tikcast.linkmic.common.LinkUserIdentity;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LinkEnvelopeContent {

    @03EW("message_payload")
    public LinkEnvelopeMessagePayload messagePayload;

    @03EW("receiver")
    public LinkUserIdentity receiver;

    @03EW("sender")
    public LinkUserIdentity sender;
}
