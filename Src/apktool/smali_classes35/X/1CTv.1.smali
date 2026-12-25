.class public final LX/1CTv;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.creatorvideo.PdpCreatorVideoManager$fetchCreatorVideoList$1$1$1"
    f = "PdpCreatorVideoManager.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "LX/038Y<",
        "LX/03gY<",
        "-",
        "Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response<",
        "Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/detailfeed/RecommendListResponse;",
        ">;>;",
        "Ljava/lang/Throwable;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/1DAF;


# direct methods
.method public constructor <init>(LX/1DAF;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1DAF;",
            "LX/03z4<",
            "-",
            "LX/1CTv;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1CTv;->LLJJIJI:LX/1DAF;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p3, LX/03z4;

    new-instance v1, LX/1CTv;

    iget-object v0, p0, LX/1CTv;->LLJJIJI:LX/1DAF;

    invoke-direct {v1, v0, p3}, LX/1CTv;-><init>(LX/1DAF;LX/03z4;)V

    iput-object p2, v1, LX/1CTv;->LL:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v5, "PdpCreatorVideoManager@4329.fetchCreatorVideoList$1$1$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/1CTv;->LL:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Throwable;

    iget-object v1, p0, LX/1CTv;->LLJJIJI:LX/1DAF;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1DAF;->LJFF:Z

    iget-object v1, p0, LX/1CTv;->LLJJIJI:LX/1DAF;

    const-string v0, "error"

    iput-object v0, v1, LX/1DAF;->LJI:Ljava/lang/String;

    iget-object v3, p0, LX/1CTv;->LLJJIJI:LX/1DAF;

    iget-object v2, v3, LX/1DAF;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0x288

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(LX/1DAF;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    const-string v0, "fetchCreatorVideoList"

    invoke-static {v4, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
