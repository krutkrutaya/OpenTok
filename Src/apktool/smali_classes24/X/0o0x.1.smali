.class public final LX/0o0x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0o0u;

.field public final synthetic LLJJIJI:LX/0344;


# direct methods
.method public constructor <init>(LX/0o0u;LX/0344;)V
    .locals 0

    iput-object p1, p0, LX/0o0x;->LL:LX/0o0u;

    iput-object p2, p0, LX/0o0x;->LLJJIJI:LX/0344;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "ToolbarRoundStylePromoteView@ae51.showNewItemPromote$startAnim$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0o0x;->LL:LX/0o0u;

    iget-object v0, v0, LX/0o0u;->LJII:Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0o0x;->LLJJIJI:LX/0344;

    const/16 v0, 0x4a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS135S0000000_7_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS135S0000000_7_I1;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/033q;->M(ZLkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0o0x;->LLJJIJI:LX/0344;

    invoke-static {v0, v2}, LX/00fM;->X1(LX/0344;I)V

    iget-object v1, p0, LX/0o0x;->LLJJIJI:LX/0344;

    iget-object v0, p0, LX/0o0x;->LL:LX/0o0u;

    iget-object v0, v0, LX/0o0u;->LJFF:Ljava/lang/Integer;

    if-nez v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    invoke-virtual {v1, v3}, LX/0344;->P(Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_2

    throw v1

    :cond_2
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
