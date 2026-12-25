.class public final LX/0oU1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/19UU;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/gamora/editor/h0;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/editor/h0;)V
    .locals 0

    iput-object p1, p0, LX/0oU1;->LIZ:Lcom/ss/android/ugc/gamora/editor/h0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h4()Z
    .locals 2

    iget-object v0, p0, LX/0oU1;->LIZ:Lcom/ss/android/ugc/gamora/editor/h0;

    invoke-virtual {v0}, Lkjp/d;->LLLLLLLLLL()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0oU1;->LIZ:Lcom/ss/android/ugc/gamora/editor/h0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/h0;->b()Lcom/ss/android/ugc/gamora/editor/sticker/core/i;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/sticker/core/i;->h4()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return v1

    :cond_1
    iget-object v0, p0, LX/0oU1;->LIZ:Lcom/ss/android/ugc/gamora/editor/h0;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/h0;->LLLLLZIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->hasUserAddStickers()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return v1
.end method

.method public final oj()Z
    .locals 3

    iget-object v0, p0, LX/0oU1;->LIZ:Lcom/ss/android/ugc/gamora/editor/h0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/h0;->LLZLL()LX/1a53;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1a53;->oj()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final pj()V
    .locals 2

    iget-object v0, p0, LX/0oU1;->LIZ:Lcom/ss/android/ugc/gamora/editor/h0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/h0;->LLZLL()LX/1a53;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/1a53;->hP1(Z)V

    :cond_0
    return-void
.end method

.method public final qj(Ljava/lang/Runnable;)V
    .locals 6

    iget-object v0, p0, LX/0oU1;->LIZ:Lcom/ss/android/ugc/gamora/editor/h0;

    const/4 v5, 0x1

    iput-boolean v5, v0, Lcom/ss/android/ugc/gamora/editor/h0;->L:Z

    iget-object v0, p0, LX/0oU1;->LIZ:Lcom/ss/android/ugc/gamora/editor/h0;

    iget-boolean v3, v0, Lcom/ss/android/ugc/gamora/editor/h0;->LLLLLZL:Z

    iget-boolean v4, v0, Lcom/ss/android/ugc/gamora/editor/h0;->LLLLZ:Z

    sget-object v1, LX/0oUS;->LL:LX/0oUS;

    move-object v2, p1

    invoke-virtual/range {v0 .. v5}, Lkjp/d;->LLLLL(Ljava/lang/Runnable;Ljava/lang/Runnable;ZZZ)V

    return-void
.end method

.method public final quit()V
    .locals 2

    iget-object v1, p0, LX/0oU1;->LIZ:Lcom/ss/android/ugc/gamora/editor/h0;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lkjp/d;->LLLLLJLJLL(Z)V

    return-void
.end method
