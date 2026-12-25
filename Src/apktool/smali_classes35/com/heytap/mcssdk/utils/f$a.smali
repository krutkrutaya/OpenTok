.class public Lcom/heytap/mcssdk/utils/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/mcssdk/utils/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/heytap/mcssdk/utils/f$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/heytap/mcssdk/utils/f$a;-><init>()V

    return-void
.end method

.method public static com_heytap_mcssdk_utils_f$a_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/heytap/mcssdk/utils/f$a;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lcom/heytap/mcssdk/utils/f$a;->com_heytap_mcssdk_utils_f$a__run$___twin___()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw p0

    :cond_0
    return-void

    :goto_0
    return-void
.end method


# virtual methods
.method public com_heytap_mcssdk_utils_f$a__run$___twin___()V
    .locals 2

    invoke-static {}, Lcom/heytap/mcssdk/utils/e;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "RegisterTimeoutTask"

    const-string v0, "register timeout, increment timeout count"

    invoke-static {v1, v0}, Lcom/heytap/mcssdk/utils/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lcom/heytap/mcssdk/utils/g;->f()Lcom/heytap/mcssdk/utils/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/heytap/mcssdk/utils/g;->d()V

    return-void
.end method

.method public run()V
    .locals 1

    const-string v0, "f$a@cb95.run"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/heytap/mcssdk/utils/f$a;->com_heytap_mcssdk_utils_f$a_com_ss_android_ugc_aweme_lancet_RunnableGuardLancet_run(Lcom/heytap/mcssdk/utils/f$a;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
