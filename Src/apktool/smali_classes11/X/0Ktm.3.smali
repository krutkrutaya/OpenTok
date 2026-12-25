.class public final LX/0Ktm;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0HYl;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Ktk;


# direct methods
.method public constructor <init>(LX/0Ktk;)V
    .locals 1

    iput-object p1, p0, LX/0Ktm;->LL:LX/0Ktk;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v0, Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;->LIZ:LX/0HOM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HOM;->LIZ()Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;

    move-result-object v1

    sget-object v0, LX/0HYq;->INBOX_SKYLIGHT:LX/0HYq;

    const/4 v3, 0x0

    invoke-interface {v1, v0, v3}, Lcom/ss/android/ugc/aweme/im/saas/api/activestatus/IMSaasActiveStatusApi;->LJ(LX/0HYq;Z)LX/0HVB;

    move-result-object v2

    check-cast v2, LX/0HYl;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0Ktm;->LL:LX/0Ktk;

    iget-object v0, v1, LX/0Ktk;->LJFF:Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;

    invoke-static {v2, v0}, LX/0LJn;->LIZ(LX/0HYl;Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;)V

    new-instance v0, LX/0lqj;

    invoke-direct {v0, v1}, LX/0lqj;-><init>(LX/0Ktk;)V

    invoke-virtual {v2, v3, v0}, LX/0HYl;->LJ(ZLX/0HWw;)V

    return-object v2

    :cond_0
    const/4 v2, 0x0

    return-object v2
.end method
