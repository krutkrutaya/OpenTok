.class public final Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/lang/Object;

.field public static LIZIZ:Landroid/app/NotificationManager;

.field public static final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1bYa;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile LIZLLL:Z

.field public static final LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJII:LX/1bYZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LIZ:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LIZJ:Ljava/util/List;

    const/4 v1, 0x0

    sput-boolean v1, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LIZLLL:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LJFF:Ljava/util/List;

    const-string v0, "click_push_im"

    const-string v1, "click_push_im_private"

    const-string v2, "click_push_im_group"

    const-string v3, "click_push_im_msg_req"

    const-string v4, "click_push_streak"

    const-string v5, "click_push_im_voip"

    const-string v6, "visual_poet_success"

    const-string v7, "visual_poet_fail"

    const-string v8, "streak_bot_message"

    const-string v9, "streak_bot_reminder"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LJI:Ljava/util/List;

    new-instance v0, LX/1bYZ;

    invoke-direct {v0}, LX/1bYZ;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LJII:LX/1bYZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(I)V
    .locals 14

    sget-object v0, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1bYa;

    if-eqz v0, :cond_0

    iget-wide v3, v0, LX/1bYa;->LIZ:J

    int-to-long v1, p0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/03kH;->LJI()LX/03kH;

    move-result-object v0

    iget v4, v0, LX/03kH;->LJIIIIZZ:I

    invoke-static {}, LX/03kH;->LJI()LX/03kH;

    move-result-object v0

    iget v3, v0, LX/03kH;->LJII:I

    invoke-static {}, LX/03kH;->LJI()LX/03kH;

    move-result-object v0

    iget v0, v0, LX/03kH;->LJIIIZ:I

    int-to-long v6, v0

    const/16 v0, 0xa

    if-gtz v3, :cond_8

    const/4 v3, 0x5

    :cond_2
    :goto_1
    const/4 v10, 0x1

    if-ge v4, v10, :cond_7

    const/4 v4, 0x2

    :cond_3
    :goto_2
    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-gtz v0, :cond_5

    const-wide/16 v6, 0x708

    :cond_4
    :goto_3
    const-wide/16 v0, 0x3e8

    mul-long/2addr v6, v0

    add-int/lit8 v9, v4, -0x1

    add-int/lit8 v8, v3, -0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    goto :goto_4

    :cond_5
    const-wide/16 v1, 0x258

    cmp-long v0, v6, v1

    if-ltz v0, :cond_6

    const-wide/32 v1, 0x3f480

    cmp-long v0, v6, v1

    if-lez v0, :cond_4

    :cond_6
    move-wide v6, v1

    goto :goto_3

    :cond_7
    if-le v4, v0, :cond_3

    const/16 v4, 0xa

    goto :goto_2

    :cond_8
    if-le v3, v0, :cond_2

    const/16 v3, 0xa

    goto :goto_1

    :goto_4
    :try_start_0
    sget-object v2, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LIZJ:Ljava/util/List;

    move-object v0, v2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " NOTIFY_ITEMS size: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", keepCount:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-le v3, v9, :cond_a

    sget-object v0, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LJII:LX/1bYZ;

    invoke-static {v2, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    sub-int/2addr v3, v10

    :goto_5
    if-lt v3, v9, :cond_a

    sget-object v2, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LIZJ:Ljava/util/List;

    move-object v0, v2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/1bYa;

    iget-wide v0, v11, LX/1bYa;->LIZIZ:J

    sub-long v12, v4, v0

    cmp-long v0, v12, v6

    if-gtz v0, :cond_9

    if-lt v3, v8, :cond_a

    :cond_9
    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "MessageShowHandler, cancel notify "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v11, LX/1bYa;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v10, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LIZIZ:Landroid/app/NotificationManager;

    const-string v2, "app_notify_ame"

    iget-wide v0, v11, LX/1bYa;->LIZ:J

    invoke-static {v0, v1}, LX/0Enj;->getShortMsgID(J)I

    move-result v0

    invoke-static {v10, v2, v0}, LX/0Fbw;->LIZ(Landroid/app/NotificationManager;Ljava/lang/String;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    add-int/lit8 v3, v3, -0x1

    goto :goto_5

    :catch_1
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MessageShowHandler, check notify list exception: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_a
    sget-object v3, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LIZJ:Ljava/util/List;

    new-instance v2, LX/1bYa;

    int-to-long v0, p0

    invoke-direct {v2, v0, v1, v4, v5}, LX/1bYa;-><init>(JJ)V

    move-object v0, v3

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :try_start_2
    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1bYa;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "id"

    iget-wide v0, v4, LX/1bYa;->LIZ:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "time"

    iget-wide v0, v4, LX/1bYa;->LIZIZ:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v6, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_6

    :cond_b
    invoke-virtual {v6}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0d18;

    invoke-direct {v0, v1}, LX/0d18;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/04Vh;->LIZIZ(Ljava/lang/Runnable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    return-void
.end method

.method public static LIZIZ(LX/0Enj;)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-wide v2, p0, LX/0Enj;->id:J

    sget-object v1, LX/1Q7G;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static LIZJ(ILandroid/app/Notification;)V
    .locals 3

    sget-object v0, Lcom/ss/android/ugc/aweme/im/push/api/alerttone/service/IMessageAlertToneService;->LIZ:LX/0HmU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HmU;->LIZ()Lcom/ss/android/ugc/aweme/im/push/api/alerttone/service/IMessageAlertToneService;

    move-result-object v2

    if-nez p1, :cond_0

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/im/push/api/alerttone/service/IMessageAlertToneService;->LJIILL()V

    return-void

    :cond_0
    iget-object v1, p1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    if-nez v1, :cond_1

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/im/push/api/alerttone/service/IMessageAlertToneService;->LJIILL()V

    return-void

    :cond_1
    const-string v0, "custom_tone_audio_url"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v2, p0, p1, v0}, Lcom/ss/android/ugc/aweme/im/push/api/alerttone/service/IMessageAlertToneService;->LJI(ILandroid/app/Notification;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/im/push/api/alerttone/service/IMessageAlertToneService;->LJIILL()V

    return-void
.end method

.method public static LIZLLL(IZ)V
    .locals 4

    sget-object v3, LX/03gy;->LIZIZ:LX/03gy;

    const-string v2, ""

    const-string v1, "MessageShowHandler_realNotify"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/03gy;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "realNotify end...., from: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method

.method public static LJ(Landroid/content/Context;ILX/0Enj;I)Landroid/content/Intent;
    .locals 6

    const/4 v2, 0x2

    const/4 v5, 0x0

    if-ne p3, v2, :cond_0

    :try_start_0
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-object v5, v1

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    return-object v1

    :cond_0
    :try_start_2
    invoke-static {p0, p2}, LX/1Q7K;->LIZ(Landroid/content/Context;LX/0Enj;)Landroid/content/Intent;

    move-result-object v1

    if-nez v1, :cond_1

    return-object v5

    :cond_1
    const/high16 v0, 0x10000000
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-object v5, v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_0
    :try_start_4
    invoke-static {v5}, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LJJI(Landroid/content/Intent;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    const/4 p0, 0x1

    const-string v0, "msg_from"

    if-nez p3, :cond_2

    :try_start_5
    invoke-virtual {v5, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    goto :goto_1

    :cond_2
    if-ne p3, p0, :cond_3

    invoke-virtual {v5, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_3
    :goto_1
    const-string v2, "msg_id"

    iget-wide v0, p2, LX/0Enj;->id:J

    invoke-virtual {v5, v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string v0, "message_from"

    invoke-virtual {v5, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v0, p2, LX/0Enj;->extra:LX/1Q7J;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1Q7J;->toJsonString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v1, "message_extra"

    iget-object v0, p2, LX/0Enj;->extra:LX/1Q7J;

    invoke-virtual {v0}, LX/1Q7J;->toJsonString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_4
    const-string v4, "clear_all_notifications"

    iget-object v0, p2, LX/0Enj;->extra:LX/1Q7J;

    iget v0, v0, LX/1Q7J;->activeClickValid:I

    if-eq v0, p0, :cond_5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v2, "cancel_other_push"

    const/16 v1, 0x7c00

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v2, p0}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    if-eq v0, p0, :cond_5

    const/4 p0, 0x0

    :cond_5
    invoke-virtual {v5, v4, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "imageType"

    iget v0, p2, LX/0Enj;->imageType:I

    invoke-virtual {v5, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    return-object v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_1
    return-object v1

    :catchall_2
    return-object v5
.end method

.method public static LJFF()I
    .locals 5

    const/4 v4, 0x0

    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;->getEffectiveConnectionType()I

    move-result v3

    if-gez v3, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :goto_0
    const/4 v3, 0x0

    :cond_1
    move v2, v3

    :goto_1
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getCurrentNetworkQualityLevel rawLevel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " normalizedLevel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getCurrentNetworkQualityLevel error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return v4
.end method

.method public static LJI(Landroid/content/Context;ILjava/lang/String;I)V
    .locals 1

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    if-eqz p2, :cond_0

    :try_start_0
    invoke-static {}, LX/03kH;->LJI()LX/03kH;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/03kH;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, p2, p3, v0}, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LJII(Landroid/content/Context;Ljava/lang/String;IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "handle3rdMessage end, from: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {p0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method

.method public static LJII(Landroid/content/Context;Ljava/lang/String;IZ)V
    .locals 14

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " is main? "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move/from16 v5, p2

    invoke-static {v5}, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LJIIJJI(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/awemepushlib/experiments/OppoSystemPushExperiment;->INSTANCE:Lcom/ss/android/ugc/awemepushlib/experiments/OppoSystemPushExperiment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/awemepushlib/experiments/OppoSystemPushExperiment;->enabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    invoke-static {}, LX/03C4;->LJI()Z

    move-result v0

    const/4 v9, 0x1

    xor-int/lit8 v6, v0, 0x1

    invoke-static {p1}, LX/0Enj;->from(Ljava/lang/String;)LX/0Enj;

    move-result-object v8

    if-nez v8, :cond_2

    return-void

    :cond_2
    const/16 v0, 0x1f

    const/4 v10, 0x0

    const/4 v4, 0x0

    if-ne v5, v0, :cond_8

    sget-object v0, LX/1Q27;->LIZIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1Q29;

    if-eqz v7, :cond_5

    sget-object v11, LX/1Q27;->LIZ:LX/1Q27;

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, v8, LX/0Enj;->rawJson:Ljava/lang/String;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1Q27;->LJFF(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v1, v10

    :cond_3
    iget-object v0, v7, LX/1Q29;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v7, LX/1Q29;->LIZ:LX/03gd;

    invoke-virtual {v0}, LX/03gd;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v7, LX/1Q29;->LIZLLL:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_4
    invoke-virtual {v1, v10, v8}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v7, LX/1Q29;->LIZLLL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_6

    :cond_5
    :goto_1
    const-string v0, "missing_receipt_context"

    invoke-static {v8, v5, v0}, LX/1Q27;->LJII(LX/0Enj;ILjava/lang/String;)V

    return-void

    :cond_6
    iget-object v0, v8, LX/0Enj;->extra:LX/1Q7J;

    if-eqz v0, :cond_7

    iget v0, v0, LX/1Q7J;->redBadgeOnly:I

    if-ne v0, v9, :cond_7

    iget-object v0, v7, LX/1Q29;->LIZ:LX/03gd;

    iget-object v0, v0, LX/03gd;->LJIIJ:LX/1GX8;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/1GX8;->LIZJ:Z

    if-ne v0, v9, :cond_5

    :cond_7
    invoke-static {v8, v5}, LX/1Q27;->LJ(LX/0Enj;I)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_1

    :cond_8
    invoke-static {}, LX/0VVS;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    :try_start_1
    iget-wide v0, v8, LX/0Enj;->id:J

    sget-object v7, LX/1Q7G;->LIZ:LX/1Q7G;

    invoke-virtual {v7, v0, v1}, LX/1Q7G;->LIZIZ(J)LX/1Q7H;

    move-result-object v0

    iput-wide v2, v0, LX/1Q7H;->LIZIZ:J

    iput v6, v0, LX/1Q7H;->LJIIJ:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_9
    invoke-static {}, LX/0VVS;->LIZ()Z

    move-result v0

    const-wide/16 v11, 0x0

    if-eqz v0, :cond_d

    :try_start_2
    sget-object v0, LX/0Vvw;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v10

    invoke-static {}, LX/08Bl;->LIZ()J

    move-result-wide v6

    cmp-long v0, v6, v11

    if-lez v0, :cond_b

    cmp-long v0, v2, v6

    if-ltz v0, :cond_b

    sub-long/2addr v2, v6

    cmp-long v0, v2, v11

    if-ltz v0, :cond_c

    if-eqz v10, :cond_a

    const-wide/16 v6, 0x1388

    cmp-long v0, v2, v6

    if-gtz v0, :cond_a

    const/4 v7, 0x1

    goto :goto_2

    :cond_a
    const/4 v7, 0x0

    goto :goto_2

    :cond_b
    const-wide/16 v2, -0x1

    :cond_c
    const/4 v7, -0x1

    :goto_2
    iget-wide v0, v8, LX/0Enj;->id:J

    sget-object v6, LX/1Q7G;->LIZ:LX/1Q7G;

    invoke-virtual {v6, v0, v1}, LX/1Q7G;->LIZIZ(J)LX/1Q7H;

    move-result-object v0

    iput-wide v2, v0, LX/1Q7H;->LJIIJJI:J

    iput v10, v0, LX/1Q7H;->LJIIL:I

    iput v7, v0, LX/1Q7H;->LJIILIIL:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_d
    sget-object v1, LX/03E4;->LIZ:LX/03E6;

    sget-object v0, LX/0Aba;->PushReceive:LX/0Aba;

    invoke-virtual {v1, v0}, LX/03E6;->LJIIIIZZ(LX/0Aba;)V

    const-string v0, "t_parse_end"

    invoke-static {v8, v0}, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LJIILIIL(LX/0Enj;Ljava/lang/String;)V

    sget-object v0, LX/0Aba;->ParseEnd:LX/0Aba;

    invoke-static {v0}, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LJIILJJIL(LX/0Aba;)V

    iget v0, v8, LX/0Enj;->voipType:I

    if-ne v0, v9, :cond_e

    iget-object v0, v8, LX/0Enj;->openUrl:Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LJJIFFI(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v0, Lcom/ss/android/ugc/aweme/im/push/api/IMPushApi;->LIZ:LX/0HMb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HMb;->LIZ()Lcom/ss/android/ugc/aweme/im/push/api/IMPushApi;

    move-result-object v1

    iget-object v0, v8, LX/0Enj;->extraStr:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/push/api/IMPushApi;->LIZJ(Ljava/lang/String;)V

    invoke-static {v8}, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LIZIZ(LX/0Enj;)V

    return-void

    :cond_e
    sget-object v0, LX/03gy;->LIZIZ:LX/03gy;

    const-string v7, "MessageShowHandler_handleMessage"

    invoke-virtual {v0, v7, v9}, LX/03gy;->LJIIJ(Ljava/lang/String;Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/1eiN;->LIZ:J

    iget-object v1, v8, LX/0Enj;->latencyAnalytics:LX/1Q5w;

    iget-object v0, v8, LX/0Enj;->openUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1Q5w;->setUpPushLabel(Ljava/lang/String;)V

    iget-wide v0, v8, LX/0Enj;->rid64:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "receive_notification"

    invoke-static {v0, v1}, LX/0CPA;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "item_type_notification"

    iget-object v0, v8, LX/0Enj;->itemType:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0CPA;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, LX/0Enj;->openUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v8, LX/0Enj;->openUrl:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "gd_label"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "push_label_notification"

    invoke-static {v0, v1}, LX/0CPA;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v6, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v4, LX/1Q4S;

    move/from16 p1, p3

    move-object v2, p0

    move v13, v5

    move-object p0, v2

    move-object v11, v6

    move-object v12, v8

    move-object v10, v4

    invoke-direct/range {v10 .. v15}, LX/1Q4S;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/0Enj;ILandroid/content/Context;Z)V

    iget-object v0, v8, LX/0Enj;->latencyAnalytics:LX/1Q5w;

    invoke-virtual {v0}, LX/1Q5w;->startRevokePhase()V

    sget-object v3, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x1

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LX/1Q7g;->LIZJ:LX/1Q7g;

    if-nez v0, :cond_11

    const-class v1, LX/1Q7g;

    monitor-enter v1

    :try_start_3
    sget-object v0, LX/1Q7g;->LIZJ:LX/1Q7g;

    if-nez v0, :cond_10

    new-instance v0, LX/1Q7g;

    invoke-direct {v0}, LX/1Q7g;-><init>()V

    sput-object v0, LX/1Q7g;->LIZJ:LX/1Q7g;

    :cond_10
    monitor-exit v1

    goto :goto_3

    :catchall_3
    move-exception v0

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    throw v0

    :cond_11
    :goto_3
    sget-object v11, LX/1Q7g;->LIZJ:LX/1Q7g;

    iget-object v0, v11, LX/1Q7g;->LIZIZ:Lcom/bytedance/keva/Keva;

    const-string v10, ""

    if-eqz v0, :cond_13

    const-string v1, "revoke_rid_list"

    invoke-virtual {v0, v1}, Lcom/bytedance/keva/Keva;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v11, LX/1Q7g;->LIZIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v1, v10}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v11, LX/1Q7g;->LIZ:LX/1Q7h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    :try_start_4
    new-instance v12, Lorg/json/JSONArray;

    invoke-direct {v12, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_4
    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v1, v0, :cond_14

    invoke-virtual {v12, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/1Q7b;->LIZIZ(Lorg/json/JSONObject;)LX/1Q7b;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    add-int/lit8 v1, v1, 0x1

    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :cond_13
    iget-object v0, v11, LX/1Q7g;->LIZ:LX/1Q7h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    :catchall_4
    :cond_14
    invoke-static {}, LX/1PW1;->LIZ()J

    move-result-wide p0

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_15
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/1Q7b;

    if-eqz v12, :cond_15

    iget-wide v0, v12, LX/1Q7b;->LIZLLL:J

    add-long v0, v0, p2

    cmp-long v11, v0, p0

    if-lez v11, :cond_15

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_16
    iget-wide v0, v8, LX/0Enj;->revokeId:J

    const-wide/16 v12, 0x0

    cmp-long v11, v0, v12

    if-gtz v11, :cond_1b

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_17
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/1Q7b;

    if-eqz v12, :cond_17

    iget-wide v2, v12, LX/1Q7b;->LIZIZ:J

    iget-wide v0, v8, LX/0Enj;->id:J

    cmp-long v11, v2, v0

    if-nez v11, :cond_17

    :goto_6
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v12}, LX/1Q7b;->LIZ(LX/1Q7b;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "push_withdraw_success"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :goto_7
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_18

    const-string v0, "revoked"

    invoke-static {v8, v5, v0}, LX/1Q27;->LJII(LX/0Enj;ILjava/lang/String;)V

    :cond_18
    sget-object v2, LX/03gy;->LIZIZ:LX/03gy;

    const/4 v1, 0x0

    invoke-virtual {v2, v7, v10, v1}, LX/03gy;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "from_handleMsg_to_processMSg"

    invoke-virtual {v2, v0, v1}, LX/03gy;->LJIIJ(Ljava/lang/String;Z)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleMessage end, from: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_19
    invoke-virtual {v4}, LX/1Q4S;->run()V

    goto :goto_7

    :cond_1a
    const/4 v12, 0x0

    const/4 v9, 0x0

    goto :goto_6

    :cond_1b
    iget v1, v8, LX/0Enj;->revokeType:I

    if-eqz v1, :cond_1e

    if-eq v1, v9, :cond_1d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1c

    new-instance v0, LX/1Q7e;

    invoke-direct {v0}, LX/1Q7e;-><init>()V

    :goto_8
    invoke-interface {v0, v2, v8, v3, v4}, LX/1Q7f;->LIZ(Landroid/content/Context;LX/0Enj;Ljava/util/List;LX/1Q4S;)V

    goto :goto_7

    :cond_1c
    new-instance v0, LX/1Q7d;

    invoke-direct {v0}, LX/1Q7d;-><init>()V

    goto :goto_8

    :cond_1d
    new-instance v0, LX/1Q7c;

    invoke-direct {v0}, LX/1Q7c;-><init>()V

    goto :goto_8

    :cond_1e
    new-instance v0, LX/1Q7e;

    invoke-direct {v0}, LX/1Q7e;-><init>()V

    goto :goto_8
.end method

.method public static LJIIIIZZ(LX/0Enj;ILjava/lang/Exception;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "notify exception: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget v0, LX/1Q7P;->LIZ:I

    const-class v0, LX/1Q7P;

    monitor-enter v0

    monitor-exit v0

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "showNotificationInner() error\uff1a"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-string v0, "processing_error"

    invoke-static {p0, p1, v0}, LX/0CPA;->LJIJ(LX/0Enj;ILjava/lang/String;)V

    invoke-static {p0}, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LIZIZ(LX/0Enj;)V

    return-void
.end method

.method public static LJIIIZ(Landroid/content/Intent;)V
    .locals 7

    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v5

    if-eqz v5, :cond_8

    const-string v1, "live"

    invoke-virtual {v5}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-class v6, LX/0Fef;

    monitor-enter v6

    :try_start_0
    sget-object v4, LX/0Fef;->LIZ:LX/0Fef;

    const/4 v3, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v0, "log_data_extra_to_adsapp"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    instance-of v0, v2, Ljava/util/Map;

    if-eqz v0, :cond_0

    check-cast v2, Ljava/util/Map;

    :goto_0
    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "push_id"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_0
    move-object v2, v3

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_1
    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    move-object v0, v3

    goto :goto_3

    :goto_2
    const-string v0, "rule_id64"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_3
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0Fef;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0Fef;->LJ(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v4, v3

    :cond_3
    check-cast v4, Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v6

    sget-object v3, Lcom/bytedance/android/livesdk/livesetting/watchlive/EnableParsePushSlimRoomSettingV2;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/EnableParsePushSlimRoomSettingV2;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/watchlive/EnableParsePushSlimRoomSettingV2;->pushWithRoomData()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "slim_room_v1"

    invoke-static {v5, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v2, 0x1

    :goto_5
    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/watchlive/EnableParsePushSlimRoomSettingV2;->pushWithRoomDataAndServerCheck()Z

    move-result v1

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/watchlive/EnableParsePushSlimRoomSettingV2;->enable()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v2, :cond_4

    if-nez v1, :cond_4

    if-eqz v0, :cond_5

    :cond_4
    const-string v0, "room_id"

    invoke-static {v5, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "user_id"

    invoke-static {v5, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "gd_label"

    invoke-static {v5, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "click_push_live_steam"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "click_push_living"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v2, "preload_not_triggered"

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0, v4, v2, v1}, LX/0Fef;->LJIIIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    const/4 v2, 0x0

    goto :goto_5

    :cond_7
    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/1ThS;

    invoke-direct {v0, v4, v2, v3}, LX/1ThS;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_8
    return-void
.end method

.method public static LJIIJ(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LJI:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static LJIIJJI(I)Z
    .locals 1

    const/16 v0, 0x1e

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJIIL(Landroid/content/Context;)V
    .locals 10

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    sget-object v3, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LIZ:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v0, "app_notify_info"

    const/4 v9, 0x0

    invoke-static {v9, p0, v0}, LX/03Ak;->LIZJ(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v1, "notify_list"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "local notify list: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v2}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance p0, Lorg/json/JSONArray;

    invoke-direct {p0, v2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v8

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v8, :cond_1

    invoke-static {p0, v7}, Lcom/bytedance/mt/protector/impl/JSONArrayProtectorUtils;->getJSONObject(Lorg/json/JSONArray;I)Lorg/json/JSONObject;

    move-result-object v6

    const-string v2, "time"

    const-wide/16 v0, 0x0

    invoke-virtual {v6, v2, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v3

    const-string v0, "id"

    invoke-virtual {v6, v0, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_0

    new-instance v2, LX/1bYa;

    int-to-long v0, v0

    invoke-direct {v2, v0, v1, v3, v4}, LX/1bYa;-><init>(JJ)V

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v7, v7, 0x1

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    :cond_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    :try_start_5
    sget-object v1, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LIZJ:Ljava/util/List;

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    :cond_2
    return-void
.end method

.method public static LJIILIIL(LX/0Enj;Ljava/lang/String;)V
    .locals 3

    if-eqz p0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0VVS;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-wide v2, p0, LX/0Enj;->id:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v2, p0, v0, v1, p1}, LX/1Q7G;->LIZJ(JJLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public static LJIILJJIL(LX/0Aba;)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-static {}, LX/0VVS;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    sget-object v0, LX/03E4;->LIZ:LX/03E6;

    invoke-virtual {v0, p0}, LX/03E6;->LJIIIIZZ(LX/0Aba;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public static LJIILL(LX/1KhG;LX/0Enj;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 11

    iget-object v5, p1, LX/0Enj;->openUrl:Ljava/lang/String;

    invoke-static {v5}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string v7, "gd_label"

    if-eqz v0, :cond_0

    invoke-static {v0, v7}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_0
    sget-object v1, LX/1KhG;->AVATAR:LX/1KhG;

    if-ne p0, v1, :cond_e

    iget-object v0, p1, LX/0Enj;->extra:LX/1Q7J;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/1Q7J;->largeModeIconUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, p1, LX/0Enj;->extra:LX/1Q7J;

    iget-object v3, v0, LX/1Q7J;->largeModeIconUrl:Ljava/lang/String;

    :goto_0
    new-instance v9, LX/07vz;

    invoke-direct {v9}, LX/07vz;-><init>()V

    iget-object v4, p1, LX/0Enj;->text:Ljava/lang/String;

    iget-object v2, v9, LX/07vz;->LIZ:Ljava/util/HashMap;

    const-string v0, "content"

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p1, LX/0Enj;->title:Ljava/lang/String;

    iget-object v2, v9, LX/07vz;->LIZ:Ljava/util/HashMap;

    const-string v0, "title"

    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v9, LX/07vz;->LIZ:Ljava/util/HashMap;

    const-string v6, "push_type"

    invoke-virtual {v0, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v9, LX/07vz;->LIZ:Ljava/util/HashMap;

    const-string v0, "imageUrl"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v0, v9, LX/07vz;->LIZ:Ljava/util/HashMap;

    const-string v5, "is_real_img"

    invoke-virtual {v0, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v9, LX/07vz;->LIZ:Ljava/util/HashMap;

    const-string v0, "errorMsg"

    invoke-virtual {v2, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    iget v0, p1, LX/0Enj;->imageType:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ""

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v9, LX/07vz;->LIZ:Ljava/util/HashMap;

    const-string v0, "imageType"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p1, LX/0Enj;->itemType:Ljava/lang/String;

    iget-object v0, v9, LX/07vz;->LIZ:Ljava/util/HashMap;

    const-string v3, "item_type"

    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-object v0, v9, LX/07vz;->LIZ:Ljava/util/HashMap;

    const-string v2, "fallback_used"

    invoke-virtual {v0, v2, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9}, LX/07vz;->LJ()Lorg/json/JSONObject;

    move-result-object v9

    const-string v8, "aweme_push_image_load_error_rate"

    const v10, 0x21ae7

    if-eqz p5, :cond_a

    invoke-static {v10}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v10

    sget-object v0, LX/07jC;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v0, 0x0

    invoke-static {v8, v0, v9}, LX/03T9;->LJIIJJI(Ljava/lang/String;ILorg/json/JSONObject;)V

    if-eqz v10, :cond_1

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_1
    :goto_1
    iget-object v0, p1, LX/0Enj;->openUrl:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0, v7}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-ne p0, v1, :cond_9

    iget-object v0, p1, LX/0Enj;->extra:LX/1Q7J;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/1Q7J;->largeModeIconUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p1, LX/0Enj;->extra:LX/1Q7J;

    iget-object v9, v0, LX/1Q7J;->largeModeIconUrl:Ljava/lang/String;

    :goto_2
    new-instance v7, Lcom/ss/android/ugc/awemepushlib/events/PushImgDownloadStatusEvent;

    invoke-direct {v7}, Lcom/ss/android/ugc/awemepushlib/events/PushImgDownloadStatusEvent;-><init>()V

    iget-wide v0, p1, LX/0Enj;->id:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "rule_id"

    invoke-virtual {v7, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v8, :cond_2

    move-object v8, v4

    :cond_2
    invoke-virtual {v7, v8, v6}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0, v5}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v9, :cond_3

    move-object v9, v4

    :cond_3
    const-string v0, "img_url"

    invoke-virtual {v7, v9, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "err_msg"

    invoke-virtual {v7, p3, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, LX/0Enj;->imageType:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "img_type"

    invoke-virtual {v7, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p5, :cond_8

    sget-object v0, LX/0txp;->DIGITAL_1:LX/0txp;

    :goto_3
    invoke-virtual {v0}, LX/0txp;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "status"

    invoke-virtual {v7, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "img_source"

    invoke-virtual {v7, p0, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0, v2}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LX/0Enj;->itemType:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v4, v0

    :cond_4
    invoke-virtual {v7, v4, v3}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_6

    if-eqz p5, :cond_7

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "loading_duration"

    invoke-virtual {v7, v1, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    :goto_4
    invoke-virtual {v7}, LX/0AcI;->LJIIIZ()V

    return-void

    :cond_6
    if-nez p5, :cond_5

    :cond_7
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "fail_reason"

    invoke-virtual {v7, p4, v0}, LX/0AcI;->LJII(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    sget-object v0, LX/0txp;->DIGITAL_0:LX/0txp;

    goto :goto_3

    :cond_9
    iget-object v9, p1, LX/0Enj;->imageUrl:Ljava/lang/String;

    goto/16 :goto_2

    :cond_a
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "network not available"

    invoke-virtual {p3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    return-void

    :cond_b
    invoke-static {v10}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v10

    sget-object v0, LX/07jC;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v0, 0x1

    invoke-static {v8, v0, v9}, LX/03T9;->LJIIJJI(Ljava/lang/String;ILorg/json/JSONObject;)V

    if-eqz v10, :cond_c

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_c
    iget-object v0, p1, LX/0Enj;->extra:LX/1Q7J;

    if-eqz v0, :cond_1

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/1KhG;->COMMON:LX/1KhG;

    if-ne p0, v0, :cond_d

    iget-object v0, p1, LX/0Enj;->extra:LX/1Q7J;

    iput-object p4, v0, LX/1Q7J;->lastImageFailReason:Ljava/lang/String;

    goto/16 :goto_1

    :cond_d
    if-ne p0, v1, :cond_1

    iget-object v0, p1, LX/0Enj;->extra:LX/1Q7J;

    iput-object p4, v0, LX/1Q7J;->lastLargeIconFailReason:Ljava/lang/String;

    goto/16 :goto_1

    :cond_e
    iget-object v3, p1, LX/0Enj;->imageUrl:Ljava/lang/String;

    goto/16 :goto_0
.end method

.method public static LJIILLIIL(Landroid/content/Context;LX/0YbR;LX/1Q4V;LX/0YbQ;)V
    .locals 1

    invoke-static {p0}, LX/0Ccd;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "tryRequestPushPermissionPopup.onNoPopup() - has permission; exp = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/1TVg;->LIZ()Z

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {p0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p1}, LX/0YbR;->run()V

    :goto_0
    invoke-virtual {p3}, LX/0YbQ;->run()V

    return-void

    :cond_0
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "tryRequestPushPermissionPopup.onNoPopup() - no permission; exp = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/1TVg;->LIZ()Z

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {p0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p2}, LX/1Q4V;->run()V

    goto :goto_0
.end method

.method public static LJIIZILJ(ILandroid/content/Context;LX/0Enj;)V
    .locals 21

    const-string v9, "url"

    const-string v8, "id"

    const-string v11, "did"

    const-string v10, "callback"

    const-string v15, "processMessage end\uff0c from: "

    move-object/from16 v6, p2

    move/from16 v7, p0

    invoke-static {v6, v7}, LX/1Q27;->LJ(LX/0Enj;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "processMessage start, from: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v3, LX/03gy;->LIZIZ:LX/03gy;

    const-string v1, "from_handleMsg_to_processMSg"

    const-string v5, ""

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v5, v0}, LX/03gy;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v4, "MessageShowHandler_processMessage"

    const/4 v2, 0x1

    invoke-virtual {v3, v4, v2}, LX/03gy;->LJIIJ(Ljava/lang/String;Z)V

    sget-object v0, LX/06j1;->LIZIZ:LX/06j1;

    invoke-virtual {v0}, LX/06j1;->LIZIZ()V

    iget-object v0, v6, LX/0Enj;->extra:LX/1Q7J;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1Q7J;->notificationChannelId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v6, LX/0Enj;->extra:LX/1Q7J;

    iget-object v12, v0, LX/1Q7J;->notificationChannelId:Ljava/lang/String;

    invoke-static {v6}, LX/0ILg;->LIZIZ(LX/0Enj;)I

    move-result v3

    iget-object v1, v6, LX/0Enj;->extra:LX/1Q7J;

    iget-object v0, v1, LX/1Q7J;->notificationChannelId:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0IHk;->LIZIZ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/1Q7J;->notificationChannelId:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[AlertTone-DEBUG] preprocessPushMsg: original="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", soundType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", result="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/0Enj;->extra:LX/1Q7J;

    iget-object v0, v0, LX/1Q7J;->notificationChannelId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", soundUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/0Enj;->extra:LX/1Q7J;

    iget-object v0, v0, LX/1Q7J;->soundUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_1
    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/im/push/api/IMPushApi;->LIZ:LX/0HMb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HMb;->LIZ()Lcom/ss/android/ugc/aweme/im/push/api/IMPushApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/push/api/IMPushApi;->LIZLLL()LX/0HhZ;

    move-result-object v3

    iget v1, v6, LX/0Enj;->imageType:I

    const/16 v0, 0x9

    if-ne v1, v0, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    iget-object v0, v6, LX/0Enj;->rawJson:Ljava/lang/String;

    invoke-interface {v3, v0, v1}, LX/0HhZ;->LJFF(Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/common/MobClick;->obtain()Lcom/ss/android/ugc/aweme/common/MobClick;

    move-result-object v3

    const-string v0, "push_show"

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/common/MobClick;->setEventName(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/common/MobClick;

    const-string v0, "perf_monitor"

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/common/MobClick;->setLabelName(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/common/MobClick;

    iget-wide v0, v6, LX/0Enj;->id:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/common/MobClick;->setValue(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/common/MobClick;

    invoke-static {v3}, LX/047M;->onEvent(Lcom/ss/android/ugc/aweme/common/MobClick;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-virtual {v6}, LX/0Enj;->isSilentMsg()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-boolean v0, LX/1VqX;->LIZ:Z

    if-nez v0, :cond_3

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/awemepushapi/IPushApi;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/awemepushapi/IPushApi;

    new-instance v0, LX/1GBC;

    invoke-direct {v0}, LX/1GBC;-><init>()V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/awemepushapi/IPushApi;->registerSilentMsgHandler(LX/1GBE;)V

    sget-object v0, LX/04wZ;->LIZIZ:LX/04wZ;

    invoke-virtual {v0}, LX/04wZ;->LJJIJIL()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/service/ISplashAdService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/service/ISplashAdService;

    invoke-interface {v0}, Lcom/bytedance/ies/ugc/aweme/commercialize/splash/service/ISplashAdService;->LJJIIJ()V

    :cond_3
    iget-object v12, v6, LX/0Enj;->silentMsg:Lcom/ss/android/ugc/awemepushapi/model/SilentMsg;

    const-string v3, "silent_push"

    if-eqz v12, :cond_4

    iget v1, v12, Lcom/ss/android/ugc/awemepushapi/model/SilentMsg;->type:I

    sget-object v0, LX/0axA;->SILENT_PUSH_DEFAULT:LX/0axA;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v13, "handleReceive("

    if-ge v1, v0, :cond_1e

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v12, Lcom/ss/android/ugc/awemepushapi/model/SilentMsg;->type:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "): not silent msg!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_4
    sget-object v0, Lcom/ss/android/ugc/awemepushlib/experiments/StoryPushExpiryExp;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/awemepushlib/experiments/StoryPushExpiryExp$Config;

    iget-boolean v0, v0, Lcom/ss/android/ugc/awemepushlib/experiments/StoryPushExpiryExp$Config;->enable:Z

    const-string v13, "MessageShowHandler"

    if-eqz v0, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    const-string v1, "click_push_story"

    invoke-static {v6}, LX/1Q7K;->LIZJ(LX/0Enj;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v6, LX/0Enj;->openUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-wide/16 v18, -0x1

    if-nez v0, :cond_6

    :try_start_2
    iget-object v0, v6, LX/0Enj;->openUrl:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "create_time"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v1, :cond_6

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v16, 0x0

    cmp-long v3, v0, v16

    if-lez v3, :cond_6

    const-wide/16 v16, 0x3e8

    mul-long v0, v0, v16

    sget-wide v16, LX/0e7Q;->LIZ:J

    add-long v0, v0, v16

    cmp-long v3, v0, v18

    if-eqz v3, :cond_6

    cmp-long v3, v20, v0

    if-ltz v3, :cond_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget v0, LX/03Sb;->LIZ:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "processMessage, intercept expired story push:"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, v6, LX/0Enj;->id:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "story_push_expired"

    invoke-static {v6, v7, v0}, LX/0CPA;->LJIJ(LX/0Enj;ILjava/lang/String;)V

    invoke-static {v6}, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LIZIZ(LX/0Enj;)V

    return-void

    :cond_5
    sub-long v0, v0, v20

    iput-wide v0, v6, LX/0Enj;->timeoutAfter:J

    :catchall_0
    :cond_6
    invoke-static {}, LX/03C4;->LJI()Z

    move-result v0

    const-string v12, "gd_label"

    if-nez v0, :cond_7

    iget-object v0, v6, LX/0Enj;->openUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v6, LX/0Enj;->openUrl:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0, v12}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "click_push_ai_live_photo"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "processMessage, block out-app push in front:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v6, LX/0Enj;->id:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AILivePhotoInnerPush"

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v7, v3}, LX/0CPA;->LJIJ(LX/0Enj;ILjava/lang/String;)V

    invoke-static {v6}, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LIZIZ(LX/0Enj;)V

    return-void

    :cond_7
    iget-object v0, v6, LX/0Enj;->openUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v6, LX/0Enj;->openUrl:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0, v12}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lcom/ss/android/ugc/awemepushlib/experiments/InboxUpdateUnreadCountFromPushExp;->LIZIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/awemepushlib/experiments/InboxUpdateUnreadCountFromPushExp$Config;

    iget-boolean v0, v0, Lcom/ss/android/ugc/awemepushlib/experiments/InboxUpdateUnreadCountFromPushExp$Config;->enable:Z

    if-eqz v0, :cond_8

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/awemepushlib/experiments/InboxUpdateUnreadCountFromPushExp$Config;

    iget-object v0, v0, Lcom/ss/android/ugc/awemepushlib/experiments/InboxUpdateUnreadCountFromPushExp$Config;->pushLabels:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-static {v1, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-ne v0, v2, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    sget-wide v0, Lcom/ss/android/ugc/awemepushlib/experiments/InboxUpdateUnreadCountFromPushExp;->LIZJ:J

    sub-long v16, v16, v0

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/awemepushlib/experiments/InboxUpdateUnreadCountFromPushExp$Config;

    iget-wide v2, v0, Lcom/ss/android/ugc/awemepushlib/experiments/InboxUpdateUnreadCountFromPushExp$Config;->timeIntervalS:J

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v2, v0

    cmp-long v0, v16, v2

    if-ltz v0, :cond_8

    sget-object v0, LX/04wH;->LIZ:LX/04wH;

    const/16 v1, 0xc

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/04wH;->LIZ(IZ)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/ss/android/ugc/awemepushlib/experiments/InboxUpdateUnreadCountFromPushExp;->LIZJ:J

    :cond_8
    sget-object v1, LX/05zW;->LIZIZ:LX/05zW;

    iget-object v0, v6, LX/0Enj;->originData:Lorg/json/JSONObject;

    invoke-virtual {v1, v0}, LX/05zW;->LJFF(Lorg/json/JSONObject;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget v0, LX/03Sb;->LIZ:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "processMessage, intercepted by in-app:"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, v6, LX/0Enj;->id:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "intercepted_by_inner_push"

    invoke-static {v6, v7, v0}, LX/0CPA;->LJIJ(LX/0Enj;ILjava/lang/String;)V

    invoke-static {v6}, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LIZIZ(LX/0Enj;)V

    return-void

    :cond_9
    iget-object v0, v6, LX/0Enj;->extra:LX/1Q7J;

    iget-object v0, v0, LX/1Q7J;->customAction:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v13, 0x0

    const-string v2, "filter_by_uid"

    const/4 v14, 0x2

    move-object/from16 v3, p1

    if-nez v0, :cond_e

    sget-boolean v0, LX/03Dk;->LJIIJJI:Z

    if-nez v0, :cond_e

    invoke-static {v3, v7, v6, v14}, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LJ(Landroid/content/Context;ILX/0Enj;I)Landroid/content/Intent;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".action.PUSH_CUSTOM_ACTION"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, v6, LX/0Enj;->extra:LX/1Q7J;

    invoke-virtual {v0}, LX/1Q7J;->toJsonString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v6, LX/0Enj;->extra:LX/1Q7J;

    invoke-virtual {v0}, LX/1Q7J;->toJsonString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "message_extra"

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_a
    iget-object v0, v6, LX/0Enj;->openUrl:Ljava/lang/String;

    invoke-static {v0}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v1, "message_open_url"

    iget-object v0, v6, LX/0Enj;->openUrl:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_b
    iget-object v0, v6, LX/0Enj;->title:Ljava/lang/String;

    invoke-static {v0}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v6, LX/0Enj;->text:Ljava/lang/String;

    invoke-static {v0}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v6, LX/0Enj;->imageUrl:Ljava/lang/String;

    invoke-static {v0}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v1, "message_title"

    iget-object v0, v6, LX/0Enj;->title:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "message_text"

    iget-object v0, v6, LX/0Enj;->text:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "message_image_url"

    iget-object v0, v6, LX/0Enj;->imageUrl:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, v6, LX/0Enj;->extra:LX/1Q7J;

    iget-object v1, v0, LX/1Q7J;->inAppPushType:Ljava/lang/String;

    const-string v0, "message_in_app_push_type"

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_c
    iget-object v0, v6, LX/0Enj;->openUrl:Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LJJIFFI(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2dv+7a5PH3nx3lxlsehH5ctqphsSTGGSCYAsnjVQ+rnaW18cvGzFOdU/0mu2rUjNv9FERvh9quBTeb6wAxmTD/PfVsCbOBQod9aIolCMMEq9Y+alB3HiVeDFUfkLKSB3wxWPI0kg+Ja98AvLXbQ/ANk6nbElUAeMJZRtBibR9"

    invoke-direct {v1, v0, v13}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v4, v1}, LX/03Ir;->LJJIJIL(Landroid/content/Context;Landroid/content/Intent;LX/03Iq;)V

    const-string v0, "custom_action_app_foreground"

    invoke-static {v6, v7, v0}, LX/0CPA;->LJIJ(LX/0Enj;ILjava/lang/String;)V

    :goto_1
    invoke-static {v6}, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LIZIZ(LX/0Enj;)V

    return-void

    :cond_d
    invoke-static {v6, v7, v2}, LX/0CPA;->LJIJ(LX/0Enj;ILjava/lang/String;)V

    goto :goto_1

    :cond_e
    sget-boolean v0, LX/03Dk;->LJIIJJI:Z

    if-nez v0, :cond_12

    iget-object v0, v6, LX/0Enj;->openUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v6, LX/0Enj;->openUrl:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0, v12}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v12, "click_push_share_link_vv"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v6, v7, v12}, LX/0CPA;->LJIJ(LX/0Enj;ILjava/lang/String;)V

    invoke-static {v6}, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LIZIZ(LX/0Enj;)V

    return-void

    :cond_f
    invoke-static {v1}, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LJIIJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, "dm_msg_app_foreground"

    invoke-static {v6, v7, v0}, LX/0CPA;->LJIJ(LX/0Enj;ILjava/lang/String;)V

    invoke-static {v6}, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LIZIZ(LX/0Enj;)V

    return-void

    :cond_10
    const-string v12, "click_push_cool_down_complete_push"

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v6, v7, v12}, LX/0CPA;->LJIJ(LX/0Enj;ILjava/lang/String;)V

    invoke-static {v6}, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LIZIZ(LX/0Enj;)V

    return-void

    :cond_11
    const-string v0, "click_push_out_app_live_multi_guest"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v0, "live_multi_guest_push"

    invoke-static {v6, v7, v0}, LX/0CPA;->LJIJ(LX/0Enj;ILjava/lang/String;)V

    invoke-static {v6}, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LIZIZ(LX/0Enj;)V

    return-void

    :cond_12
    :try_start_3
    sget v0, LX/03lR;->LIZ:I

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    const-string v0, "oppo"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, LX/03kH;->LJI()LX/03kH;

    move-result-object v0

    invoke-virtual {v0}, LX/03kH;->LJII()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {}, LX/1NOU;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v0, "oppo_dialog_not_allowed"

    invoke-static {v6, v7, v0}, LX/0CPA;->LJIJ(LX/0Enj;ILjava/lang/String;)V

    :cond_13
    invoke-static {v6}, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LIZIZ(LX/0Enj;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    sget-object v1, LX/03gy;->LIZIZ:LX/03gy;

    const/4 v0, 0x0

    invoke-virtual {v1, v4, v5, v0}, LX/03gy;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_14
    :try_start_4
    sget-boolean v0, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LIZLLL:Z

    if-nez v0, :cond_15

    invoke-static {v3}, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LJIIL(Landroid/content/Context;)V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LIZLLL:Z

    :cond_15
    const-string v0, "notification"

    invoke-static {v3, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    sput-object v0, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LIZIZ:Landroid/app/NotificationManager;

    iget-object v0, v6, LX/0Enj;->callback:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v1, v6, LX/0Enj;->callback:Ljava/lang/String;

    const-string v0, "http"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v0, 0x4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    :try_start_5
    new-array v12, v0, [Ljava/lang/String;

    iget-object v1, v6, LX/0Enj;->callback:Ljava/lang/String;

    const/4 v0, 0x0

    aput-object v1, v12, v0

    invoke-static {}, LX/03pB;->LIZJ()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v12, v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    iget-wide v0, v6, LX/0Enj;->id:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v12, v14

    iget-object v1, v6, LX/0Enj;->openUrl:Ljava/lang/String;

    const/4 v0, 0x3

    aput-object v1, v12, v0

    new-instance v0, LX/0f8H;

    invoke-direct {v0, v12}, LX/0f8H;-><init>([Ljava/lang/String;)V

    invoke-static {v0}, LX/04Vh;->LIZIZ(Ljava/lang/Runnable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v6, LX/0Enj;->callback:Ljava/lang/String;

    invoke-virtual {v12, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/03pB;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, v6, LX/0Enj;->id:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v6, LX/0Enj;->openUrl:Ljava/lang/String;

    invoke-virtual {v12, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v17, "message_callback"

    iget-wide v8, v6, LX/0Enj;->id:J

    int-to-long v0, v7

    const/4 v10, 0x1

    new-array v10, v10, [Lorg/json/JSONObject;

    const/4 v11, 0x0

    aput-object v12, v10, v11

    const/4 v13, 0x0

    const/4 v12, -0x1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    move-object/from16 v16, v3

    move-wide/from16 v18, v8

    move-wide/from16 v20, v0

    move-object/from16 p1, v10

    invoke-static/range {v16 .. v22}, LX/0CPA;->LJII(Landroid/content/Context;Ljava/lang/String;JJ[Lorg/json/JSONObject;)V

    goto :goto_3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_1
    const/4 v13, 0x0

    const/4 v12, -0x1

    goto :goto_2

    :catchall_2
    const/4 v12, -0x1

    :goto_2
    :try_start_9
    new-instance v14, Lorg/json/JSONObject;

    invoke-direct {v14}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, v6, LX/0Enj;->callback:Ljava/lang/String;

    invoke-virtual {v14, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/03pB;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, v6, LX/0Enj;->id:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v6, LX/0Enj;->openUrl:Ljava/lang/String;

    invoke-virtual {v14, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v17, "message_callback"

    iget-wide v8, v6, LX/0Enj;->id:J

    int-to-long v0, v7

    const/4 v10, 0x1

    new-array v10, v10, [Lorg/json/JSONObject;

    const/4 v11, 0x0

    aput-object v14, v10, v11

    move-object/from16 v16, v3

    move-wide/from16 v18, v8

    move-wide/from16 v20, v0

    move-object/from16 p1, v10

    invoke-static/range {v16 .. v22}, LX/0CPA;->LJII(Landroid/content/Context;Ljava/lang/String;JJ[Lorg/json/JSONObject;)V

    goto :goto_3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_3
    const/4 v13, 0x0

    :cond_16
    const/4 v12, -0x1

    :catchall_4
    :goto_3
    :try_start_a
    const-string v0, "power"

    invoke-static {v3, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    invoke-virtual {v0}, Landroid/os/PowerManager;->isScreenOn()Z

    move-result v9

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v0, "display"

    invoke-static {v3, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/display/DisplayManager;

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v14

    if-eqz v14, :cond_18

    const-class v10, Landroid/view/Display;

    const-string v1, "getState"

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v14, v0, v11

    invoke-static {v10, v1, v13, v13, v0}, LX/0oTN;->LIZ(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_17

    check-cast v1, Ljava/lang/Integer;

    move-object v8, v1

    :cond_17
    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    :cond_18
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :try_start_b
    const-string v0, "interactive_state"

    invoke-virtual {v1, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-le v0, v12, :cond_19

    const-string v0, "display_state"

    invoke-virtual {v1, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_19
    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    goto :goto_4
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :catch_2
    move-object v1, v13

    :catch_3
    :goto_4
    :try_start_c
    invoke-static {v3, v6, v7, v1}, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LJJ(Landroid/content/Context;LX/0Enj;ILorg/json/JSONObject;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v6}, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LIZIZ(LX/0Enj;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    sget-object v1, LX/03gy;->LIZIZ:LX/03gy;

    const/4 v0, 0x0

    invoke-virtual {v1, v4, v5, v0}, LX/03gy;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_1a
    :try_start_d
    iget-object v0, v6, LX/0Enj;->openUrl:Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LJJIFFI(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1b

    const-string v0, "t_pre_check_end"

    invoke-static {v6, v0}, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LJIILIIL(LX/0Enj;Ljava/lang/String;)V

    sget-object v0, LX/0Aba;->PreCheckEnd:LX/0Aba;

    invoke-static {v0}, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LJIILJJIL(LX/0Aba;)V

    invoke-static {v7, v3, v6}, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LJIJJ(ILandroid/content/Context;LX/0Enj;)V

    invoke-static {}, Lcom/ss/android/ugc/awemepushlib/experiments/PushMsgGroupAndLimitExp;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1d

    iget-wide v0, v6, LX/0Enj;->id:J

    invoke-static {v0, v1}, LX/0Enj;->getShortMsgID(J)I

    move-result v0

    invoke-static {v0}, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LIZ(I)V

    goto :goto_5

    :cond_1b
    invoke-static {v6, v7, v2}, LX/0CPA;->LJIJ(LX/0Enj;ILjava/lang/String;)V

    invoke-static {v6}, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LIZIZ(LX/0Enj;)V

    goto :goto_5
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_4
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :catch_4
    :try_start_e
    invoke-static {}, LX/1NOU;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1c
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :try_start_f
    const-string v0, "process_exception"

    invoke-static {v6, v7, v0}, LX/0CPA;->LJIJ(LX/0Enj;ILjava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :catchall_5
    :cond_1c
    :try_start_10
    invoke-static {v6}, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LIZIZ(LX/0Enj;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :cond_1d
    :goto_5
    sget-object v1, LX/03gy;->LIZIZ:LX/03gy;

    const/4 v0, 0x0

    invoke-virtual {v1, v4, v5, v0}, LX/03gy;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :catchall_6
    move-exception v2

    sget-object v1, LX/03gy;->LIZIZ:LX/03gy;

    const/4 v0, 0x0

    invoke-virtual {v1, v4, v5, v0}, LX/03gy;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    throw v2

    :cond_1e
    sget-object v0, LX/1VqX;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_23

    sget-object v0, LX/1EfY;->Companion:LX/1EfZ;

    iget-object v9, v12, Lcom/ss/android/ugc/awemepushapi/model/SilentMsg;->scene:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1EfY;->values()[LX/1EfY;

    move-result-object v8

    array-length v4, v8

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v4, :cond_22

    aget-object v1, v8, v2

    invoke-virtual {v1}, LX/1EfY;->getSceneName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {v1}, LX/1EfY;->getSceneId()I

    move-result v4

    :goto_7
    sget-object v0, LX/1EfY;->TESTING_SILENT:LX/1EfY;

    invoke-virtual {v0}, LX/1EfY;->getSceneId()I

    move-result v0

    const-string v2, "): "

    if-lt v4, v0, :cond_24

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v12, Lcom/ss/android/ugc/awemepushapi/model/SilentMsg;->type:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v12, Lcom/ss/android/ugc/awemepushapi/model/SilentMsg;->scene:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/1VqX;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1f
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GBE;

    :try_start_11
    invoke-interface {v0, v12}, LX/1GBE;->LIZ(Lcom/ss/android/ugc/awemepushapi/model/SilentMsg;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    :catchall_7
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_20

    move-object v1, v5

    :cond_20
    const-string v0, "SilentMsgHandler"

    invoke-static {v0, v1}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_21
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_22
    const/4 v4, -0x1

    goto :goto_7

    :cond_23
    sget v0, LX/03Sb;->LIZ:I

    goto :goto_a

    :cond_24
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v12, Lcom/ss/android/ugc/awemepushapi/model/SilentMsg;->type:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v12, Lcom/ss/android/ugc/awemepushapi/model/SilentMsg;->scene:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not existed!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    :goto_a
    sget v0, LX/03Sb;->LIZ:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "processMessage, intercept silent msg:"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, v6, LX/0Enj;->id:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "intercept_silent_messages"

    invoke-static {v6, v7, v0}, LX/0CPA;->LJIJ(LX/0Enj;ILjava/lang/String;)V

    invoke-static {v6}, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LIZIZ(LX/0Enj;)V

    return-void
.end method

.method public static LJIJ(ILandroid/content/Context;LX/0Enj;Z)V
    .locals 35

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "proxyShowWithImageProcess("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v15, p0

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ")"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v1, LX/03gy;->LIZIZ:LX/03gy;

    const-string v0, "proxyShowWithNotification"

    const/4 v4, 0x1

    invoke-virtual {v1, v0, v4}, LX/03gy;->LJIIJ(Ljava/lang/String;Z)V

    move-object/from16 v0, p2

    iget-object v1, v0, LX/0Enj;->latencyAnalytics:LX/1Q5w;

    invoke-virtual {v1}, LX/1Q5w;->startTaskCallPhase()V

    :try_start_0
    move/from16 v27, p3

    move-object/from16 v9, p1

    const-string v2, "Hisense"

    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {v15}, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LJIIJJI(I)Z

    move-result v1

    if-nez v1, :cond_1a

    iget-object v1, v0, LX/0Enj;->imageUrl:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v11, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/0Enj;->extra:LX/1Q7J;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/1Q7J;->largeModeIconUrl:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    const/4 v5, 0x1

    :goto_0
    if-eqz v9, :cond_2

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    goto :goto_0

    :goto_1
    :try_start_1
    const-string v1, "power"

    invoke-static {v9, v1}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/PowerManager;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/os/PowerManager;->isInteractive()Z

    move-result v3

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_2
    const/4 v3, 0x1

    :goto_2
    invoke-static {}, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LJFF()I

    move-result v12

    invoke-static {v9}, LX/0qwd;->LIZ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    sget-object v1, Lcom/ss/android/ugc/awemepushlib/experiments/PushTextShowFirstForNetworkExp;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/awemepushlib/experiments/PushTextShowFirstForNetworkExp$Config;

    sget-object v2, LX/1F3p;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v20

    new-instance v28, LX/1adA;

    iget-object v13, v0, LX/0Enj;->activeLevel:Ljava/lang/String;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v10

    const-string v7, "push_text_show_first_4_all"

    const/16 v2, 0x7c00

    invoke-virtual {v10, v2, v7, v4, v11}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result p0

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v10

    const-class v7, Ljava/util/List;

    sget-object v11, LX/0W2Q;->LIZ:LX/03FD;

    const-string v2, "push_text_show_first_active_filter_list"

    invoke-virtual {v10, v7, v11, v2, v4}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_3

    move-object v11, v2

    :cond_3
    new-instance v10, LX/1ad8;

    iget-boolean v7, v1, Lcom/ss/android/ugc/awemepushlib/experiments/PushTextShowFirstForNetworkExp$Config;->enable:Z

    iget v2, v1, Lcom/ss/android/ugc/awemepushlib/experiments/PushTextShowFirstForNetworkExp$Config;->networkQualityThreshold:I

    iget-object v1, v1, Lcom/ss/android/ugc/awemepushlib/experiments/PushTextShowFirstForNetworkExp$Config;->networkTypeEnableList:Ljava/util/List;

    invoke-direct {v10, v7, v2, v1}, LX/1ad8;-><init>(ZILjava/util/List;)V

    move/from16 v29, v5

    move/from16 v30, v3

    move-object/from16 v31, v13

    move/from16 v32, v12

    move-object/from16 v33, v8

    move/from16 v34, v20

    move-object/from16 p1, v11

    move-object/from16 p2, v10

    invoke-direct/range {v28 .. v37}, LX/1adA;-><init>(ZZLjava/lang/String;ILjava/lang/String;ZZLjava/util/List;LX/1ad8;)V

    invoke-static/range {v28 .. v28}, LX/1ad9;->LIZ(LX/1adA;)LX/1Q7Z;

    move-result-object v2

    iget-boolean v1, v2, LX/1Q7Z;->LIZ:Z

    if-eqz v1, :cond_19

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v11

    const-string v10, "push_text_show_first_preserve_im_style"

    const/16 v7, 0x7c00

    const/4 v1, 0x0

    invoke-virtual {v11, v7, v10, v1, v1}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, Lcom/ss/android/ugc/awemepushlib/experiments/PushDualImageStyleOptPhase2;->LIZ:Ljava/util/List;

    invoke-static {}, LX/1EKa;->LIZIZ()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_18

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v13

    const-class v11, Ljava/util/List;

    sget-object v10, LX/1Q65;->LIZ:Ljava/util/List;

    const-string v7, "push_text_show_first_preserve_im_style_disable_oem_list"

    const/4 v1, 0x0

    invoke-virtual {v13, v11, v10, v7, v1}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_17

    if-eqz v10, :cond_18

    :goto_3
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_18

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v14, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_5
    const/16 v19, 0x0

    :goto_4
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v7

    const-string v1, "push_text_show_first_no_resurrection"

    const/16 v11, 0x7c00

    const/4 v10, 0x0

    invoke-virtual {v7, v11, v1, v10, v10}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v17

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v7

    const-string v1, "push_text_show_first_side_effect_once"

    invoke-virtual {v7, v11, v1, v10, v10}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v18

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v7

    const-string v1, "push_text_show_first_grace_time_ms"

    invoke-virtual {v7, v11, v10, v1, v10}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v7

    const/16 v1, 0xbb8

    invoke-static {v7, v10, v1}, LX/03K8;->LJFF(III)I

    move-result v7

    if-lez v7, :cond_15

    if-eqz v17, :cond_6

    if-nez v18, :cond_15

    :cond_6
    const/16 v26, 0x1

    :goto_5
    const/16 v22, 0x0

    :goto_6
    if-eqz v18, :cond_14

    or-int/lit8 v23, v17, 0x2

    :goto_7
    if-eqz v19, :cond_7

    or-int/lit8 v23, v23, 0x4

    :cond_7
    if-lez v7, :cond_8

    or-int/lit8 v23, v23, 0x8

    :cond_8
    if-eqz v20, :cond_9

    or-int/lit8 v23, v23, 0x10

    :cond_9
    if-eqz v17, :cond_12

    if-eqz v18, :cond_13

    if-nez v19, :cond_f

    if-nez v20, :cond_13

    if-nez v7, :cond_13

    const-string v24, "safe_core"

    :goto_8
    new-instance v1, LX/1Q7p;

    move/from16 v25, v3

    move-object/from16 v16, v1

    move/from16 v21, v7

    invoke-direct/range {v16 .. v26}, LX/1Q7p;-><init>(ZZZZIIILjava/lang/String;ZZ)V

    :goto_9
    iget-object v10, v0, LX/0Enj;->openUrl:Ljava/lang/String;

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_d

    const/4 v7, 0x0

    :cond_a
    const-string v10, ""

    :goto_a
    invoke-static {v10}, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LJIIJ(Ljava/lang/String;)Z

    move-result v13

    sget v10, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v11, "proxyShowWithImageProcess - current(hasImg="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", activeLevel="

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v0, LX/0Enj;->activeLevel:Ljava/lang/String;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", screenInteractive="

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", networkQuality="

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", networkType="

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "); text1st(2StepPath="

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, v2, LX/1Q7Z;->LIZ:Z

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", Mode="

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v2, LX/1Q7Z;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", TriggerReason="

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v2, LX/1Q7Z;->LIZJ:Ljava/lang/String;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", ActiveFilterHit="

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, v2, LX/1Q7Z;->LIZLLL:Z

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-array v10, v4, [Landroid/graphics/Bitmap;

    new-array v8, v4, [Landroid/graphics/Bitmap;

    new-array v5, v4, [J

    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x0

    invoke-direct {v4, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v3, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v34

    invoke-static {v0}, LX/1Q77;->LIZ(LX/0Enj;)LX/1Q79;

    move-result-object v18

    new-instance v11, LX/1Q7i;

    new-instance v6, LX/1Q7s;

    invoke-direct {v6, v15, v9, v0}, LX/1Q7s;-><init>(ILandroid/content/Context;LX/0Enj;)V

    move-object/from16 v28, v11

    move-object/from16 v29, v9

    move/from16 v30, v15

    move-object/from16 v31, v0

    move-object/from16 v32, v2

    move-object/from16 v33, v1

    move/from16 p1, v13

    move/from16 p2, v27

    move-object/from16 p3, v6

    invoke-direct/range {v28 .. v38}, LX/1Q7i;-><init>(Landroid/content/Context;ILX/0Enj;LX/1Q7Z;LX/1Q7p;JZZLX/1Q7s;)V

    new-instance v6, LX/1Q7j;

    invoke-direct {v6, v2, v1, v11}, LX/1Q7j;-><init>(LX/1Q7Z;LX/1Q7p;LX/1Q7i;)V

    iget-boolean v2, v2, LX/1Q7Z;->LIZ:Z

    if-eqz v2, :cond_b

    if-eqz v1, :cond_b

    iget-boolean v1, v1, LX/1Q7p;->LJIIIZ:Z

    sget-object v9, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    invoke-virtual {v9, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    iput-wide v1, v6, LX/1Q7j;->LJIIJJI:J

    iget v1, v6, LX/1Q7j;->LJIIJ:I

    if-gtz v1, :cond_c

    iget-object v2, v6, LX/1Q7j;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v6}, LX/1Q7j;->LJFF()V

    :cond_b
    :goto_b
    new-instance v9, LX/1Q75;

    move-object v11, v9

    move-object v12, v0

    move-object v14, v7

    move-object v15, v6

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move-object/from16 v19, v8

    move-object/from16 v20, v10

    move-object/from16 v21, v3

    invoke-direct/range {v11 .. v21}, LX/1Q75;-><init>(LX/0Enj;ZLandroid/net/Uri;LX/1Q7j;Ljava/util/concurrent/atomic/AtomicBoolean;[JLX/1Q79;[Landroid/graphics/Bitmap;[Landroid/graphics/Bitmap;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v9, v2, v1}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    move-result-object v2

    new-instance v1, LX/1Q7E;

    move-object v11, v1

    move-object v12, v4

    move-object v13, v0

    move-object v14, v8

    move-object v15, v10

    move-object/from16 v16, v5

    move-object/from16 v17, v3

    move-object/from16 v18, v6

    invoke-direct/range {v11 .. v18}, LX/1Q7E;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/0Enj;[Landroid/graphics/Bitmap;[Landroid/graphics/Bitmap;[JLjava/util/concurrent/atomic/AtomicBoolean;LX/1Q7j;)V

    invoke-virtual {v2, v1}, LX/010Q;->LIZLLL(LX/010N;)LX/010Q;

    return-void

    :cond_c
    :try_start_2
    invoke-static {}, LX/02yS;->LJ()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v12

    new-instance v11, LX/1FKB;

    invoke-direct {v11, v6}, LX/1FKB;-><init>(LX/1Q7j;)V

    iget v1, v6, LX/1Q7j;->LJIIJ:I

    int-to-long v1, v1

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v12, v11, v1, v2, v9}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v2

    iput-object v2, v6, LX/1Q7j;->LJIILJJIL:Ljava/util/concurrent/Future;

    iget-object v1, v6, LX/1Q7j;->LJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_b

    const/4 v1, 0x0

    invoke-interface {v2, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    goto :goto_b
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "PushTextShowFirstCoordinator schedule grace error: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v2, v6, LX/1Q7j;->LJFF:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v6}, LX/1Q7j;->LJFF()V

    goto :goto_b

    :cond_d
    :try_start_3
    invoke-static {v10}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Landroid/net/Uri;->isHierarchical()Z

    move-result v10

    if-eqz v10, :cond_e

    goto :goto_c
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    :cond_e
    const/4 v7, 0x0

    :goto_c
    if-eqz v7, :cond_a

    const-string v10, "gd_label"

    invoke-static {v7, v10}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_a

    :cond_f
    if-nez v20, :cond_10

    if-nez v7, :cond_10

    const-string v24, "safe_im"

    goto/16 :goto_8

    :cond_10
    const/16 v1, 0x1f4

    if-eqz v20, :cond_11

    if-ne v7, v1, :cond_13

    const-string v24, "adaptive_500"

    goto/16 :goto_8

    :cond_11
    if-ne v7, v1, :cond_13

    const-string v24, "uniform_grace_500"

    goto/16 :goto_8

    :cond_12
    if-nez v18, :cond_13

    if-nez v19, :cond_13

    if-nez v20, :cond_13

    if-nez v7, :cond_13

    const-string v24, "legacy_v3"

    goto/16 :goto_8

    :cond_13
    const-string v24, "custom"

    goto/16 :goto_8

    :cond_14
    move/from16 v23, v17

    goto/16 :goto_7

    :cond_15
    const/16 v26, 0x0

    if-nez v3, :cond_16

    if-eqz v20, :cond_16

    goto/16 :goto_5

    :cond_16
    move/from16 v22, v7

    goto/16 :goto_6

    :cond_17
    move-object v10, v1

    goto/16 :goto_3

    :cond_18
    const/16 v19, 0x1

    goto/16 :goto_4

    :cond_19
    const/4 v1, 0x0

    goto/16 :goto_9

    :cond_1a
    const-string v1, "t_image_start"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LJIILIIL(LX/0Enj;Ljava/lang/String;)V

    sget-object v1, LX/0Aba;->ImageStart:LX/0Aba;

    invoke-static {v1}, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LJIILJJIL(LX/0Aba;)V

    const-string v1, "t_image_end"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LJIILIIL(LX/0Enj;Ljava/lang/String;)V

    sget-object v1, LX/0Aba;->ImageEnd:LX/0Aba;

    invoke-static {v1}, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LJIILJJIL(LX/0Aba;)V

    const/16 v21, 0x0

    new-instance v19, LX/1Q7q;

    const/16 v20, 0x0

    const-wide/16 v23, 0x0

    move-object/from16 v22, v21

    move-object/from16 v25, v21

    move/from16 v26, v20

    move/from16 v28, v20

    move-object/from16 v29, v21

    move/from16 v30, v20

    invoke-direct/range {v19 .. v30}, LX/1Q7q;-><init>(ILX/1Q7Z;LX/1Q7p;JLX/1Q7v;ZZZLX/1Q7t;Z)V

    new-instance v6, LX/1Q78;

    invoke-direct {v6}, LX/1Q78;-><init>()V

    move v1, v15

    move-object v2, v9

    move-object/from16 v3, v21

    move-object/from16 v4, v21

    move-object/from16 v5, v19

    move-object v7, v0

    invoke-static/range {v1 .. v7}, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LJJIIJ(ILandroid/content/Context;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;LX/1Q7q;LX/1PgE;LX/0Enj;)V

    return-void
.end method

.method public static LJIJI(ILandroid/content/Context;LX/0Enj;Z)V
    .locals 30

    const/4 v0, 0x1

    :try_start_0
    const-string v2, "Hisense"

    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v1, 0x1

    :goto_0
    const/4 v6, 0x0

    move/from16 v9, p0

    if-eqz v1, :cond_0

    invoke-static {v9}, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LJIIJJI(I)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v2, 0x1

    :goto_1
    sget-object v1, LX/03gy;->LIZIZ:LX/03gy;

    const-string v3, "proxyShowWithNotification"

    invoke-virtual {v1, v3, v0}, LX/03gy;->LJIIJ(Ljava/lang/String;Z)V

    move-object/from16 v11, p2

    iget-object v1, v11, LX/0Enj;->latencyAnalytics:LX/1Q5w;

    invoke-virtual {v1}, LX/1Q5w;->startTaskCallPhase()V

    move-object/from16 v4, p1

    if-eqz v2, :cond_1

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :goto_2
    :try_start_1
    const-string v1, "power"

    invoke-static {v4, v1}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/PowerManager;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/os/PowerManager;->isInteractive()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_4

    :cond_1
    const/16 v23, 0x0

    if-nez v2, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/16 v25, 0x0

    const-string v26, ""

    :goto_3
    new-instance v8, LX/1Q7n;

    invoke-direct {v8, v9, v4, v11}, LX/1Q7n;-><init>(ILandroid/content/Context;LX/0Enj;)V

    move/from16 v20, p3

    if-nez v2, :cond_4

    const-string v1, "t_image_start"

    invoke-static {v11, v1}, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LJIILIIL(LX/0Enj;Ljava/lang/String;)V

    sget-object v1, LX/0Aba;->ImageStart:LX/0Aba;

    invoke-static {v1}, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LJIILJJIL(LX/0Aba;)V

    const-string v1, "t_image_end"

    invoke-static {v11, v1}, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LJIILIIL(LX/0Enj;Ljava/lang/String;)V

    sget-object v1, LX/0Aba;->ImageEnd:LX/0Aba;

    invoke-static {v1}, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LJIILJJIL(LX/0Aba;)V

    const/4 v9, 0x0

    move-object v8, v8

    move-object v10, v9

    move v11, v6

    move-object v12, v9

    move/from16 v13, v20

    invoke-virtual/range {v8 .. v13}, LX/1Q7n;->LIZ(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;ILX/1Q7Z;Z)V

    sget-object v2, LX/03gy;->LIZIZ:LX/03gy;

    const-string v1, "proxyShowWithNotification_normalPush"

    invoke-virtual {v2, v3, v1, v0}, LX/03gy;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v2}, LX/03gy;->LJIILLIIL()V

    return-void

    :catchall_1
    :cond_2
    :goto_4
    const/16 v23, 0x1

    :cond_3
    invoke-static {}, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LJFF()I

    move-result v25

    invoke-static {v4}, LX/0qwd;->LIZ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v26

    goto :goto_3

    :cond_4
    sget-object v1, LX/1Q7B;->LIZ:LX/1Q7B;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v11, LX/0Enj;->imageUrl:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_9

    const/4 v1, 0x0

    :goto_5
    const/4 v7, 0x0

    if-eqz v1, :cond_8

    iget-object v1, v11, LX/0Enj;->extra:LX/1Q7J;

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/1Q7J;->largeModeIconUrl:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_8

    :cond_5
    const/16 v22, 0x0

    :goto_6
    sget-object v1, Lcom/ss/android/ugc/awemepushlib/experiments/PushTextShowFirstForNetworkExp;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/awemepushlib/experiments/PushTextShowFirstForNetworkExp$Config;

    new-instance v21, LX/1adA;

    iget-object v10, v11, LX/0Enj;->activeLevel:Ljava/lang/String;

    sget-object v2, LX/1F3p;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v27

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v3, 0x7c00

    const-string v2, "push_text_show_first_4_all"

    invoke-virtual {v4, v3, v2, v0, v6}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v28

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-class v3, Ljava/util/List;

    sget-object v5, LX/0W2Q;->LIZ:LX/03FD;

    const-string v2, "push_text_show_first_active_filter_list"

    invoke-virtual {v4, v3, v5, v2, v0}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_6

    move-object v5, v2

    :cond_6
    new-instance v4, LX/1ad8;

    iget-boolean v3, v1, Lcom/ss/android/ugc/awemepushlib/experiments/PushTextShowFirstForNetworkExp$Config;->enable:Z

    iget v2, v1, Lcom/ss/android/ugc/awemepushlib/experiments/PushTextShowFirstForNetworkExp$Config;->networkQualityThreshold:I

    iget-object v1, v1, Lcom/ss/android/ugc/awemepushlib/experiments/PushTextShowFirstForNetworkExp$Config;->networkTypeEnableList:Ljava/util/List;

    invoke-direct {v4, v3, v2, v1}, LX/1ad8;-><init>(ZILjava/util/List;)V

    move-object/from16 v24, v10

    move-object/from16 v29, v5

    move-object/from16 p0, v4

    invoke-direct/range {v21 .. v30}, LX/1adA;-><init>(ZZLjava/lang/String;ILjava/lang/String;ZZLjava/util/List;LX/1ad8;)V

    invoke-static/range {v21 .. v21}, LX/1ad9;->LIZ(LX/1adA;)LX/1Q7Z;

    move-result-object v5

    iget-boolean v4, v5, LX/1Q7Z;->LIZ:Z

    if-eqz v4, :cond_7

    iget-object v2, v5, LX/1Q7Z;->LIZIZ:Ljava/lang/String;

    const-string v1, "dim_screen"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const/16 v22, 0x1

    :goto_7
    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v3, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    if-eqz v4, :cond_a

    const/4 v15, 0x2

    goto :goto_8

    :cond_7
    const/16 v22, 0x0

    goto :goto_7

    :cond_8
    const/16 v22, 0x1

    goto :goto_6

    :cond_9
    const/4 v1, 0x1

    goto/16 :goto_5

    :goto_8
    :try_start_2
    move-object v12, v8

    move-object v13, v7

    move-object v14, v7

    move-object/from16 v16, v5

    move/from16 v17, v20

    invoke-virtual/range {v12 .. v17}, LX/1Q7n;->LIZ(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;ILX/1Q7Z;Z)V

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v14, "base_shown"

    const-wide/16 v1, -0x1

    move-object v11, v11

    move v12, v9

    move-object v13, v5

    move-wide v15, v1

    invoke-static/range {v11 .. v16}, LX/1Q7Y;->LIZIZ(LX/0Enj;ILX/1Q7Z;Ljava/lang/String;J)V

    if-eqz v22, :cond_b

    const-string v10, "base_shown"

    invoke-static {v11, v9, v10, v1, v2}, LX/1Q7Y;->LIZ(LX/0Enj;ILjava/lang/String;J)V

    goto :goto_9

    :cond_a
    const-wide/16 v17, 0x0

    goto :goto_a
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "LegacyPushNotificationFlow show base text-only notification failed: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_b
    :goto_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    :goto_a
    new-array v13, v0, [Landroid/graphics/Bitmap;

    new-array v0, v0, [Landroid/graphics/Bitmap;

    new-instance v14, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v14, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v23, LX/1Q74;

    move-object v12, v0

    move-object/from16 v1, v23

    move-object v15, v8

    move-object/from16 v24, v11

    move/from16 v25, v9

    move-object/from16 v26, v8

    move-object/from16 v27, v14

    move-object/from16 v28, v0

    move-object/from16 v29, v13

    move/from16 p0, v4

    move-object/from16 p1, v5

    move/from16 p2, v20

    move-object/from16 p3, v3

    invoke-direct/range {v23 .. v33}, LX/1Q74;-><init>(LX/0Enj;ILX/1Q7n;Ljava/util/concurrent/atomic/AtomicBoolean;[Landroid/graphics/Bitmap;[Landroid/graphics/Bitmap;ZLX/1Q7Z;ZLjava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v1, v0, v7}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    move-result-object v0

    new-instance v10, LX/1Q7D;

    move-object/from16 v23, v3

    move-object/from16 v19, v5

    move/from16 v21, v9

    move/from16 v16, v4

    invoke-direct/range {v10 .. v23}, LX/1Q7D;-><init>(LX/0Enj;[Landroid/graphics/Bitmap;[Landroid/graphics/Bitmap;Ljava/util/concurrent/atomic/AtomicBoolean;LX/1Q7n;ZJLX/1Q7Z;ZIZLjava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-virtual {v0, v10}, LX/010Q;->LIZLLL(LX/010N;)LX/010Q;

    return-void
.end method

.method public static LJIJJ(ILandroid/content/Context;LX/0Enj;)V
    .locals 7

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "proxyShowWithPermissionCheck("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "push_text_show_first_kill_switch"

    const/4 v5, 0x0

    invoke-static {v0, v5}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    const-string v3, "is_processing_one"

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    invoke-static {}, LX/1TVg;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1, p2, v5}, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LJIJI(ILandroid/content/Context;LX/0Enj;Z)V

    return-void

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2, p0, v3}, LX/0CPA;->LJIJ(LX/0Enj;ILjava/lang/String;)V

    invoke-static {p2}, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LIZIZ(LX/0Enj;)V

    return-void

    :cond_1
    new-instance v1, LX/0art;

    invoke-direct {v1, p0, p1, p2}, LX/0art;-><init>(ILandroid/content/Context;LX/0Enj;)V

    new-instance v0, LX/0asg;

    invoke-direct {v0}, LX/0asg;-><init>()V

    invoke-static {p1, p2, p0, v1, v0}, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LJJIIJZLJL(Landroid/content/Context;LX/0Enj;ILjava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void

    :cond_2
    invoke-static {}, LX/1TVg;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    :try_start_0
    const-string v1, "Hisense"

    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {p0}, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LJIIJJI(I)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lcom/ss/android/ugc/awemepushlib/experiments/PushTextShowFirstForNetworkExp;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/awemepushlib/experiments/PushTextShowFirstForNetworkExp$Config;

    sget-object v0, LX/1F3p;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const/16 v1, 0x7c00

    const-string v0, "push_text_show_first_4_all"

    invoke-virtual {v2, v1, v0, v4, v5}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, v6, Lcom/ss/android/ugc/awemepushlib/experiments/PushTextShowFirstForNetworkExp$Config;->enable:Z

    if-eqz v0, :cond_5

    :cond_3
    sget-object v2, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "proxyShowWithPermissionCheck is showing permission: sReceivePushPermissionRequestInFlight is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", skip!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {p2, p0, v3}, LX/0CPA;->LJIJ(LX/0Enj;ILjava/lang/String;)V

    invoke-static {p2}, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LIZIZ(LX/0Enj;)V

    return-void

    :cond_4
    new-instance v1, LX/0aru;

    invoke-direct {v1, p0, p1, p2}, LX/0aru;-><init>(ILandroid/content/Context;LX/0Enj;)V

    new-instance v0, LX/0asf;

    invoke-direct {v0}, LX/0asf;-><init>()V

    invoke-static {p1, p2, p0, v1, v0}, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LJJIIJZLJL(Landroid/content/Context;LX/0Enj;ILjava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void

    :cond_5
    invoke-static {p0, p1, p2, v5}, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LJIJ(ILandroid/content/Context;LX/0Enj;Z)V

    return-void
.end method

.method public static LJIJJLI(Landroid/content/Context;LX/0Enj;ZILandroid/app/Notification;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/content/Intent;LX/1Q7q;)Z
    .locals 21

    move/from16 v7, p2

    move-object/from16 v5, p8

    invoke-virtual {v5}, LX/1Q7q;->LIZIZ()Z

    move-result v8

    invoke-virtual {v5}, LX/1Q7q;->LIZ()Z

    move-result v6

    iget-object v10, v5, LX/1Q7q;->LIZIZ:LX/1Q7Z;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "realNotify...., from: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, p3

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", lowImport: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isTextShowFirstBase: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/4 v11, 0x0

    move-object/from16 v1, p1

    if-nez v1, :cond_0

    return v11

    :cond_0
    invoke-static {v0}, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LJIIJJI(I)Z

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_6

    sget-object v2, LX/03cy;->LIZ:LX/03d5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/03fC;->LJIIJ:LX/03fC;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "PushSupporter.setShowOppoSystemPush(), show: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iput-boolean v4, v5, LX/03fC;->LJIIIZ:Z

    iget-wide v2, v1, LX/0Enj;->rid64:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v2, "show_notification"

    invoke-static {v2, v3}, LX/0CPA;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, LX/0Enj;->extra:LX/1Q7J;

    if-eqz v2, :cond_2

    invoke-static {}, LX/1Q7I;->LJFF()Z

    move-result v2

    invoke-static {v1, v0, v2, v7}, LX/1Q7K;->LIZLLL(LX/0Enj;IZZ)Ljava/util/Map;

    move-result-object v5

    const-string v6, "1"

    const-string v8, "0"

    if-eqz v7, :cond_5

    move-object v3, v6

    :goto_0
    move-object v7, v5

    check-cast v7, Ljava/util/HashMap;

    const-string v2, "has_image"

    invoke-virtual {v7, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, LX/0Enj;->extra:LX/1Q7J;

    iget v3, v2, LX/1Q7J;->style:I

    const/4 v2, 0x5

    if-ne v3, v2, :cond_4

    move-object v3, v6

    :goto_1
    const-string v2, "mediastyle"

    invoke-virtual {v7, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, LX/0Enj;->extra:LX/1Q7J;

    iget-object v2, v2, LX/1Q7J;->bg_color:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v6, v8

    :cond_1
    const-string v2, "colorized"

    invoke-virtual {v7, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v5}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string v2, "push_show_oppo"

    invoke-static {v2, v3}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v2, v1, LX/0Enj;->extra:LX/1Q7J;

    iget-object v2, v2, LX/1Q7J;->rawExtra:Ljava/lang/String;

    invoke-static {v2, v4}, LX/0CPA;->LJI(Ljava/lang/String;Z)V

    :cond_2
    invoke-static {}, LX/1NOU;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "oppo_system_push_shown"

    invoke-static {v1, v0, v2}, LX/0CPA;->LJIJ(LX/0Enj;ILjava/lang/String;)V

    :cond_3
    invoke-static {v1}, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LIZIZ(LX/0Enj;)V

    return v11

    :cond_4
    move-object v3, v8

    goto :goto_1

    :cond_5
    move-object v3, v8

    goto :goto_0

    :cond_6
    sget-object v3, LX/03gy;->LIZIZ:LX/03gy;

    const-string v2, "MessageShowHandler_realNotify"

    invoke-virtual {v3, v2, v4}, LX/03gy;->LJIIJ(Ljava/lang/String;Z)V

    iget-wide v2, v1, LX/0Enj;->id:J

    invoke-static {v2, v3}, LX/0Enj;->getShortMsgID(J)I

    move-result v9

    const-string v17, "normal"

    move-object/from16 v2, p0

    invoke-static {v2}, LX/0Ccd;->LIZJ(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_12

    if-nez v8, :cond_13

    if-eqz v6, :cond_11

    if-eqz v10, :cond_11

    iget-boolean v3, v10, LX/1Q7Z;->LIZ:Z

    if-nez v3, :cond_f

    const-string v17, "normal"

    :goto_2
    if-nez v7, :cond_7

    if-eqz v6, :cond_e

    iget-object v3, v1, LX/0Enj;->imageUrl:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v3, v1, LX/0Enj;->extra:LX/1Q7J;

    if-eqz v3, :cond_e

    iget-object v3, v3, LX/1Q7J;->largeModeIconUrl:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_e

    :cond_7
    const/4 v7, 0x1

    :goto_3
    const/16 v16, 0x1

    :goto_4
    iget-boolean v3, v5, LX/1Q7q;->LJII:Z

    if-eqz v3, :cond_8

    sget-boolean v3, Lcom/ss/android/ugc/aweme/innerpush/api/setting/InnerPushDedupExp;->LIZLLL:Z

    if-eqz v3, :cond_8

    sget-object v11, LX/05zW;->LIZIZ:LX/05zW;

    iget-wide v3, v1, LX/0Enj;->rid64:J

    iget-object v8, v1, LX/0Enj;->originData:Lorg/json/JSONObject;

    invoke-virtual {v11, v3, v4, v8}, LX/05zW;->LJII(JLorg/json/JSONObject;)V

    :cond_8
    iget-object v3, v1, LX/0Enj;->latencyAnalytics:LX/1Q5w;

    invoke-virtual {v3}, LX/1Q5w;->onRealNotify()V

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1a

    move-object/from16 v8, p4

    if-lt v4, v3, :cond_9

    invoke-virtual {v8}, Landroid/app/Notification;->getChannelId()Ljava/lang/String;

    move-result-object v12

    sget-object v3, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LIZIZ:Landroid/app/NotificationManager;

    if-eqz v3, :cond_d

    invoke-virtual {v3, v12}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v11

    :goto_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "[AlertTone-DEBUG] notify: pushId="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", channelId="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", channelSound="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v11, :cond_c

    invoke-virtual {v11}, Landroid/app/NotificationChannel;->getSound()Landroid/net/Uri;

    move-result-object v3

    :goto_6
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", channelImportance="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v11, :cond_b

    invoke-virtual {v11}, Landroid/app/NotificationChannel;->getImportance()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_7
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", notifSound="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v8, Landroid/app/Notification;->sound:Landroid/net/Uri;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_9
    iget-object v4, v5, LX/1Q7q;->LIZJ:LX/1Q7p;

    invoke-virtual {v5}, LX/1Q7q;->LIZIZ()Z

    move-result v3

    if-eqz v3, :cond_a

    if-eqz v4, :cond_a

    iget-boolean v3, v4, LX/1Q7p;->LIZ:Z

    if-eqz v3, :cond_a

    const/4 v15, 0x1

    :goto_8
    iget-object v12, v5, LX/1Q7q;->LJIIIIZZ:LX/1Q7t;

    if-eqz v15, :cond_15

    if-nez v12, :cond_14

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LIZLLL(IZ)V

    return v1

    :cond_a
    const/4 v15, 0x0

    goto :goto_8

    :cond_b
    const-string v3, "null"

    goto :goto_7

    :cond_c
    const-string v3, "null"

    goto :goto_6

    :cond_d
    const/4 v11, 0x0

    goto :goto_5

    :cond_e
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_f
    const-string v4, "dim_screen"

    iget-object v3, v10, LX/1Q7Z;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    const-string v17, "dim_screen_base"

    goto/16 :goto_2

    :cond_10
    const-string v17, "text_first_base"

    goto/16 :goto_2

    :cond_11
    const-string v17, "normal"

    goto/16 :goto_2

    :cond_12
    const-string v3, "no_permission"

    invoke-static {v1, v0, v3}, LX/0CPA;->LJIJ(LX/0Enj;ILjava/lang/String;)V

    invoke-static {}, LX/1TVg;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-static {v1}, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LIZIZ(LX/0Enj;)V

    return v11

    :cond_13
    const/16 v16, 0x0

    goto/16 :goto_4

    :cond_14
    iget-wide v3, v1, LX/0Enj;->id:J

    invoke-static {v2, v3, v4, v12}, LX/0Fbw;->LIZJ(Landroid/content/Context;JLX/1Q7t;)LX/1Q7u;

    move-result-object v4

    iget-boolean v3, v4, LX/1Q7u;->LIZ:Z

    if-nez v3, :cond_15

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "realNotify() skip handled image update: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v4, LX/1Q7u;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LIZLLL(IZ)V

    return v1

    :cond_15
    iget-boolean v3, v5, LX/1Q7q;->LJFF:Z

    move-object/from16 v11, p6

    if-eqz v3, :cond_16

    invoke-virtual {v5}, LX/1Q7q;->LIZIZ()Z

    move-result v3

    if-eqz v3, :cond_16

    iget-object v4, v5, LX/1Q7q;->LIZJ:LX/1Q7p;

    if-eqz v4, :cond_16

    iget-boolean v3, v4, LX/1Q7p;->LIZ:Z

    const/4 v13, 0x1

    if-ne v3, v13, :cond_16

    iget-boolean v3, v4, LX/1Q7p;->LIZJ:Z

    if-eq v3, v13, :cond_16

    const/16 v4, 0x9

    if-eqz v13, :cond_16

    sget-object v3, LX/1Q7U;->LIZ:LX/1Q7V;

    iget v3, v1, LX/0Enj;->imageType:I

    if-ne v3, v4, :cond_16

    invoke-static {v1}, LX/1Q7K;->LIZJ(LX/0Enj;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/ss/android/ugc/awemepushlib/experiments/PushDualImageStyleOptPhase2;->LIZ(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-static {}, LX/1Q7U;->LIZ()LX/1Q7R;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1Q7R;->LJFF(LX/0Enj;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v11}, LX/1Q7R;->LIZJ(Landroid/content/Context;Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v3

    invoke-static {v2, v1, v4, v3}, LX/1Q7R;->LIZ(Landroid/content/Context;LX/0Enj;Ljava/lang/String;Landroidx/core/graphics/drawable/IconCompat;)V

    :cond_16
    const/16 v3, 0x1f

    if-eq v0, v3, :cond_19

    const-string v13, "MessageShowHandler@5daa.realNotify$1L"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v4, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LIZIZ:Landroid/app/NotificationManager;

    const-string v3, "app_notify_ame"

    invoke-virtual {v4, v3, v9, v8}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    :goto_9
    if-eqz v15, :cond_1b

    sget-object v14, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LIZIZ:Landroid/app/NotificationManager;

    iget-wide v3, v1, LX/0Enj;->id:J

    invoke-static {v12}, LX/0Fbw;->LIZIZ(LX/1Q7t;)LX/1Q7u;

    move-result-object v13

    if-nez v13, :cond_17

    invoke-static {v3, v4}, LX/0Fbw;->LIZLLL(J)LX/1Q7u;

    move-result-object v13

    if-nez v13, :cond_17

    new-instance v13, LX/1Q7u;

    const-string v4, ""

    const/4 v3, 0x1

    invoke-direct {v13, v3, v4}, LX/1Q7u;-><init>(ZLjava/lang/String;)V

    :cond_17
    iget-boolean v3, v13, LX/1Q7u;->LIZ:Z

    if-nez v3, :cond_18

    iget-object v4, v12, LX/1Q7t;->LIZ:Ljava/lang/String;

    iget v3, v12, LX/1Q7t;->LIZIZ:I

    invoke-virtual {v14, v4, v3}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    :cond_18
    iget-boolean v3, v13, LX/1Q7u;->LIZ:Z

    if-nez v3, :cond_1b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "realNotify() cancel raced image update: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v13, LX/1Q7u;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LIZLLL(IZ)V

    return v1

    :cond_19
    sget-object v3, LX/1Q27;->LIZIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/1Q29;

    if-eqz v13, :cond_29

    monitor-enter v13

    :try_start_0
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v13, :cond_28

    invoke-static {v1, v0}, LX/1Q27;->LJ(LX/0Enj;I)Z

    move-result v3

    if-eqz v3, :cond_28

    const-string v14, "MessageShowHandler@5daa.realNotify$1L"

    invoke-static {v14}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v4, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LIZIZ:Landroid/app/NotificationManager;

    const-string v3, "app_notify_ame"

    invoke-virtual {v4, v3, v9, v8}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V

    invoke-static {v14}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    iget-object v14, v13, LX/1Q29;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x1

    const/4 v3, 0x0

    invoke-virtual {v14, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v3

    if-eqz v3, :cond_1a

    sget-object v14, LX/0dK0;->LIZ:LX/0dK0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, LX/0dK1;

    invoke-direct {v14, v3, v4}, LX/0dK1;-><init>(J)V

    invoke-static {v14}, LX/0dK0;->LIZLLL(Lkotlin/jvm/functions/Function2;)Z

    move-result v3

    if-nez v3, :cond_1a

    iget-object v14, v13, LX/1Q29;->LIZ:LX/03gd;

    const-string v4, "failed"

    const-string v3, "show_budget_write"

    invoke-virtual {v14, v4, v3}, LX/03gd;->LIZ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :cond_1a
    monitor-exit v13

    goto/16 :goto_9

    :cond_1b
    const/4 v3, 0x0

    const-string v4, "t_notify_called"

    invoke-static {v1, v4}, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LJIILIIL(LX/0Enj;Ljava/lang/String;)V

    sget-object v4, LX/0Aba;->NotifyCalled:LX/0Aba;

    invoke-static {v4}, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LJIILJJIL(LX/0Aba;)V

    const-string v4, "t_shown_ack"

    invoke-static {v1, v4}, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LJIILIIL(LX/0Enj;Ljava/lang/String;)V

    sget-object v4, LX/0Aba;->ShownAck:LX/0Aba;

    invoke-static {v4}, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LJIILJJIL(LX/0Aba;)V

    iget-boolean v4, v5, LX/1Q7q;->LJFF:Z

    if-eqz v4, :cond_1d

    invoke-virtual {v5}, LX/1Q7q;->LIZIZ()Z

    move-result v4

    if-eqz v4, :cond_1d

    iget-object v4, v5, LX/1Q7q;->LIZJ:LX/1Q7p;

    if-eqz v4, :cond_1d

    iget-boolean v12, v4, LX/1Q7p;->LIZJ:Z

    const/4 v4, 0x1

    if-ne v12, v4, :cond_1d

    if-eqz v11, :cond_1d

    sget-object v4, LX/1Q7U;->LIZ:LX/1Q7V;

    iget v12, v1, LX/0Enj;->imageType:I

    const/16 v4, 0x9

    if-ne v12, v4, :cond_1d

    invoke-static {v1}, LX/1Q7K;->LIZJ(LX/0Enj;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/ss/android/ugc/awemepushlib/experiments/PushDualImageStyleOptPhase2;->LIZ(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-static {}, LX/1Q7U;->LIZ()LX/1Q7R;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    invoke-static {v1}, LX/1Q7R;->LJFF(LX/0Enj;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v2, v11}, LX/1Q7R;->LIZJ(Landroid/content/Context;Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v4

    invoke-static {v2, v1, v13, v4}, LX/1Q7R;->LIZIZ(Landroid/content/Context;LX/0Enj;Ljava/lang/String;Landroidx/core/graphics/drawable/IconCompat;)LX/00aU;

    move-result-object v14

    sget-object v4, Lcom/ss/android/ugc/awemepushlib/experiments/PushDualImageStyleOptPhase2;->LIZJ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/awemepushlib/experiments/PushDualImageStyleOptPhase2$Config;

    iget v12, v4, Lcom/ss/android/ugc/awemepushlib/experiments/PushDualImageStyleOptPhase2$Config;->enableShortcut:I

    const/4 v4, 0x1

    if-ne v12, v4, :cond_1c
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v14}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v2, v4}, LX/00aX;->LJIIIZ(Landroid/content/Context;Ljava/util/List;)Z

    goto :goto_b

    :cond_1c
    invoke-static {v2, v14}, LX/00aX;->LJFF(Landroid/content/Context;LX/00aU;)Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v2, v4}, LX/00aX;->LJI(Landroid/content/Context;Ljava/util/List;)V

    goto :goto_b
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v13

    goto :goto_a

    :catchall_1
    move-exception v13

    :goto_a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v4, "MessageNotificationGenerator update shortcut error: "

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_1d
    :goto_b
    move-object/from16 v18, p5

    if-eqz v16, :cond_21

    invoke-static {}, LX/07xB;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_1e

    iget-wide v15, v1, LX/0Enj;->id:J

    new-instance v12, LX/07ns;

    iget-wide v13, v1, LX/0Enj;->rid64:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p4

    invoke-static {}, LX/03jX;->LIZ()Ljava/lang/String;

    move-result-object p6

    iget-object v4, v1, LX/0Enj;->rawJson:Ljava/lang/String;

    if-eqz v4, :cond_1f

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v20

    :goto_c
    move-object/from16 v19, v12

    move-wide/from16 p0, v13

    invoke-direct/range {v19 .. v27}, LX/07ns;-><init>(IJJJLjava/lang/String;)V

    sget-object v4, LX/07nr;->LIZ:LX/00X3;

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v4, v13, v12}, LX/00X3;->LIZLLL(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    invoke-static {}, LX/0VVS;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_20

    goto :goto_d

    :cond_1f
    const/16 v20, -0x1

    goto :goto_c

    :goto_d
    :try_start_3
    iget-wide v12, v1, LX/0Enj;->id:J

    invoke-static {v12, v13}, LX/1Q7G;->LIZLLL(J)Ljava/util/Map;

    move-result-object v20

    goto :goto_e
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    :cond_20
    const/16 v20, 0x0

    :goto_e
    move-object/from16 v19, v11

    move-object/from16 p0, v10

    move/from16 v16, v0

    move v15, v7

    move-object v14, v1

    invoke-static/range {v14 .. v21}, LX/0CPA;->LJIIZILJ(LX/0Enj;ZILjava/lang/String;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/util/Map;LX/1Q7Z;)V

    :cond_21
    invoke-static {v1}, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LIZIZ(LX/0Enj;)V

    iget-boolean v4, v5, LX/1Q7q;->LJII:Z

    if-eqz v4, :cond_24

    :try_start_4
    sget-object v5, LX/03E4;->LIZ:LX/03E6;

    const-string v4, "notifyFullColdBootEnd"

    invoke-virtual {v5, v4}, LX/03E6;->LIZLLL(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_22

    sget-object v4, LX/03b9;->LIZ:Lcom/ss/android/ugc/aweme/experiment/ColdBootPushStartupExperiment$NetworkPendingInterceptor;

    iput-boolean v3, v4, Lcom/ss/android/ugc/aweme/experiment/ColdBootPushStartupExperiment$NetworkPendingInterceptor;->LLJJIJI:Z

    sget-object v4, LX/03Ed;->ShowPush:LX/03Ed;

    invoke-virtual {v5, v4}, LX/03E6;->LJIIJJI(LX/03Ed;)V

    invoke-virtual {v5}, LX/03E6;->LIZ()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    :cond_22
    if-nez v6, :cond_23

    invoke-static {}, LX/0qwt;->LIZ()V

    :cond_23
    const-string v11, "news_notify_show"

    iget-wide v4, v1, LX/0Enj;->id:J

    new-array v3, v3, [Lorg/json/JSONObject;

    const/4 v6, 0x1

    const-wide/16 v14, -0x1

    move-object v10, v2

    move-wide v12, v4

    move-object/from16 v16, v3

    invoke-static/range {v10 .. v16}, LX/0CPA;->LJII(Landroid/content/Context;Ljava/lang/String;JJ[Lorg/json/JSONObject;)V

    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v4

    new-instance v3, LX/0rFl;

    invoke-direct {v3, v2, v1, v8}, LX/0rFl;-><init>(Landroid/content/Context;LX/0Enj;Landroid/app/Notification;)V

    invoke-interface {v4, v3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    invoke-static {v9, v8}, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LIZJ(ILandroid/app/Notification;)V

    goto :goto_10

    :cond_24
    const/4 v6, 0x1

    new-instance v10, LX/1Q76;

    const/4 v3, 0x0

    move-object/from16 v14, p7

    move-object v11, v2

    move-object v12, v1

    move-object v13, v8

    move v15, v0

    move-object/from16 v16, v18

    move/from16 v17, v9

    invoke-direct/range {v10 .. v17}, LX/1Q76;-><init>(Landroid/content/Context;LX/0Enj;Landroid/app/Notification;Landroid/content/Intent;ILandroid/graphics/Bitmap;I)V

    iget-object v1, v5, LX/1Q7q;->LIZJ:LX/1Q7p;

    if-eqz v1, :cond_27

    iget-boolean v1, v1, LX/1Q7p;->LIZIZ:Z

    if-ne v1, v6, :cond_27

    iget-object v1, v5, LX/1Q7q;->LJ:LX/1Q7v;

    if-eqz v1, :cond_25

    iget-object v1, v1, LX/1Q7v;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v3, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-virtual {v10}, LX/1Q76;->run()V

    :cond_25
    :goto_f
    iget-boolean v1, v5, LX/1Q7q;->LJFF:Z

    if-nez v1, :cond_26

    invoke-static {}, LX/0qwt;->LIZ()V

    :cond_26
    :goto_10
    invoke-static {v0, v6}, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LIZLLL(IZ)V

    return v6

    :cond_27
    invoke-virtual {v10}, LX/1Q76;->run()V

    goto :goto_f

    :catchall_4
    move-exception v0

    monitor-exit v13

    throw v0

    :cond_28
    monitor-exit v13

    :cond_29
    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LIZLLL(IZ)V

    return v1
.end method

.method public static LJIL(Landroid/content/Context;LX/0Enj;ILandroid/app/Notification;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/content/Intent;LX/1Q7q;LX/1PgE;)V
    .locals 13

    const/4 v2, 0x0

    move-object/from16 v10, p5

    move-object/from16 v9, p4

    if-nez v9, :cond_0

    if-nez v10, :cond_0

    const/4 v6, 0x0

    goto :goto_0

    :cond_0
    const/4 v6, 0x1

    :goto_0
    :try_start_0
    move-object/from16 v3, p8

    move-object/from16 v12, p7

    move-object/from16 v11, p6

    move-object/from16 v8, p3

    move v7, p2

    move-object v5, p1

    move-object v4, p0

    invoke-static/range {v4 .. v12}, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LJIJJLI(Landroid/content/Context;LX/0Enj;ZILandroid/app/Notification;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/content/Intent;LX/1Q7q;)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v12}, LX/1Q7q;->LIZ()Z

    move-result v0

    invoke-static {v5, v7, v1, v0}, LX/1Q27;->LJI(LX/0Enj;IZZ)V

    invoke-interface {v3, v1}, LX/1PgE;->LIZ(Z)V

    return-void

    :catch_0
    move-exception v0

    :try_start_1
    invoke-static {v5, v7, v0}, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LJIIIIZZ(LX/0Enj;ILjava/lang/Exception;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v12}, LX/1Q7q;->LIZ()Z

    move-result v0

    invoke-static {v5, v7, v2, v0}, LX/1Q27;->LJI(LX/0Enj;IZZ)V

    invoke-interface {v3, v2}, LX/1PgE;->LIZ(Z)V

    return-void

    :catchall_0
    move-exception v1

    invoke-virtual {v12}, LX/1Q7q;->LIZ()Z

    move-result v0

    invoke-static {v5, v7, v2, v0}, LX/1Q27;->LJI(LX/0Enj;IZZ)V

    invoke-interface {v3, v2}, LX/1PgE;->LIZ(Z)V

    throw v1
.end method

.method public static LJJ(Landroid/content/Context;LX/0Enj;ILorg/json/JSONObject;)Z
    .locals 17

    const-string v14, "news_achieve"

    move-object/from16 v7, p1

    iget-wide v15, v7, LX/0Enj;->id:J

    move/from16 v6, p2

    int-to-long v0, v6

    const/4 v5, 0x1

    new-array v2, v5, [Lorg/json/JSONObject;

    const/4 v4, 0x0

    aput-object p3, v2, v4

    move-object/from16 v13, p0

    move-object/from16 p2, v2

    move-wide/from16 p0, v0

    invoke-static/range {v13 .. v19}, LX/0CPA;->LJII(Landroid/content/Context;Ljava/lang/String;JJ[Lorg/json/JSONObject;)V

    iget v0, v7, LX/0Enj;->isPing:I

    if-ne v0, v5, :cond_1

    invoke-static {}, LX/1NOU;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "is_ping"

    invoke-static {v7, v6, v0}, LX/0CPA;->LJIJ(LX/0Enj;ILjava/lang/String;)V

    :cond_0
    return v5

    :cond_1
    iget-object v0, v7, LX/0Enj;->text:Ljava/lang/String;

    invoke-static {v0}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    iget v0, v7, LX/0Enj;->pass_through:I

    if-nez v0, :cond_2

    if-eqz v13, :cond_2

    :try_start_0
    invoke-virtual {v13}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, LX/039I;->LIZIZ(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_2

    const/high16 v0, 0x10000000

    invoke-virtual {v2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-static {v2}, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LJJI(Landroid/content/Intent;)V

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Context_startActivity_1"

    invoke-interface {v1, v13, v2, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v2, v13}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2dv+7a5PH3nx3lxlsehH5ctqphsSTGGSCYAsnjVQ+rnaW18cWJwhiWyLkaqs5bnKfrf+txEHY2Rz6WFYtoPaH0C1F2MW+eFDDqp3Xhs3mUMUM3xZsmlLhuAIE16hY8FFUpzYWEao4NhXDa3d6nIhQbqwixIvn188Z+92z3dVhq0VmdIWs4gO5xTR0XXjzEOH30tnj7GgxJK4daYO8hd2GqADhXIdVihGMx4nvs5v7wWXO6Wh43qIWRxqQfh6OgGwbWA4hSRtHBad560PLgEG5pZFoJ2EZMZrrKP0G1PhZAYOB"

    invoke-direct {v1, v0, v10}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v13, v2, v1}, LX/03Ir;->LJJIZ(Landroid/content/Context;Landroid/content/Intent;LX/03Iq;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    const-string v0, "push_text_empty"

    invoke-static {v7, v6, v0}, LX/0CPA;->LJIJ(LX/0Enj;ILjava/lang/String;)V

    return v5

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget v2, v7, LX/0Enj;->pass_through:I

    if-eqz v2, :cond_5

    iget v2, v7, LX/0Enj;->filter:I

    if-eqz v2, :cond_5

    invoke-static {}, LX/03kH;->LJI()LX/03kH;

    move-result-object v9

    iget-wide v2, v7, LX/0Enj;->id:J

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, LX/0IGF;

    iget-object v11, v9, LX/03kH;->LJIIJ:LX/03kW;

    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v8}, LX/0IGF;-><init>()V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v8, LX/0IGF;->LIZ:Ljava/lang/Long;

    iput-wide v0, v8, LX/0IGF;->LIZIZ:J

    iget-object v0, v9, LX/03kH;->LJIIJ:LX/03kW;

    invoke-virtual {v0, v8}, LX/03kW;->LIZIZ(LX/0IGF;)Z

    move-result v12

    if-eqz v12, :cond_4

    iget-object v1, v9, LX/03kH;->LJIIJ:LX/03kW;

    monitor-enter v1

    :try_start_1
    iget-object v0, v1, LX/03kW;->LIZIZ:Ljava/util/TreeMap;

    invoke-virtual {v0, v8}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IGF;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :catch_0
    move-object v10, v0

    :catch_1
    move-object v0, v10

    :goto_0
    monitor-exit v1

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    iget-wide v2, v8, LX/0IGF;->LIZIZ:J

    iget-wide v0, v0, LX/0IGF;->LIZIZ:J

    sub-long/2addr v2, v0

    const-wide/32 v10, 0x2932e00

    cmp-long v0, v2, v10

    if-lez v0, :cond_4

    const/4 v12, 0x0

    :cond_4
    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    iget-object v0, v9, LX/03kH;->LJIIJ:LX/03kW;

    invoke-virtual {v0, v8}, LX/03kW;->LIZ(LX/0IGF;)V

    invoke-virtual {v9}, LX/03kH;->LJIIIZ()V

    if-eqz v12, :cond_5

    invoke-static {}, Lcom/bytedance/common/utility/Logger;->debug()Z

    const-string v0, "push_msg_existed"

    invoke-static {v7, v6, v0}, LX/0CPA;->LJIJ(LX/0Enj;ILjava/lang/String;)V

    const-string v14, "news_forbid"

    iget-wide v15, v7, LX/0Enj;->id:J

    const-wide/16 p0, 0x2

    new-array v0, v4, [Lorg/json/JSONObject;

    move-object/from16 p2, v0

    invoke-static/range {v13 .. v19}, LX/0CPA;->LJII(Landroid/content/Context;Ljava/lang/String;JJ[Lorg/json/JSONObject;)V

    invoke-static {}, LX/1Q7P;->LIZ()V

    return v5

    :cond_5
    return v4
.end method

.method public static LJJI(Landroid/content/Intent;)V
    .locals 2

    const-string v1, "from_notification"

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LJFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "from_notification_uuid"

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-void
.end method

.method public static LJJIFFI(Ljava/lang/String;)Z
    .locals 11

    sget v0, LX/03Sb;->LIZ:I

    const-string v5, "multi_account"

    const-string v0, "shouldFilterInconsistentUid()..."

    invoke-static {v5, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    return v10

    :cond_0
    invoke-static {p0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    if-nez v8, :cond_1

    return v10

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getSecUid()Ljava/lang/String;

    move-result-object v4

    const-string v0, "need_filter_uid"

    invoke-static {v8, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v6, ")"

    const-string v9, "0"

    const-string v7, ", "

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :try_start_0
    const-string v0, "sec_target_uid"

    invoke-static {v8, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "shouldFilterInconsistentUid() - need_filter_uid("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v4, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    return v3
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    const-string v0, "ttpush_need_filter_uid"

    invoke-static {v8, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :try_start_1
    const-string v0, "ttpush_sec_target_uid"

    invoke-static {v8, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "shouldFilterInconsistentUid() - ttpush_need_filter_uid_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/03zI;->LIZLLL()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "2"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/03zI;->LIZLLL()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_3
    invoke-static {v4, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_4
    return v10
.end method

.method public static LJJII(IIJLandroid/content/Context;Landroid/content/Intent;Landroid/graphics/Bitmap;LX/0Enj;)V
    .locals 13

    move-object/from16 v9, p5

    if-eqz v9, :cond_4

    :try_start_0
    move-object/from16 v11, p7

    move-object/from16 v8, p4

    move v4, p0

    const-string v1, "oppo"

    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    invoke-static {v8}, LX/03lR;->LIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p4, 0x7da

    const/16 p5, 0x108

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    const/16 p4, 0x4e25

    const/16 p5, 0x88

    goto :goto_0

    :cond_1
    const/16 p4, 0x7d5

    const/16 p5, 0x8

    :goto_0
    const-string v0, "window"

    invoke-static {v8, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/WindowManager;

    new-instance v3, LX/1Wg0;

    move-object/from16 v10, p6

    move-wide v6, p2

    move v5, p1

    invoke-direct/range {v3 .. v11}, LX/1Wg0;-><init>(IIJLandroid/content/Context;Landroid/content/Intent;Landroid/graphics/Bitmap;LX/0Enj;)V

    new-instance v12, Landroid/view/WindowManager$LayoutParams;

    const/4 p2, 0x0

    const/16 p6, 0x1

    const/4 p0, -0x1

    const/4 p1, -0x2

    move/from16 p3, p2

    invoke-direct/range {v12 .. v19}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIIIII)V

    const/16 v0, 0x33

    iput v0, v12, Landroid/view/WindowManager$LayoutParams;->gravity:I

    if-eqz v2, :cond_2

    const-string v0, "Toast"

    invoke-virtual {v12, v0}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    :cond_2
    invoke-interface {v1, v3, v12}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :goto_1
    const/4 v0, 0x0

    :goto_2
    const/4 v1, 0x0

    if-eqz v0, :cond_3

    :try_start_1
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "throwable"

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v9, "news_notify_anim_push_try_show"

    iget-wide v10, v11, LX/0Enj;->id:J

    int-to-long v12, v4

    const/4 v0, 0x1

    new-array p1, v0, [Lorg/json/JSONObject;

    aput-object v3, p1, v1

    invoke-static/range {v8 .. v14}, LX/0CPA;->LJII(Landroid/content/Context;Ljava/lang/String;JJ[Lorg/json/JSONObject;)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_3
    const-string v9, "news_notify_anim_push_try_show"

    iget-wide v10, v11, LX/0Enj;->id:J

    int-to-long v12, v4

    new-array p1, v1, [Lorg/json/JSONObject;

    invoke-static/range {v8 .. v14}, LX/0CPA;->LJII(Landroid/content/Context;Ljava/lang/String;JJ[Lorg/json/JSONObject;)V

    :catchall_1
    :cond_4
    return-void
.end method

.method public static LJJIII(ILandroid/content/Context;Landroid/content/Intent;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;LX/1Q7q;LX/1PgE;LX/0Enj;)V
    .locals 23

    const v0, 0x1196c

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v16

    move-object/from16 v3, p7

    move/from16 v6, p0

    invoke-static {v3, v6}, LX/1Q27;->LJ(LX/0Enj;I)Z

    move-result v0

    const/4 v8, 0x0

    move-object/from16 v1, p6

    if-nez v0, :cond_1

    invoke-interface {v1, v8}, LX/1PgE;->LIZ(Z)V

    if-eqz v16, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void

    :cond_1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v2, LX/1Pry;

    invoke-direct {v2, v1, v0}, LX/1Pry;-><init>(LX/1PgE;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    move-object/from16 v4, p5

    invoke-virtual {v4}, LX/1Q7q;->LIZIZ()Z

    move-result v22

    invoke-virtual {v4, v3}, LX/1Q7q;->LIZJ(LX/0Enj;)Z

    move-result v9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "showNotificationInner...., from: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", forceTextOnly="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v6}, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LJIIJJI(I)Z

    move-result v0

    const-string v10, "create_notification_error"

    move-object/from16 v20, p4

    move-object/from16 v19, p3

    move-object/from16 v12, p2

    move-object/from16 v5, p1

    if-eqz v0, :cond_6

    iget v0, v3, LX/0Enj;->pass_through:I

    invoke-static {v5, v0, v12}, LX/1Q7I;->LJ(Landroid/content/Context;ILandroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3, v6, v10}, LX/0CPA;->LJIJ(LX/0Enj;ILjava/lang/String;)V

    invoke-static {v3}, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LIZIZ(LX/0Enj;)V

    invoke-virtual {v2, v8}, LX/1Pry;->LIZ(Z)V

    if-eqz v16, :cond_2

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/1TVg;->LIZ()Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, v4, LX/1Q7q;->LJI:Z

    if-nez v0, :cond_5

    sget v0, LX/03Sb;->LIZ:I

    new-instance v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v7, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v1, LX/1Q84;

    move-object/from16 v21, v1

    move-object/from16 v22, v5

    move-object/from16 p0, v3

    move/from16 p1, v6

    move-object/from16 p2, v19

    move-object/from16 p3, v20

    move-object/from16 p4, v12

    move-object/from16 p5, v4

    move-object/from16 p6, v7

    invoke-direct/range {v21 .. v29}, LX/1Q84;-><init>(Landroid/content/Context;LX/0Enj;ILandroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/content/Intent;LX/1Q7q;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    new-instance v0, LX/1Pfk;

    invoke-direct {v0, v2, v7}, LX/1Pfk;-><init>(LX/1Pry;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-static {v5, v3, v6, v1, v0}, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LJJIIJZLJL(Landroid/content/Context;LX/0Enj;ILjava/lang/Runnable;Ljava/lang/Runnable;)V

    :goto_0
    if-eqz v16, :cond_4

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_4
    return-void

    :cond_5
    const/16 p1, 0x0

    move-object/from16 v21, v5

    move-object/from16 v22, v3

    move/from16 p0, v6

    move-object/from16 p2, v19

    move-object/from16 p3, v20

    move-object/from16 p4, v12

    move-object/from16 p5, v4

    move-object/from16 p6, v2

    invoke-static/range {v21 .. v29}, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LJIL(Landroid/content/Context;LX/0Enj;ILandroid/app/Notification;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/content/Intent;LX/1Q7q;LX/1PgE;)V

    goto :goto_0

    :cond_6
    iget-object v0, v3, LX/0Enj;->latencyAnalytics:LX/1Q5w;

    invoke-virtual {v0}, LX/1Q5w;->startShowNotificationInnerPhase()V

    iget-boolean v11, v4, LX/1Q7q;->LJFF:Z

    if-eqz v11, :cond_d

    iget v1, v3, LX/0Enj;->imageType:I

    const/16 v0, 0x9

    if-ne v1, v0, :cond_d

    iget-wide v0, v4, LX/1Q7q;->LIZLLL:J

    :goto_1
    const/4 v7, 0x1

    if-eqz v11, :cond_c

    invoke-virtual {v4}, LX/1Q7q;->LIZIZ()Z

    move-result v11

    if-eqz v11, :cond_c

    iget-object v13, v4, LX/1Q7q;->LIZJ:LX/1Q7p;

    if-eqz v13, :cond_c

    iget-boolean v11, v13, LX/1Q7p;->LIZ:Z

    if-eq v11, v7, :cond_7

    iget-boolean v11, v13, LX/1Q7p;->LIZJ:Z

    if-ne v11, v7, :cond_c

    :cond_7
    const/16 p3, 0x0

    :goto_2
    invoke-virtual {v4}, LX/1Q7q;->LIZIZ()Z

    move-result v11

    if-eqz v11, :cond_b

    iget-object v11, v4, LX/1Q7q;->LIZJ:LX/1Q7p;

    if-eqz v11, :cond_b

    iget-boolean v11, v11, LX/1Q7p;->LIZIZ:Z

    if-ne v11, v7, :cond_b

    const/16 p4, 0x0

    :goto_3
    invoke-virtual {v4}, LX/1Q7q;->LIZ()Z

    move-result v11

    if-eqz v11, :cond_a

    if-nez v9, :cond_a

    const/16 p5, 0x1

    :goto_4
    iget-object v11, v4, LX/1Q7q;->LIZJ:LX/1Q7p;

    if-eqz v11, :cond_9

    iget-boolean v11, v11, LX/1Q7p;->LIZ:Z

    if-eqz v11, :cond_9

    const/16 p6, 0x1

    :goto_5
    move/from16 p0, v9

    move-wide/from16 p1, v0

    move-object/from16 v21, v12

    move-object/from16 v18, v3

    move-object/from16 v17, v5

    invoke-static/range {v17 .. v29}, LX/1Q7I;->LIZJ(Landroid/content/Context;LX/0Enj;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/content/Intent;ZZJZZZZ)Landroid/app/Notification;

    move-result-object v9

    iget-object v0, v3, LX/0Enj;->latencyAnalytics:LX/1Q5w;

    invoke-virtual {v0}, LX/1Q5w;->endShowNotificationInnerPhase()V

    const-string v0, "t_notification_built"

    invoke-static {v3, v0}, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LJIILIIL(LX/0Enj;Ljava/lang/String;)V

    sget-object v0, LX/0Aba;->NotificationBuilt:LX/0Aba;

    invoke-static {v0}, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LJIILJJIL(LX/0Aba;)V

    if-nez v9, :cond_e

    invoke-static {v3, v6, v10}, LX/0CPA;->LJIJ(LX/0Enj;ILjava/lang/String;)V

    invoke-static {v3}, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LIZIZ(LX/0Enj;)V

    invoke-virtual {v2, v8}, LX/1Pry;->LIZ(Z)V

    if-eqz v16, :cond_8

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_8
    return-void

    :cond_9
    const/16 p6, 0x0

    goto :goto_5

    :cond_a
    const/16 p5, 0x0

    goto :goto_4

    :cond_b
    const/16 p4, 0x1

    goto :goto_3

    :cond_c
    const/16 p3, 0x1

    goto :goto_2

    :cond_d
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_e
    invoke-static {}, LX/042m;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v11, v9, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    if-nez v11, :cond_f

    new-instance v11, Landroid/os/Bundle;

    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    iput-object v11, v9, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    :cond_f
    iget-object v1, v3, LX/0Enj;->reachType:Ljava/lang/String;

    if-nez v1, :cond_10

    const-string v1, ""

    :cond_10
    const-string v0, "push_reach_type"

    invoke-static {v0, v1, v11}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v10, "push_rid64"

    iget-wide v0, v3, LX/0Enj;->rid64:J

    invoke-virtual {v11, v10, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_11
    iget-object v0, v3, LX/0Enj;->openUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v3, LX/0Enj;->openUrl:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    if-eqz v11, :cond_14

    invoke-virtual {v11}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v0, "gd_label"

    invoke-static {v11, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v1, v9, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v0, "push_label"

    invoke-static {v0, v10, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {v10}, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LJIIJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-boolean v0, v4, LX/1Q7q;->LJII:Z

    if-eqz v0, :cond_12

    sget-object v0, Lcom/ss/android/ugc/aweme/im/push/api/IMPushApi;->LIZ:LX/0HMb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HMb;->LIZ()Lcom/ss/android/ugc/aweme/im/push/api/IMPushApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/push/api/IMPushApi;->LIZLLL()LX/0HhZ;

    move-result-object v10

    iget-object v0, v3, LX/0Enj;->extra:LX/1Q7J;

    iget-object v1, v0, LX/1Q7J;->actionList:Ljava/util/ArrayList;

    iget-object v0, v0, LX/1Q7J;->imExtra:Ljava/lang/String;

    invoke-interface {v10, v11, v1, v0}, LX/0HhZ;->LJI(Landroid/net/Uri;Ljava/util/List;Ljava/lang/String;)V

    :cond_12
    const-string v0, "conv_id"

    invoke-static {v11, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "conversation_id"

    if-eqz v0, :cond_13

    invoke-static {v11, v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_13
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v9, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    invoke-static {v1, v10, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_14
    sget v1, LX/0PmW;->LIZIZ:I

    const/4 v0, 0x3

    const/4 v10, 0x2

    if-eq v1, v0, :cond_15

    if-ne v1, v7, :cond_17

    :goto_6
    iget-object v0, v3, LX/0Enj;->extra:LX/1Q7J;

    iget v14, v0, LX/1Q7J;->badgeCount:I

    goto :goto_8

    :cond_15
    invoke-static {}, LX/0H46;->LIZ()LX/0H46;

    move-result-object v1

    const-string v0, "ro.miui.ui.version.name"

    invoke-virtual {v1, v0}, LX/0H46;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    const/4 v0, 0x1

    :goto_7
    sput v0, LX/0PmW;->LIZIZ:I

    if-ne v0, v7, :cond_17

    goto :goto_6

    :cond_16
    const/4 v0, 0x2

    goto :goto_7

    :goto_8
    :try_start_0
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v0, "extraNotification"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v15

    const-string v11, "setMessageCount"

    new-array v1, v7, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v1, v8

    invoke-virtual {v15, v11, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v11

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v8

    invoke-virtual {v11, v13, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_17
    :try_start_1
    sget-object v0, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LIZIZ:Landroid/app/NotificationManager;

    if-nez v0, :cond_18

    const-string v0, "notification"

    invoke-static {v5, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    sput-object v0, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LIZIZ:Landroid/app/NotificationManager;

    :cond_18
    iget-boolean v0, v4, LX/1Q7q;->LJII:Z

    if-eqz v0, :cond_19

    const-string v1, "oppo"

    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v3, LX/0Enj;->extra:LX/1Q7J;

    iget v0, v0, LX/1Q7J;->oppoFloatWindow:I

    if-ne v0, v10, :cond_19

    new-instance v10, LX/0Enj;

    invoke-direct {v10}, LX/0Enj;-><init>()V

    iget-object v0, v3, LX/0Enj;->text:Ljava/lang/String;

    iput-object v0, v10, LX/0Enj;->text:Ljava/lang/String;

    iget-wide v0, v3, LX/0Enj;->id:J

    iput-wide v0, v10, LX/0Enj;->id:J

    iget-object v0, v3, LX/0Enj;->title:Ljava/lang/String;

    iput-object v0, v10, LX/0Enj;->title:Ljava/lang/String;

    iget-object v7, v3, LX/0Enj;->extra:LX/1Q7J;

    iget-wide v0, v7, LX/1Q7J;->float_window_show_time:J

    iget v7, v7, LX/1Q7J;->oppo_push_style:I

    const/4 v8, 0x0

    goto :goto_9

    :cond_19
    const/4 v8, 0x0

    goto :goto_a
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    :goto_9
    :try_start_2
    move/from16 v21, v6

    move/from16 v22, v7

    move-wide/from16 p0, v0

    move-object/from16 p2, v5

    move-object/from16 p3, v12

    move-object/from16 p4, v19

    move-object/from16 p5, v10

    invoke-static/range {v21 .. v28}, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LJJII(IIJLandroid/content/Context;Landroid/content/Intent;Landroid/graphics/Bitmap;LX/0Enj;)V

    :goto_a
    invoke-static {}, LX/1TVg;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1a

    iget-boolean v0, v4, LX/1Q7q;->LJI:Z

    if-nez v0, :cond_1a

    sget v0, LX/03Sb;->LIZ:I

    new-instance v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v7, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v21, LX/1Q85;

    move-object/from16 v1, v21
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    move-object/from16 v22, v5

    move-object/from16 p0, v3

    move/from16 p1, v6

    move-object/from16 p2, v9

    move-object/from16 p3, v19

    move-object/from16 p4, v20

    move-object/from16 p5, v12

    move-object/from16 p6, v4

    move-object/from16 p7, v7

    invoke-direct/range {v21 .. v30}, LX/1Q85;-><init>(Landroid/content/Context;LX/0Enj;ILandroid/app/Notification;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/content/Intent;LX/1Q7q;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    new-instance v0, LX/1Pfl;

    invoke-direct {v0, v2, v7}, LX/1Pfl;-><init>(LX/1Pry;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-static {v5, v3, v6, v1, v0}, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LJJIIJZLJL(Landroid/content/Context;LX/0Enj;ILjava/lang/Runnable;Ljava/lang/Runnable;)V

    goto :goto_c

    :cond_1a
    move-object/from16 v21, v5

    move-object/from16 v22, v3

    move/from16 p0, v6

    move-object/from16 p1, v9

    move-object/from16 p2, v19

    move-object/from16 p3, v20

    move-object/from16 p4, v12

    move-object/from16 p5, v4

    move-object/from16 p6, v2

    invoke-static/range {v21 .. v29}, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LJIL(Landroid/content/Context;LX/0Enj;ILandroid/app/Notification;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/content/Intent;LX/1Q7q;LX/1PgE;)V

    goto :goto_c
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v0

    goto :goto_b

    :catch_2
    move-exception v0

    goto :goto_b

    :catch_3
    move-exception v0

    :goto_b
    :try_start_4
    invoke-static {v3, v6, v0}, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LJIIIIZZ(LX/0Enj;ILjava/lang/Exception;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/1Pry;->LIZ(Z)V

    :goto_c
    if-eqz v16, :cond_1b

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_1b
    return-void

    :catchall_0
    move-exception v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/1Pry;->LIZ(Z)V

    if-eqz v16, :cond_1c

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_1c
    throw v1
.end method

.method public static LJJIIJ(ILandroid/content/Context;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;LX/1Q7q;LX/1PgE;LX/0Enj;)V
    .locals 6

    move-object p6, p6

    move v5, p0

    invoke-static {p6, v5}, LX/1Q27;->LJ(LX/0Enj;I)Z

    move-result v0

    const/4 v2, 0x0

    move-object p5, p5

    if-nez v0, :cond_0

    invoke-interface {p5, v2}, LX/1PgE;->LIZ(Z)V

    return-void

    :cond_0
    move-object p4, p4

    invoke-virtual {p4, p6}, LX/1Q7q;->LIZJ(LX/0Enj;)Z

    move-result v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "showWithNotification start...., from: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", forceTextOnly="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-object p0, p1

    invoke-static {p0, v5, p6, v2}, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LJ(Landroid/content/Context;ILX/0Enj;I)Landroid/content/Intent;

    move-result-object p1

    if-nez p1, :cond_1

    const-string v0, "genIntent_error"

    invoke-static {p6, v5, v0}, LX/0CPA;->LJIJ(LX/0Enj;ILjava/lang/String;)V

    invoke-static {p6}, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LIZIZ(LX/0Enj;)V

    invoke-interface {p5, v2}, LX/1PgE;->LIZ(Z)V

    return-void

    :cond_1
    if-eqz p6, :cond_2

    invoke-static {}, LX/07xB;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v3, "__push_show_wall"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string v1, "__push_show_launch_session"

    invoke-static {}, LX/03jX;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p6, LX/0Enj;->rawJson:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    :goto_0
    const-string v0, "__push_show_payload"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_2
    sget-object v3, LX/03gy;->LIZIZ:LX/03gy;

    const-string v1, "MessageShowHandler_showWithNotification"

    const/4 v4, 0x1

    invoke-virtual {v3, v1, v4}, LX/03gy;->LJIIJ(Ljava/lang/String;Z)V

    move-object p3, p3

    move-object p2, p2

    if-nez p2, :cond_7

    if-nez p3, :cond_7

    const/4 v0, 0x0

    :goto_1
    invoke-static {p6, v5, v4, v0}, LX/1Q7K;->LIZLLL(LX/0Enj;IZZ)Ljava/util/Map;

    move-result-object v4

    check-cast v4, Ljava/util/HashMap;

    const-string v0, "log_data_extra_to_adsapp"

    invoke-virtual {p1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    iget-boolean v0, p4, LX/1Q7q;->LJII:Z

    if-nez v0, :cond_6

    invoke-static {v5}, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LJIIJJI(I)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v4, 0x1

    :goto_2
    iget-boolean v0, p4, LX/1Q7q;->LJII:Z

    if-nez v0, :cond_3

    if-eqz v4, :cond_4

    :cond_3
    invoke-static {p1}, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LJIIIZ(Landroid/content/Intent;)V

    :cond_4
    iget-boolean v0, p4, LX/1Q7q;->LJII:Z

    if-eqz v0, :cond_9

    invoke-static/range {v5 .. v12}, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LJJIII(ILandroid/content/Context;Landroid/content/Intent;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;LX/1Q7q;LX/1PgE;LX/0Enj;)V

    invoke-static {p6}, LX/0PE8;->LJFF(LX/0Enj;)V

    const-class v0, Lcom/ss/android/ugc/awemepushapi/IDramaPushPreloadService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/awemepushapi/IDramaPushPreloadService;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/awemepushapi/IDramaPushPreloadService;->LLLLIILL()V

    :cond_5
    const-string v0, ""

    invoke-virtual {v3, v1, v0, v2}, LX/03gy;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "showWithNotification end, from: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_6
    const/4 v4, 0x0

    goto :goto_2

    :cond_7
    const/4 v0, 0x1

    goto :goto_1

    :cond_8
    const/4 v1, -0x1

    goto :goto_0

    :cond_9
    new-instance v1, LX/1Pfj;

    invoke-direct {v1, v5, p5}, LX/1Pfj;-><init>(ILX/1PgE;)V

    :try_start_0
    move v5, v5

    move-object p0, p0

    move-object p1, p1

    move-object p2, p2

    move-object p3, p3

    move-object p4, p4

    move-object p5, v1

    move-object p6, p6

    invoke-static/range {v5 .. v12}, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LJJIII(ILandroid/content/Context;Landroid/content/Intent;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;LX/1Q7q;LX/1PgE;LX/0Enj;)V

    if-eqz v4, :cond_a

    invoke-static {p6}, LX/0PE8;->LJFF(LX/0Enj;)V

    const-class v0, Lcom/ss/android/ugc/awemepushapi/IDramaPushPreloadService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/awemepushapi/IDramaPushPreloadService;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/ss/android/ugc/awemepushapi/IDramaPushPreloadService;->LLLLIILL()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    :try_start_1
    invoke-static {p6, v5, v0}, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LJIIIIZZ(LX/0Enj;ILjava/lang/Exception;)V

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1, v2}, LX/1Pfj;->LIZ(Z)V

    throw v0

    :goto_3
    invoke-virtual {v1, v2}, LX/1Pfj;->LIZ(Z)V

    :cond_a
    return-void
.end method

.method public static LJJIIJZLJL(Landroid/content/Context;LX/0Enj;ILjava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 11

    const/16 v0, 0x1f

    move-object v5, p4

    move-object v3, p3

    move v2, p2

    move-object p3, p1

    if-ne v2, v0, :cond_1

    invoke-static {p3, v2}, LX/1Q27;->LJ(LX/0Enj;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    :cond_0
    invoke-interface {v5}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_1
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "tryRequestPushPermissionPopup("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ")"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v9, LX/0YbR;

    invoke-direct {v9, v3}, LX/0YbR;-><init>(Ljava/lang/Runnable;)V

    new-instance v10, LX/1Q4V;

    invoke-direct {v10, p3, v2}, LX/1Q4V;-><init>(LX/0Enj;I)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance p2, LX/0YbQ;

    invoke-direct {p2, v5, v0}, LX/0YbQ;-><init>(Ljava/lang/Runnable;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-static {}, LX/03C4;->LJFF()LX/04Oa;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v5}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_6

    invoke-virtual {v5}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/awemepushapi/IPushPermissionApi;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/awemepushapi/IPushPermissionApi;

    invoke-interface {v0, v5}, Lcom/ss/android/ugc/awemepushapi/IPushPermissionApi;->LJIIZILJ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/04wZ;->LIZIZ:LX/04wZ;

    invoke-virtual {v0}, LX/04wZ;->LJII()LX/0C8w;

    move-result-object v0

    invoke-interface {v0}, LX/0C8w;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSDeviceConsentService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSDeviceConsentService;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSDeviceConsentService;->LJ(Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "consent_status_block"

    invoke-static {p3, v2, v0}, LX/0CPA;->LJIJ(LX/0Enj;ILjava/lang/String;)V

    invoke-static {p3}, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LIZIZ(LX/0Enj;)V

    invoke-virtual {p2}, LX/0YbQ;->run()V

    return-void

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/awemepushapi/IPushPermissionApi;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/awemepushapi/IPushPermissionApi;

    invoke-interface {v0}, Lcom/ss/android/ugc/awemepushapi/IPushPermissionApi;->LJII()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/awemepushapi/IPushPermissionApi;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/awemepushapi/IPushPermissionApi;

    invoke-interface {v0}, Lcom/ss/android/ugc/awemepushapi/IPushPermissionApi;->LJIJI()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/awemepushapi/IPushPermissionApi;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/awemepushapi/IPushPermissionApi;

    invoke-interface {v0}, Lcom/ss/android/ugc/awemepushapi/IPushPermissionApi;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_4

    const-string v2, "android.permission.POST_NOTIFICATIONS"

    invoke-static {v5, v2}, LX/00fM;->p4(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v6

    invoke-static {}, LX/0CVm;->LIZIZ()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v7, 0x1

    :goto_0
    invoke-static {}, LX/03AX;->LIZLLL()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    const-string v1, "receive_push"

    const-string v0, "0"

    invoke-static {v3, p4, v0, v0, v1}, LX/0CPA;->LJIILL(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p3, LX/0Enj;->latencyAnalytics:LX/1Q5w;

    invoke-virtual {v0}, LX/1Q5w;->startPermissionRequestPhase()V

    new-instance v8, Lcom/ss/android/ugc/aweme/unifiedauthapi/mob/PushPermissionStatusEvent;

    invoke-direct {v8}, Lcom/ss/android/ugc/aweme/unifiedauthapi/mob/PushPermissionStatusEvent;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    const-string v0, "bpea-push_permission_post_notifications"

    invoke-static {v0}, Lcom/bytedance/bpea/cert/token/TokenCert;->with(Ljava/lang/String;)Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v0

    invoke-static {v5, v0}, LX/081T;->LIZLLL(Landroid/app/Activity;Lcom/bytedance/bpea/basics/Cert;)LX/081T;

    move-result-object v1

    new-instance v0, LX/1bYY;

    invoke-direct {v0, v8, p4, v6, v7}, LX/1bYY;-><init>(Lcom/ss/android/ugc/aweme/unifiedauthapi/mob/PushPermissionStatusEvent;IZZ)V

    invoke-virtual {v1, v0}, LX/081T;->LIZ(LX/080b;)LX/1Pyy;

    move-result-object v1

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Pyy;->LIZIZ([Ljava/lang/String;)LX/1Pyy;

    new-instance v4, LX/1bYX;

    invoke-direct/range {v4 .. v15}, LX/1bYX;-><init>(Landroid/app/Activity;ZZLcom/ss/android/ugc/aweme/unifiedauthapi/mob/PushPermissionStatusEvent;LX/0YbR;LX/1Q4V;JLX/0YbQ;LX/0Enj;I)V

    invoke-virtual {v1, v4}, LX/1Pyy;->LIZJ(LX/0NA8;)V

    return-void

    :cond_3
    const/4 v7, 0x0

    goto :goto_0

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "not ShowCombinedPushPermissionPopup() - compile error or freq ctrl("

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/awemepushapi/IPushPermissionApi;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/awemepushapi/IPushPermissionApi;

    invoke-interface {v0}, Lcom/ss/android/ugc/awemepushapi/IPushPermissionApi;->LJII()Z

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/awemepushapi/IPushPermissionApi;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/awemepushapi/IPushPermissionApi;

    invoke-interface {v0}, Lcom/ss/android/ugc/awemepushapi/IPushPermissionApi;->LJIJI()Z

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/awemepushapi/IPushPermissionApi;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/awemepushapi/IPushPermissionApi;

    invoke-interface {v0}, Lcom/ss/android/ugc/awemepushapi/IPushPermissionApi;->LIZLLL()Z

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const-string v0, "compile_error_or_freq_ctrl"

    invoke-static {p3, v2, v0}, LX/0CPA;->LJIJ(LX/0Enj;ILjava/lang/String;)V

    invoke-static {p3}, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LIZIZ(LX/0Enj;)V

    invoke-virtual {p2}, LX/0YbQ;->run()V

    return-void

    :cond_5
    invoke-static {p0, v9, v10, p2}, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LJIILLIIL(Landroid/content/Context;LX/0YbR;LX/1Q4V;LX/0YbQ;)V

    return-void

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "requestPushPermissionPopup rootPage is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {p0, v9, v10, p2}, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LJIILLIIL(Landroid/content/Context;LX/0YbR;LX/1Q4V;LX/0YbQ;)V

    return-void

    :cond_7
    invoke-static {p0, v9, v10, p2}, Lcom/ss/android/ugc/awemepushlib/manager/MessageShowHandler;->LJIILLIIL(Landroid/content/Context;LX/0YbR;LX/1Q4V;LX/0YbQ;)V

    return-void
.end method
