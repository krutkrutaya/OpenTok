package com.bytedance.android.message;

import X.0RWa;
import X.0Roc;
import X.0Rw9;
import X.0So8;
import X.0VzM;
import X.1Xjv;
import X.C0BEM;
import X.EnumC88400Ib8;
import X.InterfaceC133204jR;
import android.content.Context;
import com.ss.ugc.live.sdk.message.MessageFeatureControl;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.EventListener;
import com.ss.ugc.live.sdk.message.interfaces.IInterceptor;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public interface IMessageService extends InterfaceC133204jR {
    public static final 0VzM Companion = 0VzM.LIZ;

    void addMessageInterceptor(IInterceptor iInterceptor);

    void addMessageInterceptorFunc(Function0<? extends 0Roc> function0);

    void addOnMessageParsedListener(0So8 r1);

    <T> T create(Class<T> cls);

    MessageFeatureControl featureControl();

    IMessageManager get(long j);

    IMessageManager get(Context context, long j, long j2);

    Class<? extends C0BEM> getMessageClass(String str);

    0RWa getMessageTimeTracker();

    1Xjv getPerfMetricScoreResult();

    IMessageManager getReuse();

    void initZstdCompressResourceWhenLivePlay();

    void initZstdCompressResourceWhenSDKStart();

    void keepPerfMetricForReport(0Rw9 r1);

    IMessageManager messageManagerProvider(long j, boolean z, Context context);

    IMessageManager messageManagerProvider(long j, boolean z, Context context, boolean z2);

    IMessageManager messageManagerProvider(long j, boolean z, Context context, boolean z2, boolean z3, EnumC88400Ib8 enumC88400Ib8, boolean z4);

    IMessageManager messageManagerProvider(long j, boolean z, boolean z2, Context context);

    void notifyOnMessage(IMessage iMessage);

    /* bridge */ /* synthetic */ void onInit();

    void preloadClass();

    EventListener provideEventListener();

    void registerMessageClassAlias(String str, Class<? extends C0BEM> cls);

    void release(long j);

    void releaseAll();

    void removeMessageInterceptor(IInterceptor iInterceptor);

    void removeOnMessageParsedListener(0So8 r1);

    void retryReleaseAll();

    void unregisterMessageClassAlias(String str, Class<? extends C0BEM> cls);

    void updateRoomInfo(long j, Context context);

    void updateRoomInfo(IMessageManager iMessageManager, long j, Context context);
}
