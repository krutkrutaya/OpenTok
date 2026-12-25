.class public final LX/02nE;
.super LX/02Bj;
.source "SourceFile"

# interfaces
.implements LX/01rZ;
.implements LX/01xF;
.implements LX/01xI;


# instance fields
.field public LLJLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJZ:Z

.field public final LLJZIJLIL:LX/029I;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/02Bj;-><init>()V

    iput-object p1, p0, LX/02nE;->LLJLLL:Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/0200;

    invoke-direct {v2, p0}, LX/0200;-><init>(LX/02nE;)V

    sget-object v0, LX/00p0;->LIZ:LX/00ou;

    new-instance v1, LX/02ah;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v0, v2}, LX/02ah;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V

    invoke-virtual {p0, v1}, LX/02Bj;->LLJJI(LX/011u;)LX/011u;

    iput-object v1, p0, LX/02nE;->LLJZIJLIL:LX/029I;

    return-void
.end method


# virtual methods
.method public final LJJIJIL()V
    .locals 0

    invoke-virtual {p0}, LX/02nE;->LJJLIIIJJIZ()V

    return-void
.end method

.method public final LJJIZ()J
    .locals 2

    sget-object v1, LX/008h;->LIZ:LX/012M;

    invoke-static {p0}, LX/011w;->LJFF(LX/011u;)LX/02Bg;

    move-result-object v0

    iget-object v0, v0, LX/02Bg;->LLLI:LX/01o0;

    invoke-virtual {v1, v0}, LX/012M;->LIZ(LX/01o0;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJJLIIIJJIZ()V
    .locals 1

    iget-object v0, p0, LX/02nE;->LLJZIJLIL:LX/029I;

    invoke-interface {v0}, LX/01rZ;->LJJLIIIJJIZ()V

    return-void
.end method

.method public final synthetic LJLIIL()V
    .locals 0

    return-void
.end method

.method public final LJLJLJ(LX/01xJ;)V
    .locals 1

    invoke-virtual {p1}, LX/01xJ;->isFocused()Z

    move-result v0

    iput-boolean v0, p0, LX/02nE;->LLJZ:Z

    return-void
.end method

.method public final synthetic LLFII()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LLILLIZIL(LX/00ou;LX/00ox;J)V
    .locals 1

    iget-object v0, p0, LX/02nE;->LLJZIJLIL:LX/029I;

    invoke-interface {v0, p1, p2, p3, p4}, LX/01rZ;->LLILLIZIL(LX/00ou;LX/00ox;J)V

    return-void
.end method

.method public final LLIZ()V
    .locals 0

    invoke-virtual {p0}, LX/02nE;->LJJLIIIJJIZ()V

    return-void
.end method
