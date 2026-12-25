.class public final synthetic LX/1WLr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00G5;


# instance fields
.field public final synthetic LL:LX/1WLp;


# direct methods
.method public synthetic constructor <init>(LX/1WLp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1WLr;->LL:LX/1WLp;

    return-void
.end method


# virtual methods
.method public final synthetic onBackStackChangeCancelled()V
    .locals 0

    return-void
.end method

.method public final synthetic onBackStackChangeCommitted(Landroidx/fragment/app/Fragment;Z)V
    .locals 0

    return-void
.end method

.method public final synthetic onBackStackChangeProgressed(LX/0043;)V
    .locals 0

    return-void
.end method

.method public final synthetic onBackStackChangeStarted(Landroidx/fragment/app/Fragment;Z)V
    .locals 0

    return-void
.end method

.method public final onBackStackChanged()V
    .locals 1

    iget-object v0, p0, LX/1WLr;->LL:LX/1WLp;

    invoke-virtual {v0}, LX/1WLp;->LJII()V

    return-void
.end method
