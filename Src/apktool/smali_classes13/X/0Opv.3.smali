.class public final LX/0Opv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0308;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run(Landroid/content/Context;)V
    .locals 2

    sget-object v1, LX/03kZ;->LIZ:Lcom/ss/android/ugc/aweme/main/experiment/IMainFragmentCacheExpService;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/main/experiment/IMainFragmentCacheExpService;->LIZIZ()LX/03ko;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03Vl;->LIZ(LX/03ko;)V

    :cond_1
    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/main/experiment/IMainFragmentCacheExpService;->LIZ()LX/03ko;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/03Vl;->LIZ(LX/03ko;)V

    :cond_2
    return-void
.end method
