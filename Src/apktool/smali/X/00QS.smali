.class public final synthetic LX/00QS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/00QU;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function1;

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public synthetic constructor <init>(LX/00QU;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00QS;->LL:LX/00QU;

    iput-object p2, p0, LX/00QS;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-boolean p3, p0, LX/00QS;->LLJJIJIIJIL:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/00QS;->LL:LX/00QU;

    iget-object v3, p0, LX/00QS;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iget-boolean v2, p0, LX/00QS;->LLJJIJIIJIL:Z

    const-string v1, "StateContainer@6ecc.setState$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v4, LX/00QU;->LIZ:Ljava/lang/Object;

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, LX/00QU;->LIZ:Ljava/lang/Object;

    invoke-virtual {v4, v2}, LX/00QU;->LIZIZ(Z)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
