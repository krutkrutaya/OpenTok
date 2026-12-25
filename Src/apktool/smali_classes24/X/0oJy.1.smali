.class public final LX/0oJy;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.newselector.template.newconversation.FriendSearchDataSourceProtocol$collectMixSearchResults$updates$1"
    f = "FriendSearchDataSourceProtocol.kt"
    l = {
        0x19e
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "LX/038Y<",
        "LX/0oK2;",
        "Ljava/util/List<",
        "+",
        "LX/0voS;",
        ">;",
        "LX/03z4<",
        "-",
        "LX/0oK1;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:LX/0oK2;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/0vtZ;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:LX/0oIk;

.field public final synthetic LLJJJJ:Ljava/lang/Long;


# direct methods
.method public constructor <init>(LX/0vtZ;Ljava/lang/String;LX/0oIk;Ljava/lang/Long;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0vtZ;",
            "Ljava/lang/String;",
            "LX/0oIk;",
            "Ljava/lang/Long;",
            "LX/03z4<",
            "-",
            "LX/0oJy;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0oJy;->LLJJIJIL:LX/0vtZ;

    iput-object p2, p0, LX/0oJy;->LLJJJ:Ljava/lang/String;

    iput-object p3, p0, LX/0oJy;->LLJJJIL:LX/0oIk;

    iput-object p4, p0, LX/0oJy;->LLJJJJ:Ljava/lang/Long;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v6, p3

    check-cast p1, LX/0oK2;

    check-cast v6, LX/03z4;

    new-instance v1, LX/0oJy;

    iget-object v2, p0, LX/0oJy;->LLJJIJIL:LX/0vtZ;

    iget-object v3, p0, LX/0oJy;->LLJJJ:Ljava/lang/String;

    iget-object v4, p0, LX/0oJy;->LLJJJIL:LX/0oIk;

    iget-object v5, p0, LX/0oJy;->LLJJJJ:Ljava/lang/Long;

    invoke-direct/range {v1 .. v6}, LX/0oJy;-><init>(LX/0vtZ;Ljava/lang/String;LX/0oIk;Ljava/lang/Long;LX/03z4;)V

    iput-object p1, v1, LX/0oJy;->LLJJIJI:LX/0oK2;

    iput-object p2, v1, LX/0oJy;->LLJJIJIIJIL:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v3, "FriendSearchDataSourceProtocol@6629.collectMixSearchResults$updates$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, LX/0oJy;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_3

    iget-object v5, p0, LX/0oJy;->LLJJIJI:LX/0oK2;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/util/List;

    iget-object v1, v5, LX/0oK2;->LIZ:LX/0oMl;

    sget-object v0, LX/0oMl;->FINAL:LX/0oMl;

    if-eq v1, v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    new-instance v0, LX/0oK1;

    invoke-direct {v0, p1, v2}, LX/0oK1;-><init>(Ljava/util/List;Z)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0oJy;->LLJJIJI:LX/0oK2;

    iget-object v9, p0, LX/0oJy;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v4, p0, LX/0oJy;->LLJJIJIL:LX/0vtZ;

    iget-object v6, p0, LX/0oJy;->LLJJJ:Ljava/lang/String;

    iget-object v7, p0, LX/0oJy;->LLJJJIL:LX/0oIk;

    iget-object v8, p0, LX/0oJy;->LLJJJJ:Ljava/lang/Long;

    iput-object v5, p0, LX/0oJy;->LLJJIJI:LX/0oK2;

    iput v2, p0, LX/0oJy;->LL:I

    invoke-virtual/range {v4 .. v10}, LX/0vtZ;->LJJJJZI(LX/0oK2;Ljava/lang/String;LX/0oIk;Ljava/lang/Long;Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
