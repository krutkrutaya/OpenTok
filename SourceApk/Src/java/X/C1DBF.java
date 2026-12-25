package X;

import com.ss.android.ugc.aweme.commercialize.live.business.links.model.BusinessLinksLiveLinkCard;
import com.ss.android.ugc.aweme.commercialize.live.business.links.model.BusinessLinksLiveLinkPin;
import com.ss.android.ugc.governance.eventbus.IEvent;

/* renamed from: X.1DBF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DBF implements IEvent {
    public final BusinessLinksLiveLinkPin LIZ;
    public final BusinessLinksLiveLinkCard LIZIZ;

    public C1DBF(BusinessLinksLiveLinkPin businessLinksLiveLinkPin, BusinessLinksLiveLinkCard businessLinksLiveLinkCard) {
        this.LIZ = businessLinksLiveLinkPin;
        this.LIZIZ = businessLinksLiveLinkCard;
    }

    public final /* synthetic */ IEvent post() {
        C345907Az.LIZ(this);
        return this;
    }

    public final /* synthetic */ IEvent postSticky() {
        C345907Az.LIZIZ(this);
        return this;
    }
}
