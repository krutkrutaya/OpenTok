.class public final LX/02i0;
.super LX/01XG;
.source "SourceFile"

# interfaces
.implements LX/02D0;
.implements LX/01rf;
.implements LX/01ES;


# instance fields
.field public final LLJLL:LX/02D1;

.field public LLJLLIL:Z

.field public LLJLLL:LX/01ws;

.field public LLJZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/02D1;",
            "LX/01EU;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/02D1;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02D1;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/02D1;",
            "LX/01EU;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/01XG;-><init>()V

    iput-object p1, p0, LX/02i0;->LLJLL:LX/02D1;

    iput-object p2, p0, LX/02i0;->LLJZ:Lkotlin/jvm/functions/Function1;

    iput-object p0, p1, LX/02D1;->LL:LX/01ES;

    new-instance v1, LX/02z4;

    const/16 v0, 0x35

    invoke-direct {v1, p0, v0}, LX/02z4;-><init>(LX/02i0;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final LIZIZ()J
    .locals 2

    const/16 v0, 0x80

    invoke-static {p0, v0}, LX/011w;->LIZLLL(LX/011u;I)Lq2/j1;

    move-result-object v0

    iget-wide v0, v0, LX/01ps;->LLJJIJIIJIL:J

    invoke-static {v0, v1}, LX/00ty;->LIZIZ(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJJI(LX/02FZ;)V
    .locals 3

    iget-boolean v0, p0, LX/02i0;->LLJLLIL:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/02i0;->LLJLL:LX/02D1;

    const/4 v0, 0x0

    iput-object v0, v2, LX/02D1;->LLJJIJI:LX/01EU;

    iput-object p1, v2, LX/02D1;->LLJJIJIIJIL:LX/02FZ;

    new-instance v1, LX/02z8;

    const/16 v0, 0x2e

    invoke-direct {v1, p0, v2, v0}, LX/02z8;-><init>(LX/02i0;LX/02D1;I)V

    invoke-static {p0, v1}, LX/012C;->LIZ(LX/01XG;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v2, LX/02D1;->LLJJIJI:LX/01EU;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/02i0;->LLJLLIL:Z

    :cond_0
    iget-object v0, p0, LX/02i0;->LLJLL:LX/02D1;

    iget-object v0, v0, LX/02D1;->LLJJIJI:LX/01EU;

    iget-object v0, v0, LX/01EU;->LIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    const-string v0, "DrawResult not defined, did you forget to call onDraw?"

    invoke-static {v0}, LX/00vZ;->LIZJ(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, LX/0bLq;

    invoke-direct {v0}, LX/0bLq;-><init>()V

    throw v0
.end method

.method public final LJJJJ()V
    .locals 0

    invoke-virtual {p0}, LX/02i0;->LLIIIILZ()V

    return-void
.end method

.method public final LLIIIILZ()V
    .locals 2

    iget-object v0, p0, LX/02i0;->LLJLLL:LX/01ws;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01ws;->LIZJ()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/02i0;->LLJLLIL:Z

    iget-object v1, p0, LX/02i0;->LLJLL:LX/02D1;

    const/4 v0, 0x0

    iput-object v0, v1, LX/02D1;->LLJJIJI:LX/01EU;

    invoke-static {p0}, LX/012R;->LIZ(LX/01rk;)V

    return-void
.end method

.method public final LLILL()V
    .locals 0

    invoke-virtual {p0}, LX/02i0;->LLIIIILZ()V

    return-void
.end method

.method public final LLIZ()V
    .locals 0

    invoke-virtual {p0}, LX/02i0;->LLIIIILZ()V

    return-void
.end method

.method public final LLIZLLLIL()V
    .locals 1

    iget-object v0, p0, LX/02i0;->LLJLLL:LX/01ws;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01ws;->LIZJ()V

    :cond_0
    return-void
.end method

.method public final LLJ()V
    .locals 0

    invoke-virtual {p0}, LX/02i0;->LLIIIILZ()V

    return-void
.end method

.method public final getDensity()LX/01o0;
    .locals 1

    invoke-static {p0}, LX/011w;->LJFF(LX/011u;)LX/02Bg;

    move-result-object v0

    iget-object v0, v0, LX/02Bg;->LLLI:LX/01o0;

    return-object v0
.end method

.method public final getLayoutDirection()LX/00tz;
    .locals 1

    invoke-static {p0}, LX/011w;->LJFF(LX/011u;)LX/02Bg;

    move-result-object v0

    iget-object v0, v0, LX/02Bg;->LLLII:LX/00tz;

    return-object v0
.end method
