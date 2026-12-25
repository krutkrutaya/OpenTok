.class public final LX/06js;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageBusinessAssem;


# direct methods
.method public constructor <init>(Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageBusinessAssem;)V
    .locals 0

    iput-object p1, p0, LX/06js;->LL:Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageBusinessAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/089N;

    iget-object v0, p1, LX/089N;->LIZIZ:Ljava/lang/Object;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/06js;->LL:Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageBusinessAssem;

    iget-object v1, v0, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageBusinessAssem;->LLJJIJIIJIL:LX/06jP;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/06jP;->LIZ:LX/05JH;

    invoke-interface {v0}, LX/05JH;->f9()V

    iget-object v1, v1, LX/06jP;->LIZ:LX/05JH;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/05JH;->n8(Z)V

    const/4 v1, 0x5

    const-string v0, "enterDislikeMode"

    invoke-static {v1, v0, v3}, LX/08YJ;->LIZJ(ILjava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/06js;->LL:Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageBusinessAssem;

    iget-object v2, v0, Lcom/bytedance/tiktok/homepage/mainpagefragment/assem/MainPageBusinessAssem;->LLJJIJIIJIL:LX/06jP;

    if-eqz v2, :cond_1

    const/4 v1, 0x6

    const-string v0, "exitDislikeMode"

    invoke-static {v1, v0, v3}, LX/08YJ;->LIZJ(ILjava/lang/String;Z)V

    iget-object v0, v2, LX/06jP;->LIZ:LX/05JH;

    invoke-interface {v0, v3}, LX/05JH;->n8(Z)V

    return-void
.end method
