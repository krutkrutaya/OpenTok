.class public final LX/1JRq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Zjt;


# instance fields
.field public final synthetic LIZ:LX/1JRe;

.field public final synthetic LIZIZ:Z


# direct methods
.method public constructor <init>(LX/1JRe;Z)V
    .locals 0

    iput-object p1, p0, LX/1JRq;->LIZ:LX/1JRe;

    iput-boolean p2, p0, LX/1JRq;->LIZIZ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFinish(Z)V
    .locals 3

    if-nez p1, :cond_1

    iget-object v2, p0, LX/1JRq;->LIZ:LX/1JRe;

    iget-boolean v1, p0, LX/1JRq;->LIZIZ:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    iput-object v0, v2, LX/1JRe;->LLLLZI:Ljava/lang/String;

    iput-object v0, v2, LX/1JRe;->LLLLZLL:Ljava/lang/String;

    iget-object v0, v2, LX/1JRe;->LLLLLZ:LX/01de;

    invoke-static {v0}, LX/1JRe;->LJJIJ(LX/01de;)V

    :goto_0
    iget-object v0, v2, LX/1JRe;->LLLLLZL:LX/0353;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_0
    iget-object v0, v2, LX/1JRe;->LLLLZ:LX/0353;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->LLJILJIL(LX/0353;I)V

    :cond_1
    return-void

    :cond_2
    iput-object v0, v2, LX/1JRe;->LLLLZIL:Ljava/lang/String;

    iput-object v0, v2, LX/1JRe;->LLLLZLLIL:Ljava/lang/String;

    iget-object v0, v2, LX/1JRe;->LLLLLZIL:LX/01de;

    invoke-static {v0}, LX/1JRe;->LJJIJ(LX/01de;)V

    goto :goto_0
.end method
