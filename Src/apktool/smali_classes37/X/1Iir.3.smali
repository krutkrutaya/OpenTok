.class public final LX/1Iir;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/010N;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TTaskResult:",
        "Ljava/lang/Object;",
        "TContinuationResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/010N;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Landroid/app/Activity;

.field public final synthetic LIZIZ:LX/0Qua;

.field public final synthetic LIZJ:LX/1N9y;


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0Qua;LX/1N9y;)V
    .locals 0

    iput-object p1, p0, LX/1Iir;->LIZ:Landroid/app/Activity;

    iput-object p2, p0, LX/1Iir;->LIZIZ:LX/0Qua;

    iput-object p3, p0, LX/1Iir;->LIZJ:LX/1N9y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final then(LX/010Q;)Ljava/lang/Object;
    .locals 9

    const-string v8, "BaseDownloadOnAwemeAction@2297.startExecuteDownloadAction$2"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {p1}, LX/06uZ;->LIZLLL(LX/010Q;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/07c8;

    const/4 v2, 0x0

    const/4 v1, 0x6

    const/4 v0, 0x1

    invoke-direct {v3, v0, v2, v1}, LX/07c8;-><init>(ZZI)V

    invoke-static {v3}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    sget-object v1, Lcom/bytedance/bpea/cert/token/TokenCert;->Companion:Lcom/bytedance/bpea/cert/token/TokenCert$Companion;

    const-string v0, "bpea-request_download_aweme_storage_permission"

    invoke-virtual {v1, v0}, Lcom/bytedance/bpea/cert/token/TokenCert$Companion;->with(Ljava/lang/String;)Lcom/bytedance/bpea/cert/token/TokenCert;

    move-result-object v7

    iget-object v6, p0, LX/1Iir;->LIZ:Landroid/app/Activity;

    const/16 v0, 0x1f2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS212S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS212S0000000_29_I1;

    move-result-object v5

    const/16 v0, 0x27f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS166S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS166S0000000_35_I1;

    move-result-object v4

    new-instance v3, Lkotlin/jvm/internal/AwS247S0300000_35_I1;

    iget-object v2, p0, LX/1Iir;->LIZIZ:LX/0Qua;

    iget-object v1, p0, LX/1Iir;->LIZJ:LX/1N9y;

    const/16 v0, 0x1f

    invoke-direct {v3, v6, v2, v1, v0}, Lkotlin/jvm/internal/AwS247S0300000_35_I1;-><init>(Landroid/app/Activity;LX/0Qua;LX/1N9y;I)V

    invoke-static {v6, v7, v5, v4, v3}, LX/1IJB;->LIZ(Landroid/app/Activity;Lcom/bytedance/bpea/cert/token/TokenCert;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
