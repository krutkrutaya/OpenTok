.class public final LX/0oBQ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.social.creation.edit.uiview.EditToolbarViewModel$toolbarState$2$invoke$$inlined$flatMapLatest$1"
    f = "ToolbarViewModel.kt"
    l = {
        0xc1
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "LX/038Y<",
        "LX/03gY<",
        "-",
        "LX/0oC7;",
        ">;",
        "LX/00QQ<",
        "+",
        "Ljava/util/List<",
        "+",
        "LX/0oBe<",
        "LX/0Pb7;",
        "LX/0o8N<",
        "+",
        "LX/0Pb7;",
        ">;>;>;+",
        "Ljava/util/List<",
        "+",
        "LX/0oBe<",
        "LX/0Pb7;",
        "LX/0o8N<",
        "+",
        "LX/0Pb7;",
        ">;>;>;+",
        "Ljava/util/Set<",
        "+",
        "LX/0Pb6;",
        ">;+",
        "LX/0oBY;",
        ">;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:LX/03gY;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/social/creation/edit/uiview/EditToolbarViewModel;


# direct methods
.method public constructor <init>(LX/03z4;Lcom/ss/android/ugc/aweme/social/creation/edit/uiview/EditToolbarViewModel;)V
    .locals 1

    iput-object p2, p0, LX/0oBQ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/social/creation/edit/uiview/EditToolbarViewModel;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invoke(LX/03gY;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03gY<",
            "-",
            "LX/0oC7;",
            ">;",
            "LX/00QQ<",
            "+",
            "Ljava/util/List<",
            "+",
            "LX/0oBe<",
            "LX/0Pb7;",
            "LX/0o8N<",
            "+",
            "LX/0Pb7;",
            ">;>;>;+",
            "Ljava/util/List<",
            "+",
            "LX/0oBe<",
            "LX/0Pb7;",
            "LX/0o8N<",
            "+",
            "LX/0Pb7;",
            ">;>;>;+",
            "Ljava/util/Set<",
            "+",
            "LX/0Pb6;",
            ">;+",
            "LX/0oBY;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v1, LX/0oBQ;

    iget-object v0, p0, LX/0oBQ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/social/creation/edit/uiview/EditToolbarViewModel;

    invoke-direct {v1, p3, v0}, LX/0oBQ;-><init>(LX/03z4;Lcom/ss/android/ugc/aweme/social/creation/edit/uiview/EditToolbarViewModel;)V

    iput-object p1, v1, LX/0oBQ;->LLJJIJI:LX/03gY;

    iput-object p2, v1, LX/0oBQ;->LLJJIJIIJIL:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/03gY;

    check-cast p3, LX/03z4;

    invoke-virtual {p0, p1, p2, p3}, LX/0oBQ;->invoke(LX/03gY;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const-string v12, "EditToolbarViewModel@1eb1.toolbarState$2$invoke$$inlined$flatMapLatest$1"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0oBQ;->LL:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_c

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0oBQ;->LLJJIJI:LX/03gY;

    iget-object v1, p0, LX/0oBQ;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v1, LX/00QQ;

    iget-object v0, v1, LX/00QQ;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v11, v1, LX/00QQ;->LIZIZ:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v9, v1, LX/00QQ;->LIZJ:Ljava/lang/Object;

    check-cast v9, Ljava/util/Set;

    iget-object v7, v1, LX/00QQ;->LIZLLL:Ljava/lang/Object;

    check-cast v7, LX/0oBY;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0oBe;

    iget-object v0, v0, LX/0oBe;->LIZ:LX/0Pb6;

    invoke-interface {v9, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0oBe;

    iget-object v1, p0, LX/0oBQ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/social/creation/edit/uiview/EditToolbarViewModel;

    iget-object v0, v2, LX/0oBe;->LIZ:LX/0Pb6;

    check-cast v0, LX/0Pb7;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/social/creation/edit/uiview/EditToolbarViewModel;->Ma3(LX/0Pb7;)LX/0oAz;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0oAz;->getState()LX/03gQ;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, LX/0oBR;

    invoke-direct {v0, v1, v2}, LX/0oBR;-><init>(LX/03gQ;LX/0oBe;)V

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0oBe;

    iget-object v0, v0, LX/0oBe;->LIZ:LX/0Pb6;

    invoke-interface {v9, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_8
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0oBe;

    iget-object v1, p0, LX/0oBQ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/social/creation/edit/uiview/EditToolbarViewModel;

    iget-object v0, v2, LX/0oBe;->LIZ:LX/0Pb6;

    check-cast v0, LX/0Pb7;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/social/creation/edit/uiview/EditToolbarViewModel;->Ma3(LX/0Pb7;)LX/0oAz;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0oAz;->getState()LX/03gQ;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v0, LX/0oBT;

    invoke-direct {v0, v1, v2}, LX/0oBT;-><init>(LX/03gQ;LX/0oBe;)V

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    new-instance v8, LX/0Mvv;

    invoke-direct {v8, v0}, LX/0Mvv;-><init>(Ljava/lang/Object;)V

    :goto_4
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    new-instance v2, LX/0Mvv;

    invoke-direct {v2, v0}, LX/0Mvv;-><init>(Ljava/lang/Object;)V

    :goto_5
    new-instance v1, LX/0oBW;

    iget-object v0, p0, LX/0oBQ;->LLJJIJIL:Lcom/ss/android/ugc/aweme/social/creation/edit/uiview/EditToolbarViewModel;

    invoke-direct {v1, v0, v7, v3}, LX/0oBW;-><init>(Lcom/ss/android/ugc/aweme/social/creation/edit/uiview/EditToolbarViewModel;LX/0oBY;LX/03z4;)V

    new-instance v0, LX/08q0;

    invoke-direct {v0, v8, v2, v1}, LX/08q0;-><init>(LX/03gM;LX/03gM;LX/038Y;)V

    iput v6, p0, LX/0oBQ;->LL:I

    invoke-static {p0, v0, v4}, LX/07jk;->LJIJ(LX/03z4;LX/03gM;LX/03gY;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_a
    invoke-static {v9}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-array v0, v2, [LX/03gM;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/03gM;

    new-instance v2, LX/0oBJ;

    invoke-direct {v2, v0}, LX/0oBJ;-><init>([LX/03gM;)V

    goto :goto_5

    :cond_b
    invoke-static {v8}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-array v0, v2, [LX/03gM;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/03gM;

    new-instance v8, LX/0oBH;

    invoke-direct {v8, v0}, LX/0oBH;-><init>([LX/03gM;)V

    goto :goto_4

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
