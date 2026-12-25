.class public final LX/1JWg;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiMatchPrepareResponse;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1JWi;

.field public final synthetic LLJJIJI:LX/1JVS;

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Sfh;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/0RXi;

.field public final synthetic LLJJJ:J


# direct methods
.method public constructor <init>(LX/1JWi;LX/1JVS;Ljava/util/List;LX/0RXi;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1JWi;",
            "LX/1JVS;",
            "Ljava/util/List<",
            "LX/0Sfh;",
            ">;",
            "LX/0RXi;",
            "J)V"
        }
    .end annotation

    iput-object p1, p0, LX/1JWg;->LL:LX/1JWi;

    iput-object p2, p0, LX/1JWg;->LLJJIJI:LX/1JVS;

    iput-object p3, p0, LX/1JWg;->LLJJIJIIJIL:Ljava/util/List;

    iput-object p4, p0, LX/1JWg;->LLJJIJIL:LX/0RXi;

    iput-wide p5, p0, LX/1JWg;->LLJJJ:J

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v3, p1

    check-cast v3, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiMatchPrepareResponse;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "request prepare success = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isFromCache="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CompetitionAnchorLauncher"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1JWg;->LL:LX/1JWi;

    iget-object v1, p0, LX/1JWg;->LLJJIJI:LX/1JVS;

    iget-object v2, p0, LX/1JWg;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v4, p0, LX/1JWg;->LLJJIJIL:LX/0RXi;

    iget-wide v5, p0, LX/1JWg;->LLJJJ:J

    invoke-virtual/range {v0 .. v7}, LX/1JWi;->LJ(LX/1JVS;Ljava/util/List;Lcom/bytedance/android/livesdkapi/depend/model/live/match/MultiMatchPrepareResponse;LX/0RXi;JZ)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
