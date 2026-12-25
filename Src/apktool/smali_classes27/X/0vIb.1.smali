.class public final LX/0vIb;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.internalshare.impl.refactor.assem.SharePanelEditRootAssem$addEmojiPanel$1$1"
    f = "SharePanelEditRootAssem.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelEditRootAssem;

.field public final synthetic LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelEditRootAssem;Ljava/util/List;ILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelEditRootAssem;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "LX/03z4<",
            "-",
            "LX/0vIb;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0vIb;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelEditRootAssem;

    iput-object p2, p0, LX/0vIb;->LLJJIJI:Ljava/util/List;

    iput p3, p0, LX/0vIb;->LLJJIJIIJIL:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/0vIb;

    iget-object v2, p0, LX/0vIb;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelEditRootAssem;

    iget-object v1, p0, LX/0vIb;->LLJJIJI:Ljava/util/List;

    iget v0, p0, LX/0vIb;->LLJJIJIIJIL:I

    invoke-direct {v3, v2, v1, v0, p2}, LX/0vIb;-><init>(Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelEditRootAssem;Ljava/util/List;ILX/03z4;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const-string v3, "SharePanelEditRootAssem@14d7.addEmojiPanel$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0vIb;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelEditRootAssem;

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelEditRootAssem;->LLJJJIL:LX/0MBy;

    if-nez v5, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v7, v2, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelEditRootAssem;->LLJJJJJIL:Landroid/widget/FrameLayout;

    if-nez v7, :cond_1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    new-instance v4, LX/1IzD;

    iget-object v1, p0, LX/0vIb;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelEditRootAssem;

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelEditRootAssem;->LLJL:LX/0Qz6;

    iget-object v8, p0, LX/0vIb;->LLJJIJI:Ljava/util/List;

    iget v9, p0, LX/0vIb;->LLJJIJIIJIL:I

    sget-object v0, LX/1IzM;->LIZ:Ljava/util/List;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelEditRootAssem;->bt()Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    move-result-object v0

    invoke-static {v0}, LX/1IzM;->LIZIZ(Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;)Z

    move-result v10

    const/16 v11, 0x10

    invoke-direct/range {v4 .. v11}, LX/1IzD;-><init>(Landroid/widget/EditText;LX/0OhP;Landroid/view/ViewGroup;Ljava/util/List;IZI)V

    iput-object v4, v2, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelEditRootAssem;->LLJJJJLIIL:LX/1IzD;

    iget-object v0, p0, LX/0vIb;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelEditRootAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelEditRootAssem;->LLJJJJLIIL:LX/1IzD;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1IzD;->LJIIL:LX/12sc;

    iget-object v1, v0, LX/12sM;->LL:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x7f0a2814

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_2

    const/4 v0, 0x0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v13, 0x1a

    move-object v12, v10

    invoke-static/range {v8 .. v13}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_2
    iget-object v1, p0, LX/0vIb;->LL:Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelEditRootAssem;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelEditRootAssem;->LLJJJJLIIL:LX/1IzD;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1IzD;->LJIIL:LX/12sc;

    iget-object v0, v0, LX/12sM;->LL:Landroid/view/View;

    :goto_0
    iput-object v0, v1, Lcom/ss/android/ugc/aweme/internalshare/impl/refactor/assem/SharePanelEditRootAssem;->LLJJL:Landroid/view/View;

    invoke-virtual {v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
