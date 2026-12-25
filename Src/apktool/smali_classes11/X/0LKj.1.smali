.class public final LX/0LKj;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.inbox.bulletin.utils.BulletinGeckoManager$getCustomGeckoChannel$1"
    f = "BulletinGeckoManager.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0AVU;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0AVU;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LX/03z4;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p1, p0, LX/0LKj;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0LKj;->LLJJIJI:Ljava/lang/String;

    iput-object p4, p0, LX/0LKj;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0LKj;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0LKj;

    iget-object v1, p0, LX/0LKj;->LL:Ljava/lang/String;

    iget-object v2, p0, LX/0LKj;->LLJJIJI:Ljava/lang/String;

    iget-object v4, p0, LX/0LKj;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0LKj;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, LX/0LKj;-><init>(Ljava/lang/String;Ljava/lang/String;LX/03z4;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v6, "BulletinGeckoManager@3a47.getCustomGeckoChannel$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0AMI;->LIZ()Lcom/bytedance/forest/Forest;

    move-result-object v5

    new-instance v4, Lcom/bytedance/forest/model/RequestParams;

    const/4 v0, 0x0

    const/4 v3, 0x1

    invoke-direct {v4, v0, v3, v0}, Lcom/bytedance/forest/model/RequestParams;-><init>(LX/06aJ;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, p0, LX/0LKj;->LL:Ljava/lang/String;

    iget-object v1, p0, LX/0LKj;->LLJJIJI:Ljava/lang/String;

    const-string v0, "BulletinGeckoManager"

    iput-object v0, v4, Lcom/bytedance/forest/model/RequestParams;->source:Ljava/lang/String;

    iput-object v2, v4, Lcom/bytedance/forest/model/RequestParams;->channel:Ljava/lang/String;

    iput-object v1, v4, Lcom/bytedance/forest/model/RequestParams;->bundle:Ljava/lang/String;

    iput-boolean v3, v4, Lcom/bytedance/forest/model/RequestParams;->waitGeckoUpdate:Z

    new-instance v2, LX/0LPG;

    iget-object v1, p0, LX/0LKj;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0LKj;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, v1, v0}, LX/0LPG;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    const-string v0, ""

    invoke-virtual {v5, v0, v4, v2}, Lcom/bytedance/forest/Forest;->fetchResourceAsync(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;Lkotlin/jvm/functions/Function1;)LX/0AX4;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
