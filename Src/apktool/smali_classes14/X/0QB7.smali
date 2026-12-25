.class public final LX/0QB7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/graphics/drawable/PictureDrawable;

.field public final synthetic LLJJIJI:LX/1WQX;


# direct methods
.method public constructor <init>(LX/1WQX;LX/0FUQ;)V
    .locals 0

    iput-object p1, p0, LX/0QB7;->LLJJIJI:LX/1WQX;

    iput-object p2, p0, LX/0QB7;->LL:Landroid/graphics/drawable/PictureDrawable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "UISvg@3a70.invalidateDrawable$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0QB7;->LLJJIJI:LX/1WQX;

    iget-object v0, v0, LX/1WQX;->LL:Lcom/lynx/component/svg/UISvg;

    iget-object v1, v0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, LX/0EqI;

    iget-object v0, p0, LX/0QB7;->LL:Landroid/graphics/drawable/PictureDrawable;

    invoke-virtual {v1, v0}, LX/0EqI;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/0QB7;->LLJJIJI:LX/1WQX;

    iget-object v0, v0, LX/1WQX;->LL:Lcom/lynx/component/svg/UISvg;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->invalidate()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
