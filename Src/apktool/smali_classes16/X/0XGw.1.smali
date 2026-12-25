.class public final LX/0XGw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ScH;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0PI8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Landroid/view/View;

.field public final LIZIZ:Landroid/view/View;

.field public final LIZJ:LX/0SbG;

.field public final LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LJ:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;LX/0SbG;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0XGw;->LJ:Z

    iput-object p1, p0, LX/0XGw;->LIZ:Landroid/view/View;

    iput-object p2, p0, LX/0XGw;->LIZIZ:Landroid/view/View;

    iput-object p3, p0, LX/0XGw;->LIZJ:LX/0SbG;

    iput-object p4, p0, LX/0XGw;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method


# virtual methods
.method public final LJFF(Z)V
    .locals 1

    iget-object v0, p0, LX/0XGw;->LIZ:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method

.method public final LJI()V
    .locals 1

    iget-object v0, p0, LX/0XGw;->LIZ:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return-void
.end method

.method public final LJII()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0XGw;->LIZ:Landroid/view/View;

    return-object v0
.end method

.method public final LJIIIIZZ()Z
    .locals 1

    iget-boolean v0, p0, LX/0XGw;->LJ:Z

    return v0
.end method

.method public final LJIIIZ(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0XGw;->LJ:Z

    return-void
.end method

.method public final LJIIJ()V
    .locals 2

    iget-object v1, p0, LX/0XGw;->LIZ:Landroid/view/View;

    instance-of v0, v1, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_0
    return-void
.end method

.method public final addView(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/0XGw;->LIZIZ:Landroid/view/View;

    instance-of v0, v1, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final findViewById(I)Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(I)TT;"
        }
    .end annotation

    iget-object v0, p0, LX/0XGw;->LIZ:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final getContentView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0XGw;->LIZIZ:Landroid/view/View;

    return-object v0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/0XGw;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public final getLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    iget-object v0, p0, LX/0XGw;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    return-object v0
.end method

.method public final getVisibility()I
    .locals 2

    sget-object v1, LX/0SOH;->Companion:LX/0P5j;

    iget-object v0, p0, LX/0XGw;->LIZJ:LX/0SbG;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0P5j;->LIZIZ(LX/0SbG;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0XGw;->LIZJ:LX/0SbG;

    invoke-static {v0}, LX/0P5j;->LIZ(LX/0SbG;)LX/0SOH;

    move-result-object v1

    iget-object v0, p0, LX/0XGw;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0}, LX/0SOH;->isShowing(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/16 v0, 0x8

    return v0

    :cond_1
    iget-object v0, p0, LX/0XGw;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    return v0
.end method

.method public final post(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, LX/0XGw;->LIZIZ:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0XGw;->LIZIZ:Landroid/view/View;

    invoke-static {v0, p1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final setAlpha(F)V
    .locals 1

    iget-object v0, p0, LX/0XGw;->LIZ:Landroid/view/View;

    invoke-static {v0, p1}, LX/00fM;->R4(Landroid/view/View;F)V

    return-void
.end method

.method public final setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    iget-object v0, p0, LX/0XGw;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    instance-of v0, p1, Landroid/widget/FrameLayout$LayoutParams;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0XGw;->LIZIZ:Landroid/view/View;

    invoke-static {v0, p1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    iget-object v0, p0, LX/0XGw;->LIZ:Landroid/view/View;

    invoke-static {p1, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method

.method public final setVisibility(I)V
    .locals 3

    sget-object v1, LX/0SOH;->Companion:LX/0P5j;

    iget-object v0, p0, LX/0XGw;->LIZJ:LX/0SbG;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0P5j;->LIZIZ(LX/0SbG;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0XGw;->LIZJ:LX/0SbG;

    invoke-static {v0}, LX/0P5j;->LIZ(LX/0SbG;)LX/0SOH;

    move-result-object v1

    iget-object v0, p0, LX/0XGw;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1, v0, p1}, LX/0SOH;->setVisibility(Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0XGw;->LIZ:Landroid/view/View;

    invoke-static {p1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/0XGw;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    const-string v0, "livesdk_toolbar_button_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v0, p0, LX/0XGw;->LIZLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v0, p0, LX/0XGw;->LIZJ:LX/0SbG;

    invoke-virtual {v0}, LX/0SbG;->getIdentifier()Ljava/lang/String;

    move-result-object v1

    const-string v0, "button_name"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/050n;->LJIL()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "portrait"

    :goto_0
    const-string v0, "room_orientation"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    return-void

    :cond_2
    const-string v1, "landscape"

    goto :goto_0
.end method
