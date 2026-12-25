.class public final LX/0fi0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0OzE;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Landroid/os/Bundle;

.field public LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0fi0;->LL:Ljava/lang/String;

    iput-object p1, p0, LX/0fi0;->LLJJIJI:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final LIZLLL()V
    .locals 1

    iget-boolean v0, p0, LX/0fi0;->LLJJIJIIJIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0fi0;->LLJJIJIIJIL:Z

    iget-object v0, p0, LX/0fi0;->LLJJIJI:Landroid/os/Bundle;

    invoke-static {v0}, LX/0fil;->LIZJ(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final LJFF()I
    .locals 1

    const v0, 0x7f0412cf

    return v0
.end method

.method public final LJI()I
    .locals 1

    const/16 v0, 0x64

    return v0
.end method

.method public final LJII()LX/0wiv;
    .locals 1

    sget-object v0, LX/0wiv;->ShareButton:LX/0wiv;

    return-object v0
.end method

.method public final LJIIIIZZ()I
    .locals 1

    invoke-virtual {p0}, LX/0fi0;->enable()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final LJIIIZ()F
    .locals 1

    const/high16 v0, -0x40800000    # -1.0f

    return v0
.end method

.method public final LJIIJJI()I
    .locals 1

    const v0, 0x7f0412cf

    return v0
.end method

.method public final LJIJI(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Landroid/content/Context;)V
    .locals 8

    iget-object v0, p0, LX/0fi0;->LLJJIJI:Landroid/os/Bundle;

    invoke-static {v0}, LX/0fil;->LIZIZ(Landroid/os/Bundle;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/tools/publish/storytopost/IStoryToPostService;->LIZ:LX/0fcy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0fcy;->LIZ()Lcom/ss/android/ugc/aweme/tools/publish/storytopost/IStoryToPostService;

    move-result-object v1

    const-string v3, "from_story"

    iget-object v4, p0, LX/0fi0;->LL:Ljava/lang/String;

    new-instance v7, Landroid/os/Bundle;

    iget-object v0, p0, LX/0fi0;->LLJJIJI:Landroid/os/Bundle;

    invoke-direct {v7, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    const/4 v5, 0x0

    const-string v6, ""

    move-object v2, p2

    invoke-interface/range {v1 .. v7}, Lcom/ss/android/ugc/aweme/tools/publish/storytopost/IStoryToPostService;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final LJIJJLI()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJJI()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final LJJII(LX/0QsQ;)I
    .locals 1

    invoke-static {p1}, LX/0R1n;->LIZJ(LX/0QsQ;)I

    move-result v0

    return v0
.end method

.method public final LJJIII(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V
    .locals 0

    return-void
.end method

.method public final LJJIIJ()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIIJZLJL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIIZ(Landroid/view/View;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/0R1n;->LIZ(LX/0OzE;Landroid/view/View;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V

    return-void
.end method

.method public final LJJIIZI()LX/13du;
    .locals 1

    sget-object v0, LX/13du;->NORMAL:LX/13du;

    return-object v0
.end method

.method public final LJJIJ(Landroid/view/View;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/0R1n;->LIZIZ(LX/0OzE;Landroid/view/View;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V

    return-void
.end method

.method public final LJJIJIIJIL(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Landroid/content/Context;)V
    .locals 0

    invoke-static {p2, p1, p0}, LX/0R1n;->LIZLLL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;LX/0OzE;)V

    return-void
.end method

.method public final LJJIJIL()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIJL(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Landroid/content/Context;)V
    .locals 1

    iget-boolean v0, p0, LX/0fi0;->LLJJIJIIJIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0fi0;->LLJJIJIIJIL:Z

    iget-object v0, p0, LX/0fi0;->LLJJIJI:Landroid/os/Bundle;

    invoke-static {v0}, LX/0fil;->LIZJ(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final LJJIL(Landroid/widget/TextView;)V
    .locals 0

    invoke-static {p0, p1}, LX/0R1n;->LJ(LX/0OzE;Landroid/widget/TextView;)V

    return-void
.end method

.method public final LJJIZ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJJJ(Landroid/view/View;Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;)V
    .locals 0

    return-void
.end method

.method public final LJJJJIZL(Landroid/widget/ImageView;Landroid/view/View;I)V
    .locals 2

    new-instance v1, LY/ARunnableS47S0200000_18_I1;

    const/16 v0, 0x10

    invoke-direct {v1, p0, p2, v0}, LY/ARunnableS47S0200000_18_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJJJJLI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJJLZIJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJLIIIJJI()I
    .locals 1

    const v0, 0x7f117fc2

    return v0
.end method

.method public final LJJLIIIJJIZ(LX/0QvQ;)V
    .locals 0

    return-void
.end method

.method public final LJJLIIIJL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final enable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final key()Ljava/lang/String;
    .locals 1

    const-string v0, "story_create_as_post"

    return-object v0
.end method

.method public final label()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method
