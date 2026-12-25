.class public final LX/02k2;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/02FZ;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:F

.field public final synthetic LLJJIJI:LX/01OM;

.field public final synthetic LLJJIJIIJIL:LX/01Nl;


# direct methods
.method public constructor <init>(FLX/01OM;LX/01zS;)V
    .locals 1

    iput p1, p0, LX/02k2;->LL:F

    iput-object p2, p0, LX/02k2;->LLJJIJI:LX/01OM;

    iput-object p3, p0, LX/02k2;->LLJJIJIIJIL:LX/01Nl;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v6, p1

    check-cast v6, LX/02FZ;

    invoke-interface {v6}, LX/02FZ;->LJIJJLI()V

    iget v5, p0, LX/02k2;->LL:F

    iget-object v7, p0, LX/02k2;->LLJJIJI:LX/01OM;

    iget-object v10, p0, LX/02k2;->LLJJIJIIJIL:LX/01Nl;

    invoke-interface {v6}, LX/0225;->LJJJJZI()LX/01T5;

    move-result-object v4

    invoke-virtual {v4}, LX/01T5;->LIZIZ()J

    move-result-wide v0

    invoke-virtual {v4}, LX/01T5;->LIZLLL()LX/01Oi;

    move-result-object v2

    invoke-interface {v2}, LX/01Oi;->save()V

    :try_start_0
    iget-object v3, v4, LX/01T5;->LIZ:LX/01T6;

    const/4 v2, 0x0

    invoke-virtual {v3, v5, v2}, LX/01T6;->LIZIZ(FF)V

    const/high16 v2, 0x42340000    # 45.0f

    const-wide/16 v8, 0x0

    invoke-virtual {v3, v2, v8, v9}, LX/01T6;->LJFF(FJ)V

    const/16 v11, 0x2e

    invoke-static/range {v6 .. v11}, LX/000T;->LJFF(LX/0225;LX/01OM;JLX/01Nl;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, LX/01T5;->LIZLLL()LX/01Oi;

    move-result-object v2

    invoke-interface {v2}, LX/01Oi;->LIZ()V

    invoke-virtual {v4, v0, v1}, LX/01T5;->LIZJ(J)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v3

    invoke-virtual {v4}, LX/01T5;->LIZLLL()LX/01Oi;

    move-result-object v2

    invoke-interface {v2}, LX/01Oi;->LIZ()V

    invoke-virtual {v4, v0, v1}, LX/01T5;->LIZJ(J)V

    throw v3
.end method
