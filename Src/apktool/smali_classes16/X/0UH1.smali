.class public final LX/0UH1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0UGx;

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(ILX/0UGx;)V
    .locals 1

    iput-object p2, p0, LX/0UH1;->LL:LX/0UGx;

    iput p1, p0, LX/0UH1;->LLJJIJI:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/0UH1;->LL:LX/0UGx;

    iget v0, v4, LX/0UGx;->LJ:F

    float-to-double v2, v0

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    sub-double/2addr v2, v0

    iget v0, v4, LX/0UGx;->LIZJ:I

    int-to-double v0, v0

    mul-double/2addr v2, v0

    iget v0, p0, LX/0UH1;->LLJJIJI:I

    int-to-double v0, v0

    sub-double/2addr v2, v0

    double-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
