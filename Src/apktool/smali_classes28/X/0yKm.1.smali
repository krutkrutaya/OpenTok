.class public final LX/0yKm;
.super LX/03EZ;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0JP6;


# direct methods
.method public constructor <init>(LX/0JP6;)V
    .locals 0

    iput-object p1, p0, LX/0yKm;->LL:LX/0JP6;

    invoke-direct {p0}, LX/03EZ;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSceneCreated(Lcom/bytedance/scene/Scene;Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1, p2}, LX/03EZ;->onSceneCreated(Lcom/bytedance/scene/Scene;Landroid/os/Bundle;)V

    iget v0, p1, Lcom/bytedance/scene/Scene;->mThemeResource:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0yKm;->LL:LX/0JP6;

    iget v0, v0, Lcom/bytedance/scene/Scene;->mThemeResource:I

    invoke-virtual {p1, v0}, Lcom/bytedance/scene/Scene;->setTheme(I)V

    :cond_0
    return-void
.end method
