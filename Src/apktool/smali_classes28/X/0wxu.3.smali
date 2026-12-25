.class public final LX/0wxu;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0wxw;

.field public final synthetic LLJJIJI:LX/0wwQ;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:LX/0wxr;


# direct methods
.method public constructor <init>(LX/0wxw;LX/0wwQ;JLX/0wxr;)V
    .locals 1

    iput-object p1, p0, LX/0wxu;->LL:LX/0wxw;

    iput-object p2, p0, LX/0wxu;->LLJJIJI:LX/0wwQ;

    iput-wide p3, p0, LX/0wxu;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/0wxu;->LLJJIJIL:LX/0wxr;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0wxu;->LL:LX/0wxw;

    iget-object v2, p0, LX/0wxu;->LLJJIJI:LX/0wwQ;

    iget-wide v0, p0, LX/0wxu;->LLJJIJIIJIL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, p0, LX/0wxu;->LLJJIJIL:LX/0wxr;

    invoke-interface {v3, v1, v2, v0}, LX/0xEo;->LIZ(Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
