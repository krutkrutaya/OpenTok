.class public final LX/1Wmn;
.super LX/05Ww;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Wmj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/05Ww<",
        "LX/08sY;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZIZ:LX/1Wmj;


# direct methods
.method public constructor <init>(LX/1Wmj;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/1Wmn;->LIZIZ:LX/1Wmj;

    invoke-direct {p0}, LX/05Ww;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJ(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, LX/1Wmn;->LIZIZ:LX/1Wmj;

    iget-boolean v0, v1, LX/1Wmj;->LLJJIJI:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/1Wmj;->LIZJ(Z)V

    iget-object v0, p0, LX/1Wmn;->LIZIZ:LX/1Wmj;

    iget-object v0, v0, LX/1Wmj;->LLJLILLLLZIIL:LX/1Wmr;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, LX/1Wmr;->onFailure(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/util/Map;)V
    .locals 3

    const-string v0, "image"

    check-cast p5, Ljava/util/HashMap;

    invoke-virtual {p5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/common/references/CloseableReference;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast v1, Lcom/facebook/common/references/CloseableReference;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1Wmn;->LIZIZ:LX/1Wmj;

    invoke-virtual {v0, v2, v1}, LX/1Wmj;->LJIIJJI(Landroid/graphics/drawable/Drawable;Lcom/facebook/common/references/CloseableReference;)V

    iget-object v0, p0, LX/1Wmn;->LIZIZ:LX/1Wmj;

    iget-object v0, v0, LX/1Wmj;->LLJLILLLLZIIL:LX/1Wmr;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v1}, LX/1Wmr;->LJIIJJI(Landroid/graphics/drawable/Drawable;Lcom/facebook/common/references/CloseableReference;)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0xda

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS175S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS175S0000000_42_I1;

    move-result-object v1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/1Wnk;->LIZIZ(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;Ljava/util/Map;)V

    return-void
.end method
