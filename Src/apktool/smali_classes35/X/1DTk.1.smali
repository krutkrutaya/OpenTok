.class public final LX/1DTk;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0L2A;

.field public final synthetic LLJJIJI:Lcom/bytedance/touchpoint/api/model/ProfileActivityIcon;

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/touchpoint/api/model/ProfileActivityButton;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0L2A;Lcom/bytedance/touchpoint/api/model/ProfileActivityIcon;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0L2A;",
            "Lcom/bytedance/touchpoint/api/model/ProfileActivityIcon;",
            "Ljava/util/List<",
            "Lcom/bytedance/touchpoint/api/model/ProfileActivityButton;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1DTk;->LL:LX/0L2A;

    iput-object p2, p0, LX/1DTk;->LLJJIJI:Lcom/bytedance/touchpoint/api/model/ProfileActivityIcon;

    iput-object p3, p0, LX/1DTk;->LLJJIJIIJIL:Ljava/util/List;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/1DTk;->LL:LX/0L2A;

    iget-object v0, v0, LX/0L2A;->LLJJJJ:LX/0KGN;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0KGN;->LIZIZ()V

    :cond_0
    sget-object v1, LX/0BTW;->LIZ:LX/0BTW;

    iget-object v0, p0, LX/1DTk;->LLJJIJI:Lcom/bytedance/touchpoint/api/model/ProfileActivityIcon;

    invoke-virtual {v1, v0}, LX/0BTW;->LJIIJJI(Lcom/bytedance/touchpoint/api/model/ProfileActivityIcon;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/1DTk;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/touchpoint/api/model/ProfileActivityButton;

    new-instance v3, LX/0UF5;

    invoke-direct {v3}, LX/0UF5;-><init>()V

    new-instance v0, LX/0M37;

    invoke-direct {v0, v4}, LX/0M37;-><init>(Lcom/bytedance/touchpoint/api/model/ProfileActivityButton;)V

    iput-object v0, v3, LX/0UF5;->LJI:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, Lcom/bytedance/touchpoint/api/model/ProfileActivityButton;->name:Ljava/lang/String;

    iput-object v0, v3, LX/0UF4;->LIZ:Ljava/lang/String;

    new-instance v2, LX/0M3e;

    iget-object v1, p0, LX/1DTk;->LL:LX/0L2A;

    iget-object v0, p0, LX/1DTk;->LLJJIJI:Lcom/bytedance/touchpoint/api/model/ProfileActivityIcon;

    invoke-direct {v2, v1, v4, v0}, LX/0M3e;-><init>(LX/0L2A;Lcom/bytedance/touchpoint/api/model/ProfileActivityButton;Lcom/bytedance/touchpoint/api/model/ProfileActivityIcon;)V

    invoke-virtual {v3, v2}, LX/0UF4;->LIZ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1DTk;->LL:LX/0L2A;

    iget-object v0, v0, LX/0L2A;->LLJJJ:Landroid/app/Activity;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/0UF1;

    invoke-direct {v0}, LX/0UF1;-><init>()V

    invoke-virtual {v0, v6}, LX/0UF1;->LJ(Ljava/util/List;)V

    invoke-virtual {v0}, LX/0UF1;->LIZJ()Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;

    move-result-object v2

    invoke-virtual {v1}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
