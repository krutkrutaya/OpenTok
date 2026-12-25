package com.ss.lyrax.core.room;

import X.C0pXU;
import com.ss.lyrax.core.subscriber.ILyraxSubscriberListenerFactory;
import com.ss.lyrax.core.subscriber.ILyraxSubscriberVideoSinkFactory;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class LyraxRoomConfig {
    public final LyraxRoomProfileType LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final ILyraxSubscriberListenerFactory LJ;
    public final ILyraxSubscriberVideoSinkFactory LJFF;

    public LyraxRoomConfig(LyraxRoomProfileType lyraxRoomProfileType, boolean z, boolean z2, boolean z3, ILyraxSubscriberListenerFactory iLyraxSubscriberListenerFactory, C0pXU c0pXU) {
        this.LIZIZ = true;
        this.LIZJ = true;
        this.LIZLLL = true;
        this.LIZ = lyraxRoomProfileType;
        this.LIZIZ = z;
        this.LIZJ = z2;
        this.LIZLLL = z3;
        this.LJ = iLyraxSubscriberListenerFactory;
        this.LJFF = c0pXU;
    }

    public boolean getAutoPublish() {
        return this.LIZIZ;
    }

    public boolean getAutoSubscribeAudio() {
        return this.LIZJ;
    }

    public boolean getAutoSubscribeVideo() {
        return this.LIZLLL;
    }

    public LyraxRoomProfileType getProfile() {
        return this.LIZ;
    }

    public ILyraxSubscriberListenerFactory getSubscriberListenerFactory() {
        return this.LJ;
    }

    public ILyraxSubscriberVideoSinkFactory getVideoSinkFactory() {
        return this.LJFF;
    }
}
