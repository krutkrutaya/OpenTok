.class public final LX/08KP;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0DrG;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/service/perfetservice/ICLAPerfETServiceImpl;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/service/perfetservice/ICLAPerfETServiceImpl;)V
    .locals 1

    iput-object p1, p0, LX/08KP;->LL:Lcom/ss/android/ugc/aweme/service/perfetservice/ICLAPerfETServiceImpl;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    new-instance v5, LX/0DrG;

    iget-object v0, p0, LX/08KP;->LL:Lcom/ss/android/ugc/aweme/service/perfetservice/ICLAPerfETServiceImpl;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/service/perfetservice/ICLAPerfETServiceImpl;->LJJIIZ:LX/08KQ;

    new-instance v3, LX/0DrI;

    invoke-direct {v3}, LX/0DrI;-><init>()V

    new-instance v2, LX/0DrO;

    invoke-direct {v2}, LX/0DrO;-><init>()V

    new-instance v1, LX/0DrR;

    iget-object v0, p0, LX/08KP;->LL:Lcom/ss/android/ugc/aweme/service/perfetservice/ICLAPerfETServiceImpl;

    invoke-direct {v1, v0}, LX/0DrR;-><init>(Lcom/ss/android/ugc/aweme/service/perfetservice/ICLAPerfETServiceImpl;)V

    invoke-direct {v5, v1, v4, v3, v2}, LX/0DrG;-><init>(LX/0DrR;LX/08KQ;LX/0DrI;LX/0DrO;)V

    return-object v5
.end method
