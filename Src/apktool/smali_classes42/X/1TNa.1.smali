.class public final LX/1TNa;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJFF:I


# instance fields
.field public final LIZ:LX/04fZ;

.field public final LIZIZ:Landroid/view/ViewGroup;

.field public final LIZJ:LX/1TNw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1TNw<",
            "LX/04fZ;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;

.field public LJ:LX/1TNb;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/04fZ;Landroid/view/ViewGroup;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v3, p1

    iput-object v3, p0, LX/1TNa;->LIZ:LX/04fZ;

    iput-object p2, p0, LX/1TNa;->LIZIZ:Landroid/view/ViewGroup;

    new-instance v0, LX/1TNw;

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v1

    new-instance v2, LX/1TNc;

    invoke-direct {v2, p0}, LX/1TNc;-><init>(LX/1TNa;)V

    sget-object v4, LX/04g9;->LJI:LX/04gF;

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, LX/1TNw;-><init>(ILX/05F2;Lcom/bytedance/scene/Scene;LX/04VJ;LX/1PhL;Z)V

    iput-object v0, p0, LX/1TNa;->LIZJ:LX/1TNw;

    sget-object v0, LX/1TNb;->LL:LX/1TNb;

    iput-object v0, p0, LX/1TNa;->LJ:LX/1TNb;

    return-void
.end method

.method public static LIZ(LX/1TNa;LX/02LM;ZI)V
    .locals 6

    and-int/lit8 v0, p3, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/1TNa;->LJII()Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, LX/038D;

    if-eqz v0, :cond_9

    check-cast v1, LX/038C;

    if-eqz v1, :cond_9

    invoke-interface {v1}, LX/038C;->getNavigationScene()Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v4

    if-eqz v4, :cond_9

    :goto_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    sget-object v0, LX/1LVB;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v0, p0, LX/1TNa;->LIZ:LX/04fZ;

    iget-object v1, v0, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_8

    const-string v0, "child_scene_class_arguments"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_8

    sget-object v0, LX/19wq;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v0, v1}, LX/1TNh;->LIZ(Landroid/os/Bundle;ZZZ)LX/04fZ;

    move-result-object v2

    iget-object v0, p0, LX/1TNa;->LIZ:LX/04fZ;

    iget-boolean v0, v0, LX/04fZ;->LLJLILLLLZIIL:Z

    if-nez v0, :cond_1

    instance-of v0, p1, LX/038D;

    if-eqz v0, :cond_1

    check-cast p1, LX/038D;

    if-eqz p1, :cond_1

    invoke-interface {p1, v2}, LX/038D;->setDynamicParentScene(LX/04fZ;)V

    :cond_1
    new-instance v1, LX/0Bme;

    invoke-direct {v1}, LX/0Bme;-><init>()V

    new-instance v0, LX/04f5;

    invoke-direct {v0}, LX/04f5;-><init>()V

    iput-object v0, v1, LX/0Bme;->LIZJ:LX/04aB;

    const/4 v0, 0x1

    if-eqz v5, :cond_2

    iput-boolean v0, v1, LX/0Bme;->LJ:Z

    :cond_2
    if-eqz p2, :cond_3

    iput-boolean v0, v1, LX/0Bme;->LIZ:Z

    :cond_3
    invoke-virtual {v1}, LX/0Bme;->LIZ()LX/0Bnk;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLLLLJIL(Lcom/bytedance/scene/Scene;LX/0Bnk;)V

    if-eqz v5, :cond_4

    invoke-virtual {v4}, Lcom/bytedance/scene/navigation/NavigationScene;->LLJJJJJIL()V

    :cond_4
    iget-object v0, p0, LX/1TNa;->LIZ:LX/04fZ;

    iget-object v1, v0, LX/04fZ;->LLJJL:Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;

    if-eqz v1, :cond_6

    iput-object v3, v0, LX/04fZ;->LLJJL:Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;

    iget-object v0, v1, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0BhG;->LJFF(Landroid/view/View;)V

    :cond_5
    iput-object v1, p0, LX/1TNa;->LIZLLL:Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;

    invoke-virtual {v2, v1}, LX/04fZ;->LLJJ(Lcom/ss/android/ugc/aweme/SAFFragmentRootScene;)V

    :cond_6
    return-void

    :cond_7
    move-object v4, v3

    goto :goto_0

    :cond_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "original scene has no arguments: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1TNa;->LIZ:LX/04fZ;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "no navigation scene found for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1TNa;->LIZIZ:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x28

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1TNa;->LIZIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final LIZIZ(Landroid/os/Bundle;)V
    .locals 2

    iget-object v1, p0, LX/1TNa;->LJ:LX/1TNb;

    sget-object v0, LX/1TNb;->LL:LX/1TNb;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/1TNb;->LLJJIJI:LX/1TNb;

    iput-object v0, p0, LX/1TNa;->LJ:LX/1TNb;

    iget-object v1, p0, LX/1TNa;->LIZJ:LX/1TNw;

    invoke-virtual {p0}, LX/1TNa;->LJII()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/1TNw;->LIZ(Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void
.end method

.method public final LIZJ()V
    .locals 2

    iget-object v1, p0, LX/1TNa;->LJ:LX/1TNb;

    sget-object v0, LX/1TNb;->LLJJJIL:LX/1TNb;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/1TNb;->LLJJIJI:LX/1TNb;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/1TNb;->LL:LX/1TNb;

    iput-object v0, p0, LX/1TNa;->LJ:LX/1TNb;

    iget-object v0, p0, LX/1TNa;->LIZJ:LX/1TNw;

    invoke-virtual {v0}, LX/1TNw;->LJI()V

    return-void
.end method

.method public final LIZLLL()V
    .locals 2

    iget-object v1, p0, LX/1TNa;->LJ:LX/1TNb;

    sget-object v0, LX/1TNb;->LLJJIJIL:LX/1TNb;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/1TNb;->LLJJJ:LX/1TNb;

    iput-object v0, p0, LX/1TNa;->LJ:LX/1TNb;

    iget-object v0, p0, LX/1TNa;->LIZJ:LX/1TNw;

    invoke-virtual {v0}, LX/1TNw;->LIZIZ()V

    return-void
.end method

.method public final LJ()V
    .locals 2

    iget-object v1, p0, LX/1TNa;->LJ:LX/1TNb;

    sget-object v0, LX/1TNb;->LLJJIJIIJIL:LX/1TNb;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/1TNb;->LLJJJ:LX/1TNb;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/1TNb;->LLJJIJIL:LX/1TNb;

    iput-object v0, p0, LX/1TNa;->LJ:LX/1TNb;

    iget-object v0, p0, LX/1TNa;->LIZJ:LX/1TNw;

    invoke-virtual {v0}, LX/1TNw;->LIZJ()V

    return-void
.end method

.method public final LJFF()V
    .locals 2

    iget-object v1, p0, LX/1TNa;->LJ:LX/1TNb;

    sget-object v0, LX/1TNb;->LLJJIJI:LX/1TNb;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/1TNb;->LLJJJIL:LX/1TNb;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/1TNb;->LLJJIJIIJIL:LX/1TNb;

    iput-object v0, p0, LX/1TNa;->LJ:LX/1TNb;

    iget-object v0, p0, LX/1TNa;->LIZJ:LX/1TNw;

    invoke-virtual {v0}, LX/1TNw;->LJ()V

    return-void
.end method

.method public final LJI()V
    .locals 2

    iget-object v1, p0, LX/1TNa;->LJ:LX/1TNb;

    sget-object v0, LX/1TNb;->LLJJJ:LX/1TNb;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/1TNb;->LLJJIJIIJIL:LX/1TNb;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/1TNb;->LLJJJIL:LX/1TNb;

    iput-object v0, p0, LX/1TNa;->LJ:LX/1TNb;

    iget-object v0, p0, LX/1TNa;->LIZJ:LX/1TNw;

    invoke-virtual {v0}, LX/1TNw;->LJFF()V

    return-void
.end method

.method public final LJII()Landroid/app/Activity;
    .locals 2

    iget-object v0, p0, LX/1TNa;->LIZIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "no activity found for: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1TNa;->LIZIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
