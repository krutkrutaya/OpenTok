.class public final LX/1Td3;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1Td4;",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/1Td1;

.field public final synthetic LLJJIJIL:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LX/1Td1;J)V
    .locals 1

    iput-object p1, p0, LX/1Td3;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1Td3;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1Td3;->LLJJIJIIJIL:LX/1Td1;

    iput-wide p4, p0, LX/1Td3;->LLJJIJIL:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/1Td4;

    const/4 v0, 0x4

    new-array v5, v0, [Lkotlin/Pair;

    iget-object v2, p1, LX/1Td4;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, LX/1Td3;->LL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v5, v0

    iget-object v2, p1, LX/1Td4;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1Td3;->LLJJIJI:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v5, v0

    iget-object v2, p1, LX/1Td4;->LIZLLL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "0"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v5, v0

    iget-object v4, p1, LX/1Td4;->LJI:Ljava/lang/String;

    iget-object v0, p0, LX/1Td3;->LLJJIJIIJIL:LX/1Td1;

    iget-object v0, v0, LX/1Td1;->LIZIZ:LX/0SIa;

    invoke-interface {v0}, LX/0SIa;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/1Td3;->LLJJIJIL:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v5, v0

    invoke-static {v5}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
