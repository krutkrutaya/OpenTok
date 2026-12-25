.class public final LX/0Jep;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0JeV;

.field public final synthetic LLJJIJI:Lcom/lynx/component/svg/UISvg;


# direct methods
.method public constructor <init>(Lcom/lynx/component/svg/UISvg;LX/0JeV;)V
    .locals 0

    iput-object p1, p0, LX/0Jep;->LLJJIJI:Lcom/lynx/component/svg/UISvg;

    iput-object p2, p0, LX/0Jep;->LL:LX/0JeV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v1, p0, LX/0Jep;->LLJJIJI:Lcom/lynx/component/svg/UISvg;

    iget-object v0, p0, LX/0Jep;->LL:LX/0JeV;

    iput-object v0, v1, Lcom/lynx/component/svg/UISvg;->LLJJJIL:LX/0JeV;

    new-instance v3, LX/0FUQ;

    iget-object v2, p0, LX/0Jep;->LL:LX/0JeV;

    iget-object v0, p0, LX/0Jep;->LLJJIJI:Lcom/lynx/component/svg/UISvg;

    iget-object v1, v0, Lcom/lynx/component/svg/UISvg;->LLJJJ:LX/0FDt;

    iget-object v0, p0, LX/0Jep;->LLJJIJI:Lcom/lynx/component/svg/UISvg;

    iget-object v0, v0, Lcom/lynx/component/svg/UISvg;->LLJJIJIL:LX/0FDq;

    invoke-direct {v3, v2, v1, v0}, LX/0FUQ;-><init>(LX/0JeV;LX/0FDt;LX/0FDq;)V

    iget-object v0, p0, LX/0Jep;->LLJJIJI:Lcom/lynx/component/svg/UISvg;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0EqI;

    invoke-virtual {v0, v3}, LX/0EqI;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/0Jep;->LLJJIJI:Lcom/lynx/component/svg/UISvg;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->invalidate()V

    iget-object v1, p0, LX/0Jep;->LLJJIJI:Lcom/lynx/component/svg/UISvg;

    iget-object v0, p0, LX/0Jep;->LL:LX/0JeV;

    invoke-virtual {v1, v0}, Lcom/lynx/component/svg/UISvg;->LJJIIZI(LX/0JeV;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "UISvg@3a70.postDrawableOnUI$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0Jep;->LIZ()V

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
