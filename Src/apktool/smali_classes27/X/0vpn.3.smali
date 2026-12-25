.class public final LX/0vpn;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;

.field public final synthetic LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;


# direct methods
.method public constructor <init>(Ljava/util/List;ZLandroid/content/Context;Lcom/bytedance/tux/icon/TuxIconView;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Landroid/content/Context;",
            "Lcom/bytedance/tux/icon/TuxIconView;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0vpn;->LL:Ljava/util/List;

    iput-boolean p2, p0, LX/0vpn;->LLJJIJI:Z

    iput-object p3, p0, LX/0vpn;->LLJJIJIIJIL:Landroid/content/Context;

    iput-object p4, p0, LX/0vpn;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    sget-object v3, LX/0LSU;->LIZJ:LX/0LSU;

    iget-object v2, p0, LX/0vpn;->LL:Ljava/util/List;

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v1

    const-string v0, "bulletin_board"

    invoke-virtual {v3, v2, v0, v1}, LX/0LSU;->LJ(Ljava/util/List;Ljava/lang/String;LX/09tD;)V

    iget-boolean v0, p0, LX/0vpn;->LLJJIJI:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0vpn;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-static {v0}, LX/0BeG;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0vpn;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/bulletinboard/BulletinBoardFeature;->LIZ:LX/0LSZ;

    invoke-virtual {v0}, LX/0LSZ;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/bulletinboard/BulletinBoardFeature;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const-string v0, "create_group_menu"

    invoke-interface {v2, v4, v3, v0, v1}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/bulletinboard/BulletinBoardFeature;->LLJLILLLLZIIL(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v1, LX/05XK;

    iget-object v0, p0, LX/0vpn;->LLJJIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    const v0, 0x7f1120e3

    invoke-static {v0}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    const/4 v0, 0x0

    goto :goto_0
.end method
