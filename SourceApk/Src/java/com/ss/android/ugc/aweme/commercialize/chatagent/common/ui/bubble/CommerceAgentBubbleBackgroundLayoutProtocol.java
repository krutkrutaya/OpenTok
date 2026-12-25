package com.ss.android.ugc.aweme.commercialize.chatagent.common.ui.bubble;

import X.C1m6N;
import X.C1m83;
import X.C358311m1u;
import X.C359671m7a;
import X.C359831m7q;
import com.ss.android.ugc.aweme.commercialize.chatagent.arch.protocol.ICommerceAgentCardPostProcessProtocol;
import com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.api.Message;
import com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.api.MessageSender;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class CommerceAgentBubbleBackgroundLayoutProtocol implements ICommerceAgentCardPostProcessProtocol {
    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.commercialize.chatagent.arch.protocol.ICommerceAgentCardPostProcessProtocol
    public final List<C1m6N> Rf0(List<? extends C1m6N> list, C358311m1u c358311m1u) {
        int i;
        C359671m7a c359671m7a;
        Object obj = null;
        loop0: while (true) {
            Object obj2 = obj;
            for (Object obj3 : list) {
                if (obj3 instanceof C359671m7a) {
                    C359671m7a c359671m7a2 = (C359671m7a) obj3;
                    if (obj2 instanceof C359671m7a) {
                        C359671m7a c359671m7a3 = (C359671m7a) obj2;
                        MessageSender messageSender = c359671m7a2.LIZJ.sender;
                        Integer numValueOf = messageSender != null ? Integer.valueOf(messageSender.senderType) : null;
                        MessageSender messageSender2 = c359671m7a3.LIZJ.sender;
                        if (Intrinsics.LJI(numValueOf, messageSender2 != null ? Integer.valueOf(messageSender2.senderType) : null)) {
                            Message message = c359671m7a3.LIZJ;
                            MessageSender messageSender3 = message.sender;
                            if (messageSender3 != null && messageSender3.senderType == 2) {
                                int i2 = c359671m7a3.LJ;
                                if (i2 == 0 || i2 == 3) {
                                    c359671m7a3.LJ = 1;
                                }
                                int i3 = c359671m7a2.LJ;
                                if (i3 == 0 || i3 == 1 || i3 == 3) {
                                    c359671m7a2.LJ = 2;
                                }
                            } else if (message.LIZLLL == 3) {
                                int i4 = c359671m7a3.LJ;
                                if (i4 == 1) {
                                    c359671m7a3.LJ = 0;
                                } else if (i4 == 2) {
                                    c359671m7a3.LJ = 3;
                                }
                                int i5 = c359671m7a2.LJ;
                                if (i5 == 0 || i5 == 3) {
                                    c359671m7a2.LJ = 1;
                                }
                            } else {
                                int i6 = c359671m7a3.LJ;
                                if (i6 == 0 || i6 == 3) {
                                    c359671m7a3.LJ = 1;
                                }
                                int i7 = c359671m7a2.LJ;
                                if (i7 == 0 || i7 == 1 || i7 == 3) {
                                    c359671m7a2.LJ = 2;
                                }
                            }
                        } else {
                            int i8 = c359671m7a3.LJ;
                            if (i8 == 1) {
                                c359671m7a3.LJ = 0;
                            } else if (i8 == 2) {
                                c359671m7a3.LJ = 3;
                            }
                            int i9 = c359671m7a2.LJ;
                            if (i9 == 0 || i9 == 3) {
                                c359671m7a2.LJ = 1;
                            }
                        }
                    } else if (((obj2 instanceof C1m83) || (obj2 instanceof C359831m7q)) && c359671m7a2 != null && ((i = c359671m7a2.LJ) == 0 || i == 3)) {
                        c359671m7a2.LJ = 1;
                    }
                    obj = obj3;
                } else if ((obj3 instanceof C1m83) || (obj3 instanceof C359831m7q)) {
                    if (((obj3 instanceof C1m83) || (obj3 instanceof C359831m7q)) && (obj2 instanceof C359671m7a) && (c359671m7a = (C359671m7a) obj2) != null) {
                        int i10 = c359671m7a.LJ;
                        if (i10 == 1) {
                            c359671m7a.LJ = 0;
                        } else if (i10 == 2) {
                            c359671m7a.LJ = 3;
                        }
                    }
                    obj2 = obj3;
                }
            }
            break loop0;
        }
        C359671m7a c359671m7a4 = (C359671m7a) obj;
        if (c359671m7a4 != null) {
            int i11 = c359671m7a4.LJ;
            if (i11 == 1) {
                c359671m7a4.LJ = 0;
                return list;
            }
            if (i11 == 2) {
                c359671m7a4.LJ = 3;
            }
        }
        return list;
    }
}
