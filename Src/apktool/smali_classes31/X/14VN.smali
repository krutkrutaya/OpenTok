.class public final LX/14VN;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.sdk.account.TokenBlobReader$onFailure$2"
    f = "TokenBlobReader.kt"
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
.field public final synthetic LL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/14Ur;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/14VK;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:J


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;LX/14VK;Ljava/lang/String;Ljava/lang/String;JLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/14Ur;",
            "Lkotlin/Unit;",
            ">;",
            "LX/14VK;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "LX/03z4<",
            "-",
            "LX/14VN;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/14VN;->LL:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/14VN;->LLJJIJI:LX/14VK;

    iput-object p3, p0, LX/14VN;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/14VN;->LLJJIJIL:Ljava/lang/String;

    iput-wide p5, p0, LX/14VN;->LLJJJ:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/14VN;

    iget-object v1, p0, LX/14VN;->LL:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/14VN;->LLJJIJI:LX/14VK;

    iget-object v3, p0, LX/14VN;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/14VN;->LLJJIJIL:Ljava/lang/String;

    iget-wide v5, p0, LX/14VN;->LLJJJ:J

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/14VN;-><init>(Lkotlin/jvm/functions/Function1;LX/14VK;Ljava/lang/String;Ljava/lang/String;JLX/03z4;)V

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
    .locals 13

    const-string v4, "TokenBlobReader@9e9f.onFailure$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/14VN;->LL:Lkotlin/jvm/functions/Function1;

    new-instance v5, LX/14Un;

    iget-object v6, p0, LX/14VN;->LLJJIJI:LX/14VK;

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-object v9, p0, LX/14VN;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v10, p0, LX/14VN;->LLJJIJIL:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "read_from"

    const-string v0, "BlobStore"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v11

    const/4 v12, 0x6

    invoke-direct/range {v5 .. v12}, LX/14Un;-><init>(LX/14VK;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-interface {v3, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, -0x1

    iget-object v9, p0, LX/14VN;->LLJJIJIL:Ljava/lang/String;

    iget-wide v6, p0, LX/14VN;->LLJJJ:J

    iget-object v0, p0, LX/14VN;->LLJJIJI:LX/14VK;

    invoke-virtual {v0}, LX/14VK;->getErrorCode()I

    move-result v8

    iget-object v0, p0, LX/14VN;->LLJJIJI:LX/14VK;

    invoke-virtual {v0}, LX/14VK;->getErrorMsg()Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v5 .. v10}, LX/14VM;->LIZIZ(IJILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
