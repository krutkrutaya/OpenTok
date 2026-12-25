.class public final LX/0zMu;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/03D3<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/Integer;",
        "+",
        "Landroid/graphics/Bitmap;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0zWj;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/0zWj;III)V
    .locals 1

    iput-object p1, p0, LX/0zMu;->LL:LX/0zWj;

    iput p2, p0, LX/0zMu;->LLJJIJI:I

    iput p3, p0, LX/0zMu;->LLJJIJIIJIL:I

    iput p4, p0, LX/0zMu;->LLJJIJIL:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    new-instance v4, LX/0zMt;

    iget-object v3, p0, LX/0zMu;->LL:LX/0zWj;

    iget v2, p0, LX/0zMu;->LLJJIJI:I

    iget v1, p0, LX/0zMu;->LLJJIJIIJIL:I

    iget v0, p0, LX/0zMu;->LLJJIJIL:I

    invoke-direct {v4, v3, v2, v1, v0}, LX/0zMt;-><init>(LX/0zWj;III)V

    invoke-static {v4}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v0

    return-object v0
.end method
