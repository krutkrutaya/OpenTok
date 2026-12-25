.class public final LX/02RC;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/00xt;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/01ps;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/01ps;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(LX/01ps;ILX/01ps;II)V
    .locals 1

    iput-object p1, p0, LX/02RC;->LL:LX/01ps;

    iput p2, p0, LX/02RC;->LLJJIJI:I

    iput-object p3, p0, LX/02RC;->LLJJIJIIJIL:LX/01ps;

    iput p4, p0, LX/02RC;->LLJJIJIL:I

    iput p5, p0, LX/02RC;->LLJJJ:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/00xt;

    iget-object v2, p0, LX/02RC;->LL:LX/01ps;

    const/4 v1, 0x0

    iget v0, p0, LX/02RC;->LLJJIJI:I

    invoke-static {p1, v2, v1, v0}, LX/00xt;->LJFF(LX/00xt;LX/01ps;II)V

    iget-object v2, p0, LX/02RC;->LLJJIJIIJIL:LX/01ps;

    iget v1, p0, LX/02RC;->LLJJIJIL:I

    iget v0, p0, LX/02RC;->LLJJJ:I

    invoke-static {p1, v2, v1, v0}, LX/00xt;->LJFF(LX/00xt;LX/01ps;II)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
