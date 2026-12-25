.class public final LX/0t2H;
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
.field public final synthetic LL:LX/001C;

.field public final synthetic LLJJIJI:LX/00dz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00dz<",
            "Ljava/lang/Float;",
            "LX/01iI;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/001C;LX/00dz;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/001C;",
            "LX/00dz<",
            "Ljava/lang/Float;",
            "LX/01iI;",
            ">;I)V"
        }
    .end annotation

    iput-object p1, p0, LX/0t2H;->LL:LX/001C;

    iput-object p2, p0, LX/0t2H;->LLJJIJI:LX/00dz;

    iput p3, p0, LX/0t2H;->LLJJIJIIJIL:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LX/0t2H;->LL:LX/001C;

    const/4 v4, 0x0

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/0t2H;->LLJJIJI:LX/00dz;

    invoke-virtual {v0}, LX/00dz;->LJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget v2, p0, LX/0t2H;->LLJJIJIIJIL:I

    iget-object v0, v5, LX/001C;->LIZIZ:LX/0016;

    iget v1, v0, LX/0016;->LJFF:I

    if-le v1, v2, :cond_0

    if-lez v2, :cond_0

    invoke-static {v5, v3}, LX/0t2N;->LJII(LX/001C;F)I

    move-result v0

    sub-int/2addr v0, v2

    add-int/lit8 v0, v0, 0x1

    sub-int/2addr v1, v2

    invoke-static {v0, v4, v1}, LX/03K8;->LJFF(III)I

    move-result v4

    :cond_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
