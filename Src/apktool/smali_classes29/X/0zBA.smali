.class public final LX/0zBA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0zDX;


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LIZLLL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LJ:LX/0zCx;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0zBA;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/0zBA;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0zBA;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p4, p0, LX/0zBA;->LIZLLL:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z
    .locals 2

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0TKz;->LJZL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V
    .locals 1

    if-nez p1, :cond_0

    invoke-virtual {p0}, LX/0zBA;->hide()V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0zBA;->LJ()LX/0zCx;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0zCx;->LJI(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    return-void
.end method

.method public final LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V
    .locals 4

    if-nez p1, :cond_0

    invoke-virtual {p0}, LX/0zBA;->hide()V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0zBA;->LJ()LX/0zCx;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJ(Landroid/content/Context;)LX/02LM;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v3, LX/0zCx;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;

    iget-object v0, v3, LX/0zCx;->LLJLL:LX/0zCy;

    invoke-interface {v1, v2, v0}, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;->vo1(Landroid/app/Activity;LX/1VQ8;)V

    :cond_1
    invoke-virtual {v3, p1}, LX/0zCx;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, LX/0zCx;->LJFF()V

    :cond_2
    return-void
.end method

.method public final LIZLLL(Landroid/view/ViewGroup;LX/0z7A;)V
    .locals 2

    invoke-virtual {p0}, LX/0zBA;->LJ()LX/0zCx;

    move-result-object v1

    sget-object v0, LX/0z7A;->SHORTCUT:LX/0z7A;

    if-ne p2, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, LX/0zCx;->setFromStickerPanel(I)V

    invoke-static {v1, p1}, LX/0bic;->LIZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJ()LX/0zCx;
    .locals 5

    iget-object v0, p0, LX/0zBA;->LJ:LX/0zCx;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v4, LX/0zCx;

    iget-object v3, p0, LX/0zBA;->LIZ:Landroid/content/Context;

    iget-object v2, p0, LX/0zBA;->LIZIZ:Ljava/lang/String;

    iget-object v1, p0, LX/0zBA;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, LX/0zBA;->LIZLLL:Lkotlin/jvm/functions/Function2;

    invoke-direct {v4, v3, v2, v1, v0}, LX/0zCx;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lkotlin/jvm/functions/Function2;)V

    iput-object v4, p0, LX/0zBA;->LJ:LX/0zCx;

    return-object v4
.end method

.method public final destroy()V
    .locals 4

    iget-object v0, p0, LX/0zBA;->LJ:LX/0zCx;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0zBA;->LJ:LX/0zCx;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_0
    iget-object v2, p0, LX/0zBA;->LJ:LX/0zCx;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0zCx;->LLJLILLLLZIIL:LX/03LW;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v1, v2, LX/0zCx;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;

    iget-object v0, v2, LX/0zCx;->LLJLL:LX/0zCy;

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;->KS2(LX/1VQ8;)V

    iput-object v3, v2, LX/0zCx;->LLJJL:Lkotlin/jvm/functions/Function2;

    iput-object v3, v2, LX/0zCx;->LLJJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    iput-object v3, p0, LX/0zBA;->LJ:LX/0zCx;

    return-void

    :cond_3
    move-object v1, v3

    goto :goto_0
.end method

.method public final hide()V
    .locals 2

    iget-object v0, p0, LX/0zBA;->LJ:LX/0zCx;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0zCx;->LJ()V

    :cond_0
    iget-object v0, p0, LX/0zBA;->LJ:LX/0zCx;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :cond_1
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0zBA;->LJ:LX/0zCx;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_2
    return-void
.end method

.method public final isShowing()Z
    .locals 1

    iget-object v0, p0, LX/0zBA;->LJ:LX/0zCx;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final refresh()V
    .locals 1

    iget-object v0, p0, LX/0zBA;->LJ:LX/0zCx;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0zCx;->LJFF()V

    :cond_0
    return-void
.end method
