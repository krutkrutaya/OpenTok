.class public final LX/1E5T;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0CcU<",
        "*>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Caj;

.field public final synthetic LLJJIJI:LX/0Caj;


# direct methods
.method public constructor <init>(LX/0Caj;LX/0Caj;)V
    .locals 1

    iput-object p1, p0, LX/1E5T;->LL:LX/0Caj;

    iput-object p2, p0, LX/1E5T;->LLJJIJI:LX/0Caj;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v1, p0, LX/1E5T;->LL:LX/0Caj;

    iget-object v0, p0, LX/1E5T;->LLJJIJI:LX/0Caj;

    invoke-virtual {v1, v0}, LX/0Caj;->LJIIIZ(LX/0Caj;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1E5T;->LLJJIJI:LX/0Caj;

    iget-object v0, v0, LX/0Caj;->LJ:LX/0CWv;

    iget-boolean v0, v0, LX/0CWv;->LJJIIZI:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1E5T;->LL:LX/0Caj;

    iget-object v0, v0, LX/0Caj;->LJIIZILJ:LX/0CcB;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0CcB;->LIZ:LX/0CcU;

    if-eqz v0, :cond_1

    sget-object v0, LX/0C5f;->LIZ:LX/0C5f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/0C5f;->LJIILJJIL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1E5T;->LLJJIJI:LX/0Caj;

    iget-object v2, v0, LX/0Caj;->LJII:LX/0Can;

    new-instance v1, LX/0Joz;

    iget-object v0, p0, LX/1E5T;->LL:LX/0Caj;

    invoke-direct {v1, v0}, LX/0Joz;-><init>(LX/0Caj;)V

    const-string v0, "reused_performance"

    invoke-virtual {v2, v0, v1}, LX/0Can;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v3, p0, LX/1E5T;->LLJJIJI:LX/0Caj;

    iget-object v2, v3, LX/0Caj;->LJIJ:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, "unreachable to target stub"

    :cond_0
    iget-object v1, v3, LX/0Caj;->LJIIIZ:Ljava/lang/Thread;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v4, v0

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v5, v4}, LX/0Caj;->LJIJI(Ljava/lang/String;ZLX/0CcB;Z)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, LX/1E5T;->LL:LX/0Caj;

    iget-object v0, p0, LX/1E5T;->LLJJIJI:LX/0Caj;

    invoke-virtual {v1, v4, v4, v0}, LX/0Caj;->LJIJJ(ZZLX/0Caj;)V

    goto :goto_0
.end method
