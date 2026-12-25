.class public final LX/1QOb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1QOb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1QOb;

    invoke-direct {v0}, LX/1QOb;-><init>()V

    sput-object v0, LX/1QOb;->LIZ:LX/1QOb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/1QOb;LX/1QOW;)LX/1QOd;
    .locals 4

    new-instance v3, LX/1F9S;

    iget-object v0, p1, LX/1QOW;->LIZ:LX/1F9Q;

    iget-object v1, v0, LX/1F9Q;->LIZ:LX/1Emg;

    const/4 v0, 0x1

    invoke-direct {v3, v1, v0}, LX/1F9S;-><init>(LX/1Emg;I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v1, Lcom/ss/android/ugc/aweme/frequencyeasy/IFrequencyEasyService;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    sget-object v2, Lcom/ss/android/ugc/aweme/frequencyeasy/impl/FrequencyEasyServiceImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/frequencyeasy/impl/FrequencyEasyServiceImpl;

    if-nez v2, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/frequencyeasy/impl/FrequencyEasyServiceImpl;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v2, Lcom/ss/android/ugc/aweme/frequencyeasy/impl/FrequencyEasyServiceImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/frequencyeasy/impl/FrequencyEasyServiceImpl;

    if-nez v2, :cond_0

    new-instance v2, Lcom/ss/android/ugc/aweme/frequencyeasy/impl/FrequencyEasyServiceImpl;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/frequencyeasy/impl/FrequencyEasyServiceImpl;-><init>()V

    sput-object v2, Lcom/ss/android/ugc/aweme/frequencyeasy/impl/FrequencyEasyServiceImpl;->LIZIZ:Lcom/ss/android/ugc/aweme/frequencyeasy/impl/FrequencyEasyServiceImpl;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    check-cast v2, Lcom/ss/android/ugc/aweme/frequencyeasy/IFrequencyEasyService;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    check-cast v2, Lcom/ss/android/ugc/aweme/frequencyeasy/IFrequencyEasyService;

    if-eqz v2, :cond_3

    invoke-interface {v2, p1, v3}, Lcom/ss/android/ugc/aweme/frequencyeasy/IFrequencyEasyService;->LIZIZ(LX/1QOW;LX/1F9S;)LX/1QOd;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    new-instance v1, LX/1QOd;

    const/16 v0, 0xc0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS171S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS171S0000000_39_I1;

    move-result-object v0

    invoke-direct {v1, p1, v0}, LX/1QOd;-><init>(LX/1QOW;Lkotlin/jvm/functions/Function0;)V

    :cond_4
    return-object v1
.end method
