.class public final LX/0mdC;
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
.field public final synthetic LL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/bytedance/tux/sheet/sheet/TuxSheet;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Landroid/content/Context;

.field public final synthetic LLJJIJIIJIL:LX/0maD;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/share/improve/pkg/VideoCollectionSharePackage;

.field public final synthetic LLJJJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0OzE;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/0QHO;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03KJ;Landroid/content/Context;LX/0maD;Lcom/ss/android/ugc/aweme/share/improve/pkg/VideoCollectionSharePackage;LX/03KJ;LX/03KJ;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "Lcom/bytedance/tux/sheet/sheet/TuxSheet;",
            ">;",
            "Landroid/content/Context;",
            "LX/0maD;",
            "Lcom/ss/android/ugc/aweme/share/improve/pkg/VideoCollectionSharePackage;",
            "LX/03KJ<",
            "LX/0OzE;",
            ">;",
            "LX/03KJ<",
            "LX/0QHO;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0mdC;->LL:LX/03KJ;

    iput-object p2, p0, LX/0mdC;->LLJJIJI:Landroid/content/Context;

    iput-object p3, p0, LX/0mdC;->LLJJIJIIJIL:LX/0maD;

    iput-object p4, p0, LX/0mdC;->LLJJIJIL:Lcom/ss/android/ugc/aweme/share/improve/pkg/VideoCollectionSharePackage;

    iput-object p5, p0, LX/0mdC;->LLJJJ:LX/03KJ;

    iput-object p6, p0, LX/0mdC;->LLJJJIL:LX/03KJ;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, LX/0mdC;->LL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-ne v0, v3, :cond_1

    const/4 v11, 0x1

    :goto_0
    new-instance v2, LX/12Vv;

    iget-object v7, p0, LX/0mdC;->LLJJIJI:Landroid/content/Context;

    invoke-direct {v2, v7}, LX/12Vv;-><init>(Landroid/content/Context;)V

    iget-object v8, p0, LX/0mdC;->LL:LX/03KJ;

    iget-object v9, p0, LX/0mdC;->LLJJIJIIJIL:LX/0maD;

    iget-object v10, p0, LX/0mdC;->LLJJIJIL:Lcom/ss/android/ugc/aweme/share/improve/pkg/VideoCollectionSharePackage;

    iget-object v12, p0, LX/0mdC;->LLJJJ:LX/03KJ;

    iget-object v13, p0, LX/0mdC;->LLJJJIL:LX/03KJ;

    iput-boolean v5, v2, LX/1ZBa;->LJII:Z

    const v0, 0x7f114a65

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    const v0, 0x7f114a64

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    new-instance v6, LX/0mdB;

    invoke-direct/range {v6 .. v13}, LX/0mdB;-><init>(Landroid/content/Context;LX/03KJ;LX/0maD;Lcom/ss/android/ugc/aweme/share/improve/pkg/VideoCollectionSharePackage;ZLX/03KJ;LX/03KJ;)V

    invoke-static {v2, v6}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/04Ai;

    invoke-direct {v1, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    const-string v0, "profile_collection_make_public_confirm_dialog"

    invoke-static {v1, v0}, LX/01Ds;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/04Af;->LIZLLL()V

    iget-object v0, p0, LX/0mdC;->LL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/DialogFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    :cond_0
    const/4 v0, 0x3

    new-array v4, v0, [Lkotlin/Pair;

    iget-object v0, p0, LX/0mdC;->LLJJIJIIJIL:LX/0maD;

    iget-object v2, v0, LX/0maD;->LIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "collection_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v5

    iget-object v0, p0, LX/0mdC;->LLJJIJIIJIL:LX/0maD;

    iget-object v2, v0, LX/0maD;->LIZJ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "collection_name"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v3

    iget-object v0, p0, LX/0mdC;->LLJJIJIIJIL:LX/0maD;

    iget-object v2, v0, LX/0maD;->LJI:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "show_make_public_popup"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v11, 0x0

    goto :goto_0
.end method
