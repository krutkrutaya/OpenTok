.class public final LX/0NMT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/038Y<",
        "LX/01pM;",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/001G;

.field public final synthetic LLJJIJIL:LX/000d;

.field public final synthetic LLJJJ:LX/000d;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLX/001G;LX/000d;LX/000d;)V
    .locals 0

    iput-object p1, p0, LX/0NMT;->LL:Ljava/lang/String;

    iput-wide p2, p0, LX/0NMT;->LLJJIJI:J

    iput-object p4, p0, LX/0NMT;->LLJJIJIIJIL:LX/001G;

    iput-object p5, p0, LX/0NMT;->LLJJIJIL:LX/000d;

    iput-object p6, p0, LX/0NMT;->LLJJJ:LX/000d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p3

    move-object/from16 v0, p2

    move-object/from16 v3, p1

    check-cast v3, LX/01pM;

    check-cast v0, LX/009b;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_0

    invoke-interface {v0, v3}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v1, 0x4

    :goto_0
    or-int/2addr v2, v1

    :cond_0
    and-int/lit8 v2, v2, 0x13

    const/16 v1, 0x12

    if-ne v2, v1, :cond_1

    invoke-interface {v0}, LX/009b;->LJIJJLI()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, LX/009b;->LJIL()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-interface {v3}, LX/01pM;->LJ()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/00tc;->LJIIIIZZ(J)I

    move-result v8

    const v1, -0x615d173a

    invoke-interface {v0, v1}, LX/009b;->LJJIJL(I)V

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0NMT;->LL:Ljava/lang/String;

    invoke-interface {v0, v1}, LX/009b;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0, v8}, LX/009b;->LJJIJ(I)Z

    move-result v1

    or-int/2addr v2, v1

    iget-object v7, v3, LX/0NMT;->LLJJIJIIJIL:LX/001G;

    iget-object v6, v3, LX/0NMT;->LL:Ljava/lang/String;

    iget-object v5, v3, LX/0NMT;->LLJJIJIL:LX/000d;

    iget-object v4, v3, LX/0NMT;->LLJJJ:LX/000d;

    invoke-interface {v0}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_2

    sget-object v1, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/009V;->LIZIZ:LX/009U;

    if-ne v9, v1, :cond_4

    :cond_2
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x7fffffff

    if-eq v8, v1, :cond_3

    if-lez v8, :cond_3

    const/4 v10, 0x1

    const/4 v2, 0x0

    const v1, 0x7fffffff

    invoke-static {v2, v8, v2, v1}, LX/00td;->LIZ(IIII)J

    move-result-wide v13

    const/4 v15, 0x0

    const/16 v16, 0x3c0

    move v11, v2

    move v12, v10

    move-object v8, v6

    move-object v9, v5

    move-object v7, v7

    invoke-static/range {v7 .. v16}, LX/001G;->LIZ(LX/001G;Ljava/lang/String;LX/000d;IZIJLX/01o0;I)LX/001C;

    move-result-object v1

    invoke-virtual {v1}, LX/001C;->LJ()Z

    move-result v1

    if-eqz v1, :cond_3

    move-object v5, v4

    :cond_3
    invoke-interface {v0, v5}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    move-object v9, v5

    :cond_4
    check-cast v9, LX/000d;

    invoke-interface {v0}, LX/009b;->LIZJ()V

    const/4 v13, 0x2

    iget-object v5, v3, LX/0NMT;->LL:Ljava/lang/String;

    const/4 v6, 0x0

    iget-wide v7, v3, LX/0NMT;->LLJJIJI:J

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x1

    const/high16 v18, 0x6180000

    const/16 v19, 0x2b2

    move v14, v12

    move-object/from16 v16, v6

    move-object/from16 v17, v0

    invoke-static/range {v5 .. v19}, LX/0t0t;->LIZ(Ljava/lang/String;LX/00AG;JLX/000d;JIIZILkotlin/jvm/functions/Function1;LX/009b;II)V

    goto :goto_1

    :cond_5
    const/4 v1, 0x2

    goto/16 :goto_0
.end method
