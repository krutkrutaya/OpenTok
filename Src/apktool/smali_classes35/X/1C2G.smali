.class public final LX/1C2G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;

.field public final synthetic LLJJIJI:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/1C2G;->LL:Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;

    iput-object p2, p0, LX/1C2G;->LLJJIJI:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0Ogq;

    iget-object v5, p1, LX/0Ogq;->LIZ:LX/0LDc;

    iget v3, p1, LX/0Ogq;->LIZIZ:I

    iget v2, p1, LX/0Ogq;->LIZJ:I

    iget v4, p1, LX/0Ogq;->LIZLLL:I

    sget-object v0, LX/0LEl;->LL:LX/0LEl;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1C2G;->LL:Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0042;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0042;->LJFF(Z)V

    :cond_0
    iget-object v1, p0, LX/1C2G;->LLJJIJI:Landroid/view/View;

    sub-int/2addr v4, v3

    int-to-float v0, v4

    invoke-static {v1, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, v5, LX/0vNd;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1C2G;->LL:Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0042;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/0042;->LJFF(Z)V

    :cond_2
    iget-object v1, p0, LX/1C2G;->LL:Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;

    iget-object v0, p0, LX/1C2G;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4, v2, v3}, Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;->ot(Landroid/view/View;III)V

    goto :goto_0

    :cond_3
    instance-of v0, v5, LX/0LDd;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1C2G;->LL:Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0042;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, LX/0042;->LJFF(Z)V

    :cond_4
    iget-object v1, p0, LX/1C2G;->LL:Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;

    iget-object v0, p0, LX/1C2G;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4, v2, v3}, Lcom/ss/android/ugc/aweme/im/assem/BasePanelContainerAssem;->ot(Landroid/view/View;III)V

    goto :goto_0

    :cond_5
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
