.class public final LX/0K8R;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/opt/BackendApiCallerOptService;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/opt/BackendApiCallerOptService;LX/0IVl;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0K8R;->LL:Lcom/ss/android/ugc/aweme/opt/BackendApiCallerOptService;

    iput-object p2, p0, LX/0K8R;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0K8R;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    const-string v6, "BackendApiCallerOptService@5f63.checkAndSyncCommonParams$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/ss/android/ugc/aweme/opt/BackendParamsResp;

    iget-object v5, p1, Lcom/ss/android/ugc/aweme/opt/BackendParamsResp;->data:Ljava/lang/String;

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/0K8R;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {}, LX/07U7;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "key_last_store_ts"

    invoke-virtual {v1, v0, v2, v3}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    invoke-static {}, LX/07U7;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "key_backend_params_data"

    invoke-virtual {v1, v0, v5}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/07U7;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "key_data_identify"

    invoke-virtual {v1, v0, v4}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/0K8R;->LL:Lcom/ss/android/ugc/aweme/opt/BackendApiCallerOptService;

    iget-object v0, p0, LX/0K8R;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/opt/BackendApiCallerOptService;->LJFF(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
