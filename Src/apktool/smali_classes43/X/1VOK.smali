.class public final LX/1VOK;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/1VOL;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03KK;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/03KK;

.field public final synthetic LLJJIJIL:LX/03KK;

.field public final synthetic LLJJJ:LX/03KK;

.field public final synthetic LLJJJIL:LX/03KK;

.field public final synthetic LLJJJJ:LX/03KK;


# direct methods
.method public constructor <init>(LX/03KK;ILX/03KK;LX/03KK;LX/03KK;LX/03KK;LX/03KK;)V
    .locals 1

    iput-object p1, p0, LX/1VOK;->LL:LX/03KK;

    iput p2, p0, LX/1VOK;->LLJJIJI:I

    iput-object p3, p0, LX/1VOK;->LLJJIJIIJIL:LX/03KK;

    iput-object p4, p0, LX/1VOK;->LLJJIJIL:LX/03KK;

    iput-object p5, p0, LX/1VOK;->LLJJJ:LX/03KK;

    iput-object p6, p0, LX/1VOK;->LLJJJIL:LX/03KK;

    iput-object p7, p0, LX/1VOK;->LLJJJJ:LX/03KK;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    new-instance v3, LX/1VOL;

    iget-object v0, p0, LX/1VOK;->LL:LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    int-to-float v4, v0

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float/2addr v4, v2

    iget v0, p0, LX/1VOK;->LLJJIJI:I

    int-to-float v1, v0

    div-float/2addr v4, v1

    iget-object v0, p0, LX/1VOK;->LLJJIJIIJIL:LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    int-to-float v5, v0

    mul-float/2addr v5, v2

    div-float/2addr v5, v1

    iget-object v0, p0, LX/1VOK;->LLJJIJIL:LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    int-to-float v6, v0

    mul-float/2addr v6, v2

    div-float/2addr v6, v1

    iget-object v0, p0, LX/1VOK;->LLJJJ:LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    int-to-float v7, v0

    mul-float/2addr v7, v2

    div-float/2addr v7, v1

    iget-object v0, p0, LX/1VOK;->LLJJJIL:LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    int-to-float v8, v0

    mul-float/2addr v8, v2

    div-float/2addr v8, v1

    iget-object v0, p0, LX/1VOK;->LLJJJJ:LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    int-to-float v9, v0

    mul-float/2addr v9, v2

    div-float/2addr v9, v1

    invoke-direct/range {v3 .. v9}, LX/1VOL;-><init>(FFFFFF)V

    return-object v3
.end method
