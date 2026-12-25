.class public final LX/0vmL;
.super LX/0vmN;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:LX/0vm3;


# direct methods
.method public constructor <init>(LX/0vm3;LX/0vvC;)V
    .locals 0

    iput-object p1, p0, LX/0vmL;->LLJJIJIL:LX/0vm3;

    invoke-direct {p0, p1, p2}, LX/0vmN;-><init>(LX/0vma;LX/0vvC;)V

    return-void
.end method


# virtual methods
.method public final LJIIZILJ(LX/0vnK;)V
    .locals 2

    invoke-super {p0, p1}, LX/0vmN;->LJIIZILJ(LX/0vnK;)V

    iget-object v0, p0, LX/0vmL;->LLJJIJIL:LX/0vm3;

    iget-object v0, v0, LX/0vm3;->LLJJLIIIJLLLLLLLZ:LX/0vlq;

    iget-object v1, v0, LX/0vlq;->LLJL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
