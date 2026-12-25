.class public final LX/0LJh;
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
.field public final synthetic LL:LX/0LJe;


# direct methods
.method public constructor <init>(LX/0LJe;)V
    .locals 1

    iput-object p1, p0, LX/0LJh;->LL:LX/0LJe;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    invoke-static {}, LX/0LJl;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;->LIZ:LX/0HOM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0HOM;->LIZ()Lcom/ss/android/ugc/aweme/im/activestatus/api/service/IMActiveStatusApi;

    move-result-object v2

    sget-object v1, LX/0HYq;->INBOX_SKYLIGHT_STORY:LX/0HYq;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/im/saas/api/activestatus/IMSaasActiveStatusApi;->LJ(LX/0HYq;Z)LX/0HVB;

    move-result-object v1

    check-cast v1, LX/0HYl;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0LJh;->LL:LX/0LJe;

    iget-object v0, v0, LX/0LJe;->LIZLLL:Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;

    invoke-static {v1, v0}, LX/0LJn;->LIZ(LX/0HYl;Lcom/ss/android/ugc/aweme/inbox/skylight/plat/SkylightListViewModel;)V

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method
