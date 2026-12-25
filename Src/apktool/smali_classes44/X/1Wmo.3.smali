.class public final LX/1Wmo;
.super LX/05Ww;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Wmk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/05Ww<",
        "LX/08sY;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZIZ:LX/1Wmk;


# direct methods
.method public constructor <init>(LX/1Wmk;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/1Wmo;->LIZIZ:LX/1Wmk;

    invoke-direct {p0}, LX/05Ww;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJ(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, LX/1Wmo;->LIZIZ:LX/1Wmk;

    iget-boolean v0, v1, LX/1Wmk;->LL:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/1Wmk;->LIZIZ(Z)V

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

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/common/references/CloseableReference;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1Wmo;->LIZIZ:LX/1Wmk;

    invoke-virtual {v0, v2, v1}, LX/1Wmk;->LJ(Landroid/graphics/drawable/Drawable;Lcom/facebook/common/references/CloseableReference;)V

    return-void

    :cond_0
    const/16 v0, 0xbf

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS175S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS175S0000000_42_I1;

    move-result-object v1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/1Wnk;->LIZIZ(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;Ljava/util/Map;)V

    return-void
.end method
