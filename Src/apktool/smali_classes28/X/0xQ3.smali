.class public final LX/0xQ3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0VVC;


# instance fields
.field public final synthetic LIZ:LX/0xQ2;


# direct methods
.method public constructor <init>(LX/0xQ2;)V
    .locals 0

    iput-object p1, p0, LX/0xQ3;->LIZ:LX/0xQ2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 5

    iget-object v1, p0, LX/0xQ3;->LIZ:LX/0xQ2;

    iget-boolean v0, v1, LX/0xQ2;->LLJJL:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0xQ2;->o4()V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0xRh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0xQ3;->LIZ:LX/0xQ2;

    invoke-virtual {v0}, LX/0xQ2;->a4()LX/0xPB;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0xQ3;->LIZ:LX/0xQ2;

    invoke-virtual {v0}, LX/0xQ2;->getCameraApiComponent()Le24/z;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->getPreviewView()Landroid/view/View;

    move-result-object v3

    iget-object v0, p0, LX/0xQ3;->LIZ:LX/0xQ2;

    invoke-virtual {v0}, LX/0xQ2;->getCameraApiComponent()Le24/z;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->TX2()LX/1VcV;

    move-result-object v0

    invoke-interface {v0}, LX/1VcV;->getViewFunction()LX/1VVv;

    move-result-object v0

    invoke-interface {v0}, LX/1VVv;->getView()Landroid/view/View;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-interface {v4, v0, v3, v2, v1}, LX/0xPB;->LIZ(LX/0xRw;Landroid/view/View;Landroid/view/View;Z)Z

    return-void
.end method
