.class public final synthetic LX/0xS2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xS1;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/OptionalComponents;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/OptionalComponents;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0xS2;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/OptionalComponents;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0JGm;)V
    .locals 3

    iget-object v2, p0, LX/0xS2;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/OptionalComponents;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v1, Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/ExteriorRecordPageFactory;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/record/ExteriorRecordPageFactoryImpl;->LIZ:Lcom/ss/android/ugc/aweme/record/ExteriorRecordPageFactoryImpl;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/record/ExteriorRecordPageFactoryImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/record/ExteriorRecordPageFactoryImpl;->LIZ:Lcom/ss/android/ugc/aweme/record/ExteriorRecordPageFactoryImpl;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/record/ExteriorRecordPageFactoryImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/record/ExteriorRecordPageFactoryImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/record/ExteriorRecordPageFactoryImpl;->LIZ:Lcom/ss/android/ugc/aweme/record/ExteriorRecordPageFactoryImpl;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/ExteriorRecordPageFactory;

    invoke-interface {v0, p1, v2}, Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/ExteriorRecordPageFactory;->LIZ(LX/0JGm;Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/OptionalComponents;)V

    return-void
.end method
