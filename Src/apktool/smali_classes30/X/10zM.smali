.class public final LX/10zM;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/10zL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    new-instance v4, Lkotlin/jvm/internal/AwS400S0200000_28_I1;

    const/16 v0, 0x57

    invoke-direct {v4, p0, p1, v0}, Lkotlin/jvm/internal/AwS400S0200000_28_I1;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function0;I)V

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v2

    const-string v1, "source_default_key"

    const-class v0, LX/10zL;

    invoke-static {v2, v1, v0, v3}, LX/04mh;->LIZJ(LX/03cw;Ljava/lang/String;Ljava/lang/Class;LX/0AqW;)LX/04mk;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/04mk;->getSource()LX/03nj;

    move-result-object v0

    check-cast v0, LX/10zL;

    if-eqz v0, :cond_1

    iput-object v4, v0, LX/10zL;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v0, LX/10zL;->LLJJIJI:Z

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Lkotlin/jvm/internal/AwS400S0200000_28_I1;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0S6b;->LIZ:LX/0S6b;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0S6b;->LIZIZ(Landroid/os/Bundle;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, Lkotlin/jvm/internal/AwS400S0200000_28_I1;->invoke()Ljava/lang/Object;

    return-void
.end method
