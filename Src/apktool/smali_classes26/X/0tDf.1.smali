.class public final LX/0tDf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0tHN;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0tHN<",
        "LX/0oBs;",
        "LX/0o8N<",
        "LX/0oBs;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0o8N;LX/00AG;LX/009b;I)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0o8N<",
            "LX/0oBs;",
            ">;",
            "LX/00AG;",
            "LX/009b;",
            "I)V"
        }
    .end annotation

    const v0, -0x4175181f

    move-object v1, p3

    invoke-interface {v1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v7

    move/from16 v10, p4

    and-int/lit8 v0, v10, 0x30

    const/16 v1, 0x10

    move-object v4, p2

    if-nez v0, :cond_3

    invoke-virtual {v7, v4}, LX/01Wu;->LJIILJJIL(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v2, 0x20

    :goto_0
    or-int/2addr v2, v10

    :goto_1
    and-int/lit8 v0, v2, 0x11

    if-ne v0, v1, :cond_1

    invoke-virtual {v7}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v7}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v6, Lkotlin/jvm/internal/AwS82S0301000_24_I1;

    const/16 v11, 0x1a

    move-object v8, p1

    move-object v7, p0

    move-object v9, v4

    invoke-direct/range {v6 .. v11}, Lkotlin/jvm/internal/AwS82S0301000_24_I1;-><init>(LX/0tDf;LX/0o8N;LX/00AG;II)V

    iput-object v6, v0, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0tBS;->LLIIIL:LX/0Bxv;

    sget-object v0, LX/0tBS;->LLLIIL:LX/0Bxv;

    invoke-static {v1, v0}, LX/1aj2;->LIZ(LX/0Bxv;LX/0Bxv;)LX/0Bxv;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    and-int/lit8 v8, v2, 0x70

    const/16 v9, 0xc

    invoke-static/range {v3 .. v9}, LX/0swG;->LIZ(LX/0Bxv;LX/00AG;LX/0Bxv;ZLX/009b;II)V

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    goto :goto_0

    :cond_3
    move v2, v10

    goto :goto_1
.end method

.method public final LIZIZ(LX/00AG;LX/009b;I)V
    .locals 5

    const v0, 0x6b7ef7c1

    invoke-interface {p2, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v4

    and-int/lit8 v0, p3, 0x1

    if-nez v0, :cond_1

    invoke-virtual {v4}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/01Wu;->LJIL()V

    :goto_0
    invoke-virtual {v4}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS141S0201000_24_I1;

    const/16 v0, 0x2d

    invoke-direct {v1, p0, p1, p3, v0}, Lkotlin/jvm/internal/AwS141S0201000_24_I1;-><init>(LX/0tDf;LX/00AG;II)V

    iput-object v1, v2, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f116e1d

    invoke-static {v0, v4}, LX/01Eh;->LIZIZ(ILX/009b;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v0, v1, v4, v2, v3}, LX/0swG;->LIZIZ(IILX/009b;LX/00AG;Ljava/lang/String;)V

    goto :goto_0
.end method
