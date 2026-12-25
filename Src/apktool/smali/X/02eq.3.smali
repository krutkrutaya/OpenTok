.class public final LX/02eq;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0225;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lq2/k0;

.field public final synthetic LLJJIJI:LX/01rk;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0225;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lq2/k0;LX/01rk;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq2/k0;",
            "LX/01rk;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0225;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/02eq;->LL:Lq2/k0;

    iput-object p2, p0, LX/02eq;->LLJJIJI:LX/01rk;

    iput-object p3, p0, LX/02eq;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p1

    check-cast v1, LX/0225;

    move-object/from16 v15, p0

    iget-object v14, v15, LX/02eq;->LL:Lq2/k0;

    iget-object v13, v14, Lq2/k0;->LLJJIJI:LX/01rk;

    iget-object v0, v15, LX/02eq;->LLJJIJI:LX/01rk;

    iput-object v0, v14, Lq2/k0;->LLJJIJI:LX/01rk;

    :try_start_0
    invoke-interface {v1}, LX/0225;->LJJJJZI()LX/01T5;

    move-result-object v0

    invoke-virtual {v0}, LX/01T5;->LIZ()LX/01o0;

    move-result-object v17

    invoke-interface {v1}, LX/0225;->LJJJJZI()LX/01T5;

    move-result-object v0

    invoke-virtual {v0}, LX/01T5;->LJ()LX/00tz;

    move-result-object v16

    invoke-interface {v1}, LX/0225;->LJJJJZI()LX/01T5;

    move-result-object v0

    invoke-virtual {v0}, LX/01T5;->LIZLLL()LX/01Oi;

    move-result-object v12

    invoke-interface {v1}, LX/0225;->LJJJJZI()LX/01T5;

    move-result-object v0

    invoke-virtual {v0}, LX/01T5;->LIZIZ()J

    move-result-wide v5

    invoke-interface {v1}, LX/0225;->LJJJJZI()LX/01T5;

    move-result-object v0

    iget-object v11, v0, LX/01T5;->LIZIZ:LX/00Lb;

    iget-object v10, v15, LX/02eq;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    iget-object v0, v14, Lq2/k0;->LL:LX/02FY;

    iget-object v0, v0, LX/02FY;->LLJJIJI:LX/01T5;

    invoke-virtual {v0}, LX/01T5;->LIZ()LX/01o0;

    move-result-object v9

    iget-object v0, v14, Lq2/k0;->LL:LX/02FY;

    iget-object v0, v0, LX/02FY;->LLJJIJI:LX/01T5;

    invoke-virtual {v0}, LX/01T5;->LJ()LX/00tz;

    move-result-object v8

    iget-object v0, v14, Lq2/k0;->LL:LX/02FY;

    iget-object v0, v0, LX/02FY;->LLJJIJI:LX/01T5;

    invoke-virtual {v0}, LX/01T5;->LIZLLL()LX/01Oi;

    move-result-object v7

    iget-object v0, v14, Lq2/k0;->LL:LX/02FY;

    iget-object v0, v0, LX/02FY;->LLJJIJI:LX/01T5;

    invoke-virtual {v0}, LX/01T5;->LIZIZ()J

    move-result-wide v3

    iget-object v0, v14, Lq2/k0;->LL:LX/02FY;

    iget-object v2, v0, LX/02FY;->LLJJIJI:LX/01T5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v1, v2, LX/01T5;->LIZIZ:LX/00Lb;

    move-object/from16 v0, v17

    invoke-virtual {v2, v0}, LX/01T5;->LJI(LX/01o0;)V

    move-object/from16 v0, v16

    invoke-virtual {v2, v0}, LX/01T5;->LJII(LX/00tz;)V

    invoke-virtual {v2, v12}, LX/01T5;->LJFF(LX/01Oi;)V

    invoke-virtual {v2, v5, v6}, LX/01T5;->LIZJ(J)V

    iput-object v11, v2, LX/01T5;->LIZIZ:LX/00Lb;

    invoke-interface {v12}, LX/01Oi;->save()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {v10, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-interface {v12}, LX/01Oi;->LIZ()V

    iget-object v0, v14, Lq2/k0;->LL:LX/02FY;

    iget-object v0, v0, LX/02FY;->LLJJIJI:LX/01T5;

    invoke-virtual {v0, v9}, LX/01T5;->LJI(LX/01o0;)V

    invoke-virtual {v0, v8}, LX/01T5;->LJII(LX/00tz;)V

    invoke-virtual {v0, v7}, LX/01T5;->LJFF(LX/01Oi;)V

    invoke-virtual {v0, v3, v4}, LX/01T5;->LIZJ(J)V

    iput-object v1, v0, LX/01T5;->LIZIZ:LX/00Lb;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    iget-object v0, v15, LX/02eq;->LL:Lq2/k0;

    iput-object v13, v0, Lq2/k0;->LLJJIJI:LX/01rk;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v2

    :try_start_4
    invoke-interface {v12}, LX/01Oi;->LIZ()V

    iget-object v0, v14, Lq2/k0;->LL:LX/02FY;

    iget-object v0, v0, LX/02FY;->LLJJIJI:LX/01T5;

    invoke-virtual {v0, v9}, LX/01T5;->LJI(LX/01o0;)V

    invoke-virtual {v0, v8}, LX/01T5;->LJII(LX/00tz;)V

    invoke-virtual {v0, v7}, LX/01T5;->LJFF(LX/01Oi;)V

    invoke-virtual {v0, v3, v4}, LX/01T5;->LIZJ(J)V

    iput-object v1, v0, LX/01T5;->LIZIZ:LX/00Lb;

    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_1
    move-exception v1

    goto :goto_0

    :catchall_2
    move-exception v1

    goto :goto_0

    :catchall_3
    move-exception v1

    :goto_0
    iget-object v0, v15, LX/02eq;->LL:Lq2/k0;

    iput-object v13, v0, Lq2/k0;->LLJJIJI:LX/01rk;

    throw v1
.end method
