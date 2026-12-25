.class public final LZ/u;
.super LZ/sf;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# instance fields
.field public i:LZ/x;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, LZ/sf;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 8

    .line 1
    new-instance v0, LZ/x;

    iget-object v1, p0, LZ/sf;->d:LZ/hi;

    invoke-direct {v0, p0, v1}, LZ/x;-><init>(LZ/u;LZ/hi;)V

    iput-object v0, p0, LZ/u;->i:LZ/x;

    .line 2
    new-instance v2, LZ/ag;

    iget-object v4, p0, LZ/sf;->d:LZ/hi;

    iget v5, p0, LZ/sf;->b:I

    iget v6, p0, LZ/sf;->c:I

    new-instance v7, LZ/u$$ExternalSyntheticLambda0;

    invoke-direct {v7, p0}, LZ/u$$ExternalSyntheticLambda0;-><init>(LZ/u;)V

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, LZ/ag;-><init>(LZ/sf;LZ/hi;IILjava/util/function/Consumer;)V

    const-string v0, "T7qwupHk09WYIcUJ"

    const-string v1, "aes"

    const-string v4, "HKVfF5pld4LlXtYHObFcvk9HghoeGUGotGE0z9b/k70Y3EgaAVXSR/IjWDizN+dM"

    invoke-static {v4, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {v0}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v3, LZ/u;->i:LZ/x;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, LZ/u$$ExternalSyntheticLambda1;

    invoke-direct {v4, v1}, LZ/u$$ExternalSyntheticLambda1;-><init>(LZ/x;)V

    invoke-virtual {v2, v0, v4}, LZ/ag;->a(Ljava/lang/String;Ljava/util/function/Consumer;)Landroid/widget/FrameLayout;

    move-result-object v0

    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, LZ/sf;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    iget-object v0, p0, LZ/u;->i:LZ/x;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1, p2, p3}, LZ/x;->a(IILandroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, LZ/sf;->onResume()V

    .line 2
    iget-object v0, p0, LZ/u;->i:LZ/x;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, LZ/x;->l()V

    .line 4
    invoke-virtual {v0}, LZ/x;->j()V

    :cond_0
    return-void
.end method
