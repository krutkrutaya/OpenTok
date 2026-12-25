.class public final Lcom/ss/android/ugc/aweme/commercialize/landpage/AdAutofillRegisterEventService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/autofill/IAdAutofillRegisterEventService;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/ugc/aweme/commercialize/landpage/AdAutofillRegisterEventService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZIZ()Lcom/ss/android/ugc/aweme/commercialize/landpage/AdAutofillRegisterEventService;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/commercialize/landpage/AdAutofillRegisterEventService;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/landpage/AdAutofillRegisterEventService;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/commercialize/landpage/AdAutofillRegisterEventService;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/commercialize/landpage/AdAutofillRegisterEventService;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/landpage/AdAutofillRegisterEventService;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/commercialize/landpage/AdAutofillRegisterEventService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/commercialize/landpage/AdAutofillRegisterEventService;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/commercialize/landpage/AdAutofillRegisterEventService;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/landpage/AdAutofillRegisterEventService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    sget-boolean v0, LX/0IUz;->LIZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, LX/0IUz;->LIZ:Z

    sget-boolean v0, LX/0IUx;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0EMD;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0IVT;

    invoke-direct {v0}, LX/0IVT;-><init>()V

    :cond_0
    return-void
.end method
