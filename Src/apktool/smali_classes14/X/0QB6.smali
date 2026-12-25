.class public final LX/0QB6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/lynx/serval/svg/SVGDrawable;

.field public final synthetic LLJJIJI:LX/1WQZ;


# direct methods
.method public constructor <init>(LX/1WQZ;Lcom/lynx/serval/svg/SVGDrawable;)V
    .locals 0

    iput-object p1, p0, LX/0QB6;->LLJJIJI:LX/1WQZ;

    iput-object p2, p0, LX/0QB6;->LL:Lcom/lynx/serval/svg/SVGDrawable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "UISvg@3a70.setServalSVGDrawable$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0QB6;->LLJJIJI:LX/1WQZ;

    iget-object v0, v0, LX/1WQZ;->LLJJIJIIJIL:Lcom/lynx/component/svg/UISvg;

    iget-object v1, v0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, LX/0EqI;

    iget-object v0, p0, LX/0QB6;->LL:Lcom/lynx/serval/svg/SVGDrawable;

    invoke-virtual {v1, v0}, LX/0EqI;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/0QB6;->LLJJIJI:LX/1WQZ;

    iget-object v0, v0, LX/1WQZ;->LLJJIJIIJIL:Lcom/lynx/component/svg/UISvg;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->invalidate()V

    iget-object v1, p0, LX/0QB6;->LLJJIJI:LX/1WQZ;

    iget-boolean v0, v1, LX/1WQZ;->LLJJIJI:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/1WQZ;->LLJJIJIIJIL:Lcom/lynx/component/svg/UISvg;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/lynx/component/svg/UISvg;->LJJIIZI(LX/0JeV;)V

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
