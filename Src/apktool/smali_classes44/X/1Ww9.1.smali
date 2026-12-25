.class public final synthetic LX/1Ww9;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1IV6;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, LX/1Ww6;

    const-string v4, "onTargetReady"

    const-string v5, "onTargetReady(Lcom/ss/android/ugc/aweme/feed/PhotoPreviewEnterTransitionState$Target;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/1IV6;

    iget-object v4, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v4, LX/1Ww6;

    iget-boolean v0, v4, LX/1Ww6;->LJIIJJI:Z

    if-nez v0, :cond_0

    iget-boolean v0, v4, LX/1Ww6;->LJIIL:Z

    if-nez v0, :cond_0

    iget-object v1, v4, LX/1Ww6;->LJIIIIZZ:LX/0QPR;

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/1IV6;->LIZ:LX/0QPR;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p1, LX/1IV6;->LIZJ:Z

    iput-boolean v1, v4, LX/1Ww6;->LJIILL:Z

    iget-boolean v0, v4, LX/1Ww6;->LJIILJJIL:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v4}, LX/1Ww6;->LIZJ()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, v4, LX/1Ww6;->LJIIIZ:LX/1IV6;

    if-eqz v1, :cond_2

    iget-object v3, v1, LX/1IV6;->LIZ:LX/0QPR;

    iget-object v0, p1, LX/1IV6;->LIZ:LX/0QPR;

    if-ne v3, v0, :cond_0

    iget-boolean v2, p1, LX/1IV6;->LIZJ:Z

    iget-object v1, v1, LX/1IV6;->LIZIZ:Landroid/graphics/RectF;

    new-instance v0, LX/1IV6;

    invoke-direct {v0, v3, v1, v2}, LX/1IV6;-><init>(LX/0QPR;Landroid/graphics/RectF;Z)V

    iput-object v0, v4, LX/1Ww6;->LJIIIZ:LX/1IV6;

    goto :goto_0

    :cond_2
    iget-object v2, p1, LX/1IV6;->LIZIZ:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-lez v0, :cond_0

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v0

    cmpg-float v0, v0, v1

    if-lez v0, :cond_0

    iput-object p1, v4, LX/1Ww6;->LJIIIZ:LX/1IV6;

    invoke-virtual {v4}, LX/1Ww6;->LJ()V

    goto :goto_0
.end method
