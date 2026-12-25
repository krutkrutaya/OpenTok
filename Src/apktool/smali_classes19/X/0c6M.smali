.class public final LX/0c6M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06NN;


# instance fields
.field public final synthetic LL:LX/0c6G;


# direct methods
.method public constructor <init>(LX/0c6G;)V
    .locals 0

    iput-object p1, p0, LX/0c6M;->LL:LX/0c6G;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBackPressed()Z
    .locals 3

    iget-object v2, p0, LX/0c6M;->LL:LX/0c6G;

    iget-boolean v0, v2, LX/0c6G;->LLLJ:Z

    if-nez v0, :cond_2

    iget-boolean v0, v2, LX/0c6G;->LLLJIL:Z

    if-nez v0, :cond_2

    const/4 v1, 0x1

    iget-boolean v0, v2, LX/0c6G;->LLLIZZ:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0c6G;->LLLILZJ:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1}, LX/0c6G;->LLJLIL(Z)V

    :cond_0
    return v1

    :cond_1
    invoke-virtual {v2}, LX/0c6G;->LLJLILLLLZIIL()V

    return v1

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
