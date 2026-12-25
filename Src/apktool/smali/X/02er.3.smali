.class public final LX/02er;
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
.field public final synthetic LL:Lq2/j1;

.field public final synthetic LLJJIJI:LX/01XG;

.field public final synthetic LLJJIJIIJIL:LX/011s;

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:LX/01rp;

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:F


# direct methods
.method public constructor <init>(Lq2/j1;LX/01XG;LX/011s;JLX/01rp;IZF)V
    .locals 1

    iput-object p1, p0, LX/02er;->LL:Lq2/j1;

    iput-object p2, p0, LX/02er;->LLJJIJI:LX/01XG;

    iput-object p3, p0, LX/02er;->LLJJIJIIJIL:LX/011s;

    iput-wide p4, p0, LX/02er;->LLJJIJIL:J

    iput-object p6, p0, LX/02er;->LLJJJ:LX/01rp;

    iput p7, p0, LX/02er;->LLJJJIL:I

    iput-boolean p8, p0, LX/02er;->LLJJJJ:Z

    iput p9, p0, LX/02er;->LLJJJJJIL:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget-object v2, p0, LX/02er;->LL:Lq2/j1;

    iget-object v1, p0, LX/02er;->LLJJIJI:LX/01XG;

    iget-object v0, p0, LX/02er;->LLJJIJIIJIL:LX/011s;

    invoke-interface {v0}, LX/011s;->LIZIZ()I

    move-result v0

    invoke-static {v1, v0}, LX/011y;->LIZ(LX/011u;I)LX/01XG;

    move-result-object v3

    iget-object v4, p0, LX/02er;->LLJJIJIIJIL:LX/011s;

    iget-wide v5, p0, LX/02er;->LLJJIJIL:J

    iget-object v7, p0, LX/02er;->LLJJJ:LX/01rp;

    iget v8, p0, LX/02er;->LLJJJIL:I

    iget-boolean v9, p0, LX/02er;->LLJJJJ:Z

    iget v10, p0, LX/02er;->LLJJJJJIL:F

    const/4 v11, 0x0

    sget-object v0, Lq2/j1;->LLLJ:LX/02ek;

    invoke-virtual/range {v2 .. v11}, Lq2/j1;->LLJ(LX/01XG;LX/011s;JLX/01rp;IZFZ)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
