.class public final LX/0qtK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0qwN;


# instance fields
.field public LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0qtL;
    .locals 4

    iget-object v0, p0, LX/0qtK;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v3, 0x1

    const-string v2, ""

    const/4 v1, 0x0

    :goto_0
    new-instance v0, LX/0qtL;

    invoke-direct {v0, v2, v1, v3}, LX/0qtL;-><init>(Ljava/lang/String;Ljava/util/HashMap;Z)V

    return-object v0

    :cond_0
    const/4 v3, 0x0

    iget-object v2, p0, LX/0qtK;->LIZIZ:Ljava/lang/String;

    if-nez v2, :cond_1

    const-string v2, "alog file not get"

    :cond_1
    invoke-static {}, Lcom/ss/android/agilelogger/ALog;->getLastFetchErrorInfo()Ljava/util/HashMap;

    move-result-object v1

    goto :goto_0
.end method

.method public final LIZIZ(JJ)Ljava/util/List;
    .locals 4

    invoke-static {}, LX/03LC;->LJIILJJIL()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "App in child mode, transmission is prohibited"

    iput-object v0, p0, LX/0qtK;->LIZIZ:Ljava/lang/String;

    :cond_0
    :goto_0
    invoke-static {}, Lcom/ss/android/deviceregister/DeviceRegisterManager;->com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getDeviceId()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0543;->LIZIZ()Z

    move-result v3

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_1
    invoke-static {}, LX/042i;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "App is not consent, transmission is prohibited"

    iput-object v0, p0, LX/0qtK;->LIZIZ:Ljava/lang/String;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/03C4;->LJI()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "App in the background, transmission is prohibited"

    iput-object v0, p0, LX/0qtK;->LIZIZ:Ljava/lang/String;

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v2

    const-string v1, ""

    const/16 v0, 0x66

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS191S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS191S0000000_17_I1;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/03BU;->LJJJJI([BLjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0gCZ;->LIZ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_4

    invoke-virtual {p0, p1, p2, p3, p4}, LX/0qtK;->LIZLLL(JJ)V

    :goto_3
    iget-object v0, p0, LX/0qtK;->LIZ:Ljava/util/List;

    return-object v0

    :cond_4
    if-nez v3, :cond_5

    invoke-virtual {p0, p1, p2, p3, p4}, LX/0qtK;->LIZLLL(JJ)V

    goto :goto_3

    :cond_5
    invoke-static {}, LX/04KK;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0, p1, p2, p3, p4}, LX/0qtK;->LIZLLL(JJ)V

    goto :goto_3

    :cond_6
    const-string v0, "App in TTP, transmission is prohibited"

    iput-object v0, p0, LX/0qtK;->LIZIZ:Ljava/lang/String;

    goto :goto_3
.end method

.method public final LIZLLL(JJ)V
    .locals 2

    cmp-long v0, p1, p3

    if-ltz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/ss/android/agilelogger/ALog;->isInitSuccess()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "ALog has not been inited"

    iput-object v0, p0, LX/0qtK;->LIZIZ:Ljava/lang/String;

    :cond_1
    invoke-static {}, Lcom/ss/android/agilelogger/ALog;->syncFlush()V

    const-wide/16 v0, 0x3e8

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {p1, p2, p3, p4}, Lcom/ss/android/agilelogger/ALog;->getALogFiles(JJ)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0qtK;->LIZ:Ljava/util/List;

    return-void
.end method
