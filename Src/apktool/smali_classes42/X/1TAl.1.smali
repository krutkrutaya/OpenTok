.class public final LX/1TAl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Sr3;


# instance fields
.field public final synthetic LIZ:LX/1TAm;

.field public final synthetic LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1Sr2;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/1Sr2;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1TAm;Lkotlin/jvm/internal/AwS561S0100000_40_I1;Lkotlin/jvm/internal/AwS381S0200000_40_I1;)V
    .locals 0

    iput-object p1, p0, LX/1TAl;->LIZ:LX/1TAm;

    iput-object p2, p0, LX/1TAl;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/1TAl;->LIZJ:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(IZ)V
    .locals 3

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1TAl;->LIZ:LX/1TAm;

    iget-object v0, v0, LX/1TAm;->LLJJIJI:LX/1T7h;

    invoke-virtual {v0}, LX/1T7h;->LJII()V

    iget-object v0, p0, LX/1TAl;->LIZ:LX/1TAm;

    iget-object v0, v0, LX/1TAm;->LLJJIJI:LX/1T7h;

    iget-object v2, v0, LX/1T7h;->LJIIJ:LX/1T7e;

    int-to-float v1, p1

    const/16 v0, 0x64

    int-to-float v0, v0

    div-float/2addr v1, v0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1T7e;->LIZ(FZ)V

    return-void
.end method

.method public final LIZJ(LX/1Sr2;)V
    .locals 3

    iget-object v0, p0, LX/1TAl;->LIZ:LX/1TAm;

    iget-object v0, v0, LX/1TAm;->LLJJIJI:LX/1T7h;

    iget-object v2, v0, LX/1T7h;->LJIIJ:LX/1T7e;

    invoke-virtual {p1}, LX/1Sr2;->getIndicator()I

    move-result v0

    int-to-float v1, v0

    const/16 v0, 0x64

    int-to-float v0, v0

    div-float/2addr v1, v0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/1T7e;->LIZ(FZ)V

    iget-object v0, p0, LX/1TAl;->LIZJ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LIZLLL(LX/1Sr2;)V
    .locals 1

    iget-object v0, p0, LX/1TAl;->LIZIZ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
