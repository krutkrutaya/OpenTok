.class public final LX/0KXd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04Xu;


# instance fields
.field public final synthetic LL:LX/0KXX;


# direct methods
.method public constructor <init>(LX/0KXX;)V
    .locals 0

    iput-object p1, p0, LX/0KXd;->LL:LX/0KXX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getHoxNodeTag()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final onNodeHide(Landroid/os/Bundle;)V
    .locals 2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "topHoxVisibleObserver onNodeHide fromTabName = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0KXd;->LL:LX/0KXX;

    iget-object v0, v0, LX/0KXX;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BottomNotificationObserver"

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0KXd;->LL:LX/0KXX;

    iget-object v0, v0, LX/0KXX;->LL:Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/05xF;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Sa3()Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->LLJJIJIIJIL:Z

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->LLJJJ:Ljava/lang/String;

    const-string v0, "click_button_icon"

    sput-object v0, LX/0Kc5;->LJFF:Ljava/lang/String;

    return-void
.end method

.method public final onNodeShow(Landroid/os/Bundle;)V
    .locals 2

    iget-object v1, p0, LX/0KXd;->LL:LX/0KXX;

    iget-object v0, v1, LX/0KXX;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/homepage/api/interaction/BaseScrollSwitchStateManager;->LLL:Ljava/lang/String;

    iput-object v0, v1, LX/0KXX;->LLJJJJJIL:Ljava/lang/String;

    const-string v0, "NOTIFICATION"

    invoke-static {v0}, LX/04ae;->LJIJJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "click_button_icon"

    sput-object v0, LX/0Kc5;->LJFF:Ljava/lang/String;

    :cond_0
    :goto_0
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "topHoxVisibleObserver onNodeShow fromTabName = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0KXd;->LL:LX/0KXX;

    iget-object v0, v0, LX/0KXX;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enterMethod = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0Kc5;->LJFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BottomNotificationObserver"

    invoke-static {v0, v1}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0KXd;->LL:LX/0KXX;

    iget-object v0, v1, LX/0KXX;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0KXX;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/0KXd;->LL:LX/0KXX;

    iget-object v0, v1, LX/0KXX;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0KXX;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    sput-boolean v0, LX/0Kc5;->LJI:Z

    iget-object v0, p0, LX/0KXd;->LL:LX/0KXX;

    iget-object v0, v0, LX/0KXX;->LL:Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/05xF;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    move-result-object v1

    iget-object v0, p0, LX/0KXd;->LL:LX/0KXX;

    iget-object v0, v0, LX/0KXX;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->LLJJIJIIJIL:Z

    return-void

    :cond_1
    sget-object v1, LX/0Kc5;->LJFF:Ljava/lang/String;

    const-string v0, "click_top_icon"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "slide"

    sput-object v0, LX/0Kc5;->LJFF:Ljava/lang/String;

    goto :goto_0
.end method
