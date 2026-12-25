.class public final LX/1XD1;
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
.field public final synthetic LL:LX/1XBZ;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/1XBc;

.field public final synthetic LLJJIJIL:LX/1XBX;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:LX/1XCl;

.field public final synthetic LLJJJJ:LX/1XBI;

.field public final synthetic LLJJJJJIL:J

.field public final synthetic LLJJJJLIIL:LX/1XCN;

.field public final synthetic LLJJL:Z


# direct methods
.method public constructor <init>(LX/1XBZ;JLX/1XBc;LX/1XBX;ZLX/1XCl;LX/1XBI;JLX/1XCN;Z)V
    .locals 1

    iput-object p1, p0, LX/1XD1;->LL:LX/1XBZ;

    iput-wide p2, p0, LX/1XD1;->LLJJIJI:J

    iput-object p4, p0, LX/1XD1;->LLJJIJIIJIL:LX/1XBc;

    iput-object p5, p0, LX/1XD1;->LLJJIJIL:LX/1XBX;

    iput-boolean p6, p0, LX/1XD1;->LLJJJ:Z

    iput-object p7, p0, LX/1XD1;->LLJJJIL:LX/1XCl;

    iput-object p8, p0, LX/1XD1;->LLJJJJ:LX/1XBI;

    iput-wide p9, p0, LX/1XD1;->LLJJJJJIL:J

    iput-object p11, p0, LX/1XD1;->LLJJJJLIIL:LX/1XCN;

    iput-boolean p12, p0, LX/1XD1;->LLJJL:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    const-string v1, "GiftTrayMessageQueue.tryDirectShow.fallback"

    const/4 v9, 0x0

    :try_start_0
    move-object/from16 v0, p0

    iget-object v4, v0, LX/1XD1;->LL:LX/1XBZ;

    iget-wide v2, v0, LX/1XD1;->LLJJIJI:J

    invoke-virtual {v4, v2, v3}, LX/1XBZ;->LJJIIJZLJL(J)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v7, v0, LX/1XD1;->LLJJIJIIJIL:LX/1XBc;

    iget-object v6, v0, LX/1XD1;->LLJJIJIL:LX/1XBX;

    iget-boolean v5, v0, LX/1XD1;->LLJJJ:Z

    new-instance v4, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    iget-object v3, v0, LX/1XD1;->LLJJJJ:LX/1XBI;

    const/16 v2, 0x17b

    invoke-direct {v4, v3, v2}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1XBI;I)V

    new-instance v10, LX/1XD0;

    iget-object v11, v0, LX/1XD1;->LL:LX/1XBZ;

    iget-object v12, v0, LX/1XD1;->LLJJIJIL:LX/1XBX;

    iget-object v13, v0, LX/1XD1;->LLJJJIL:LX/1XCl;

    iget-wide v14, v0, LX/1XD1;->LLJJJJJIL:J

    iget-object v2, v0, LX/1XD1;->LLJJJJLIIL:LX/1XCN;

    move-object/from16 v16, v2

    invoke-direct/range {v10 .. v16}, LX/1XD0;-><init>(LX/1XBZ;LX/1XBX;LX/1XCl;JLX/1XCN;)V

    invoke-virtual {v7, v6, v5, v4, v10}, LX/1XBc;->LJIILIIL(LX/1XBX;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Z

    move-result v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object v2, v0, LX/1XD1;->LLJJJIL:LX/1XCl;

    new-instance v3, LX/1XD3;

    iget-object v4, v0, LX/1XD1;->LL:LX/1XBZ;

    iget-wide v5, v0, LX/1XD1;->LLJJIJI:J

    iget-wide v7, v0, LX/1XD1;->LLJJJJJIL:J

    iget-object v10, v0, LX/1XD1;->LLJJIJIL:LX/1XBX;

    iget-boolean v11, v0, LX/1XD1;->LLJJL:Z

    invoke-direct/range {v3 .. v11}, LX/1XD3;-><init>(LX/1XBZ;JJZLX/1XBX;Z)V

    invoke-interface {v2, v1, v3}, LX/1XCl;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v4

    iget-object v3, v0, LX/1XD1;->LLJJJIL:LX/1XCl;

    new-instance v10, LX/1XD3;

    iget-object v11, v0, LX/1XD1;->LL:LX/1XBZ;

    iget-wide v12, v0, LX/1XD1;->LLJJIJI:J

    iget-wide v14, v0, LX/1XD1;->LLJJJJJIL:J

    iget-object v2, v0, LX/1XD1;->LLJJIJIL:LX/1XBX;

    iget-boolean v0, v0, LX/1XD1;->LLJJL:Z

    move/from16 v16, v9

    move-object/from16 v17, v2

    move/from16 v18, v0

    invoke-direct/range {v10 .. v18}, LX/1XD3;-><init>(LX/1XBZ;JJZLX/1XBX;Z)V

    invoke-interface {v3, v1, v10}, LX/1XCl;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    throw v4
.end method
