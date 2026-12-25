.class public final LX/1O1D;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:LX/1O1I;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILX/1O1I;Ljava/lang/String;)V
    .locals 1

    iput p1, p0, LX/1O1D;->LL:I

    iput-object p2, p0, LX/1O1D;->LLJJIJI:LX/1O1I;

    iput-object p3, p0, LX/1O1D;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget v2, p0, LX/1O1D;->LL:I

    iget-object v1, p0, LX/1O1D;->LLJJIJI:LX/1O1I;

    iget v0, v1, LX/1O1I;->LLJL:I

    if-ne v2, v0, :cond_1

    iget-object v1, v1, LX/1O1I;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v0, p0, LX/1O1D;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/1O1D;->LLJJIJI:LX/1O1I;

    iput v4, v2, LX/1O3A;->LLJJIJIIJIL:I

    iput v3, v2, LX/1O3A;->LLJJIJIL:I

    iget-object v1, v2, LX/1O3A;->LLJJJ:LX/1O3C;

    iget-boolean v0, v1, LX/1O3D;->LLJJIJIIJIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1O3D;->LLJJIJIIJIL:Z

    :cond_0
    invoke-virtual {v2}, LX/1O3A;->LIZJ()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
