.class public final LX/0rum;
.super LX/0NQY;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0ruh;


# direct methods
.method public constructor <init>(LX/0ruh;)V
    .locals 0

    iput-object p1, p0, LX/0rum;->LIZ:LX/0ruh;

    invoke-direct {p0}, LX/0NQY;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF()V
    .locals 2

    iget-object v0, p0, LX/0rum;->LIZ:LX/0ruh;

    iget-object v0, v0, LX/0ruh;->LLLLJ:LX/0Tfw;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Tfw;->LIZIZ()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0rum;->LIZ:LX/0ruh;

    invoke-virtual {v0}, LX/0ruh;->LJIJI()V

    :goto_0
    iget-object v0, p0, LX/0rum;->LIZ:LX/0ruh;

    iput-boolean v1, v0, LX/0ruh;->LLLIIIL:Z

    return-void

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-object v0, p0, LX/0rum;->LIZ:LX/0ruh;

    invoke-virtual {v0}, LX/0ruh;->LJJIJIIJI()V

    goto :goto_0
.end method
