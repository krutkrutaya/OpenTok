.class public final LX/0fJK;
.super LX/12UX;
.source "SourceFile"


# annotations
.annotation runtime LX/0Cvs;
    value = "ad_cip_minicard"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/12UX<",
        "LX/13kv;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/13kv;


# direct methods
.method public constructor <init>(LX/13kv;)V
    .locals 0

    invoke-direct {p0}, LX/12UX;-><init>()V

    iput-object p1, p0, LX/0fJK;->LL:LX/13kv;

    return-void
.end method


# virtual methods
.method public final LJIIJ(LX/06oi;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0fJK;->LL:LX/13kv;

    return-object v0
.end method

.method public final getPopupContext()LX/06oi;
    .locals 4

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v2

    invoke-virtual {v0}, LX/04Oa;->LJFF()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    new-instance v0, LX/06oi;

    invoke-direct {v0, v2, v1, v3}, LX/06oi;-><init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroid/os/Bundle;)V

    return-object v0

    :cond_0
    return-object v3
.end method

.method public final getPriority()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
