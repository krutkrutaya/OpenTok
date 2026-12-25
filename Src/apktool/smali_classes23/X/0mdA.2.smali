.class public final LX/0mdA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0d3b;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/bytedance/tux/sheet/sheet/TuxSheet;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0maD;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/share/improve/pkg/VideoCollectionSharePackage;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0OzE;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Landroid/content/Context;


# direct methods
.method public constructor <init>(LX/03KJ;LX/0maD;Lcom/ss/android/ugc/aweme/share/improve/pkg/VideoCollectionSharePackage;ZLX/03KJ;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "Lcom/bytedance/tux/sheet/sheet/TuxSheet;",
            ">;",
            "LX/0maD;",
            "Lcom/ss/android/ugc/aweme/share/improve/pkg/VideoCollectionSharePackage;",
            "Z",
            "LX/03KJ<",
            "LX/0OzE;",
            ">;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0mdA;->LL:LX/03KJ;

    iput-object p2, p0, LX/0mdA;->LLJJIJI:LX/0maD;

    iput-object p3, p0, LX/0mdA;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/share/improve/pkg/VideoCollectionSharePackage;

    iput-boolean p4, p0, LX/0mdA;->LLJJIJIL:Z

    iput-object p5, p0, LX/0mdA;->LLJJJ:LX/03KJ;

    iput-object p6, p0, LX/0mdA;->LLJJJIL:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0mdA;->LL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/DialogFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    :cond_0
    const/4 v0, 0x4

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v0, p0, LX/0mdA;->LLJJIJI:LX/0maD;

    iget-object v2, v0, LX/0maD;->LIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "collection_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-object v0, p0, LX/0mdA;->LLJJIJI:LX/0maD;

    iget-object v2, v0, LX/0maD;->LIZJ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "collection_name"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    new-instance v2, Lkotlin/Pair;

    const-string v1, "public_status"

    const-string v0, "on"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v2, v3, v0

    iget-object v0, p0, LX/0mdA;->LLJJIJI:LX/0maD;

    iget-object v2, v0, LX/0maD;->LJI:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "click_make_public_popup"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0mdA;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/share/improve/pkg/VideoCollectionSharePackage;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;->extras:Landroid/os/Bundle;

    const-string v1, "need_reopen_panel"

    iget-boolean v0, p0, LX/0mdA;->LLJJIJIL:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0mdA;->LLJJJ:LX/03KJ;

    iget-object v2, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, LX/0OzE;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0mdA;->LLJJJIL:Landroid/content/Context;

    iget-object v0, p0, LX/0mdA;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/share/improve/pkg/VideoCollectionSharePackage;

    invoke-interface {v2, v0, v1}, LX/0OzE;->LJJIJIIJIL(Lcom/ss/android/ugc/aweme/share/base/model/BaseSharePackage;Landroid/content/Context;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
