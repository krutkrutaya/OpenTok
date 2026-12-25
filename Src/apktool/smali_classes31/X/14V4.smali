.class public final LX/14V4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;

.field public final synthetic LLJJIJIIJIL:Landroid/view/View;

.field public final synthetic LLJJIJIL:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/14V4;->LL:Landroid/view/View;

    iput-object p2, p0, LX/14V4;->LLJJIJI:Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;

    iput-object p3, p0, LX/14V4;->LLJJIJIIJIL:Landroid/view/View;

    iput-object p4, p0, LX/14V4;->LLJJIJIL:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 5

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, p0, LX/14V4;->LL:Landroid/view/View;

    const v0, 0x7f0a7bda

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, LX/14V4;->LL:Landroid/view/View;

    const v0, 0x7f0a7bc6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    :goto_0
    iget-object v0, p0, LX/14V4;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    sub-int/2addr v1, v2

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    if-ltz v1, :cond_0

    move v3, v1

    :cond_0
    iget-object v0, p0, LX/14V4;->LLJJIJI:Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->jZ(I)I

    move-result v2

    iget-object v0, p0, LX/14V4;->LLJJIJI:Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->XY()LX/14Ut;

    move-result-object v0

    iget-object v0, v0, LX/14Ut;->LJIIL:Ljava/lang/Float;

    if-nez v0, :cond_1

    sget-object v0, LX/14VB;->TOP:LX/14VB;

    :goto_1
    sget-object v1, LX/14V6;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    iget-object v1, p0, LX/14V4;->LLJJIJI:Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;

    iget-object v0, p0, LX/14V4;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->qZ(Landroid/view/View;)V

    iget-object v1, p0, LX/14V4;->LLJJIJI:Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;

    iget-object v0, p0, LX/14V4;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->pZ(ILandroid/view/View;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/14V4;->LLJJIJI:Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->XY()LX/14Ut;

    move-result-object v0

    iget-object v0, v0, LX/14Ut;->LJIIJ:LX/14VB;

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_4
    iget-object v1, p0, LX/14V4;->LLJJIJI:Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;

    iget-object v0, p0, LX/14V4;->LLJJIJIIJIL:Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->pZ(ILandroid/view/View;)V

    iget-object v1, p0, LX/14V4;->LLJJIJI:Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;

    iget-object v0, p0, LX/14V4;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/account/login/auth/ui/login/SOTLFragment;->qZ(Landroid/view/View;)V

    return-void
.end method
