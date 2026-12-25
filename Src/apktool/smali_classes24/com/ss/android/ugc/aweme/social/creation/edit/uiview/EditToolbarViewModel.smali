.class public final Lcom/ss/android/ugc/aweme/social/creation/edit/uiview/EditToolbarViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"

# interfaces
.implements LX/0oCT;
.implements LX/0NAY;


# static fields
.field public static final synthetic LLJLL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0Pb7;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0oC7;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:LX/0oBZ;

.field public final LLJJJ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "LX/0Pb7;",
            "LX/0oAz<",
            "+",
            "LX/0Pb7;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:LX/02zH;

.field public final LLJJJJJIL:LX/03gj;

.field public final LLJJJJLIIL:LX/03gj;

.field public final LLJJL:LX/0ykE;

.field public final LLJJLIIIJLLLLLLLZ:LX/0ykE;

.field public final LLJL:LX/02zH;

.field public LLJLIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLILLLLZIIL:LX/040a;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/social/creation/edit/uiview/EditToolbarViewModel;

    const-string v1, "topUiApi"

    const-string v0, "getTopUiApi()Lcom/ss/android/ugc/gamora/editor/lightening/titlebar/BaseTitlebarApi;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/social/creation/edit/uiview/EditToolbarViewModel;

    const-string v1, "model"

    const-string v0, "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, Lcom/ss/android/ugc/aweme/social/creation/edit/uiview/EditToolbarViewModel;->LLJLL:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/1SgD;Lkotlin/jvm/internal/AwS543S0100000_22_I1;LX/0oBl;)V
    .locals 3

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/uiview/EditToolbarViewModel;->LL:LX/1SgD;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/uiview/EditToolbarViewModel;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/uiview/EditToolbarViewModel;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    const-class v0, LX/0oBZ;

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oBZ;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/uiview/EditToolbarViewModel;->LLJJIJIL:LX/0oBZ;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/uiview/EditToolbarViewModel;->LLJJJ:Ljava/util/HashMap;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x3d9

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(Lcom/ss/android/ugc/aweme/social/creation/edit/uiview/EditToolbarViewModel;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/uiview/EditToolbarViewModel;->LLJJJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x3d5

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(Lcom/ss/android/ugc/aweme/social/creation/edit/uiview/EditToolbarViewModel;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/uiview/EditToolbarViewModel;->LLJJJJ:LX/02zH;

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/uiview/EditToolbarViewModel;->LLJJJJJIL:LX/03gj;

    new-instance v1, LX/0oBY;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0oBY;-><init>(I)V

    invoke-static {v1}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/uiview/EditToolbarViewModel;->LLJJJJLIIL:LX/03gj;

    const-class v0, LX/0nZf;

    invoke-static {p1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/uiview/EditToolbarViewModel;->LLJJL:LX/0ykE;

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {p1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/uiview/EditToolbarViewModel;->LLJJLIIIJLLLLLLLZ:LX/0ykE;

    new-instance v1, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v0, 0x3d8

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(Lcom/ss/android/ugc/aweme/social/creation/edit/uiview/EditToolbarViewModel;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/uiview/EditToolbarViewModel;->LLJL:LX/02zH;

    return-void
.end method

.method public static Qa3(Ljava/util/List;ILkotlin/jvm/functions/Function1;)V
    .locals 4

    move-object v0, p0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oBe;

    iget-object v0, v0, LX/0oBe;->LIZ:LX/0Pb6;

    check-cast v0, LX/0Pb7;

    iget v0, v0, LX/0Pb7;->LIZ:I

    if-ne v0, p1, :cond_1

    if-le v2, v1, :cond_0

    invoke-static {p0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v2, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method


# virtual methods
.method public final JU()LX/03gQ;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gQ<",
            "LX/0oC7;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/uiview/EditToolbarViewModel;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03gQ;

    return-object v0
.end method

.method public final Ka3(ILkotlin/jvm/functions/Function2;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0oBe<",
            "LX/0Pb7;",
            "LX/0o8N<",
            "+",
            "LX/0Pb7;",
            ">;>;-",
            "LX/0oAz<",
            "LX/0Pb7;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/social/creation/edit/uiview/EditToolbarViewModel;->JU()LX/03gQ;

    move-result-object v0

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0oC7;

    iget-object v0, v4, LX/0oC7;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0oBe;

    iget-object v0, v0, LX/0oBe;->LIZ:LX/0Pb6;

    check-cast v0, LX/0Pb7;

    iget v0, v0, LX/0Pb7;->LIZ:I

    if-ne v0, p1, :cond_0

    :goto_0
    check-cast v1, LX/0oBe;

    if-nez v1, :cond_4

    iget-object v0, v4, LX/0oC7;->LIZJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0oBe;

    iget-object v0, v0, LX/0oBe;->LIZ:LX/0Pb6;

    check-cast v0, LX/0Pb7;

    iget v0, v0, LX/0Pb7;->LIZ:I

    if-ne v0, p1, :cond_1

    move-object v3, v1

    :cond_2
    move-object v1, v3

    check-cast v1, LX/0oBe;

    if-nez v1, :cond_4

    return-void

    :cond_3
    move-object v1, v3

    goto :goto_0

    :cond_4
    iget-object v0, v1, LX/0oBe;->LIZ:LX/0Pb6;

    check-cast v0, LX/0Pb7;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/social/creation/edit/uiview/EditToolbarViewModel;->Ma3(LX/0Pb7;)LX/0oAz;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void
.end method

.method public final La3(J)V
    .locals 13

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/uiview/EditToolbarViewModel;->LLJJJJLIIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0oBY;

    iget-wide v2, v6, LX/0oBY;->LIZLLL:J

    const-wide/16 v4, 0x0

    cmp-long v1, v2, v4

    if-eqz v1, :cond_0

    cmp-long v0, v2, p1

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v6, LX/0oBY;->LIZJ:Ljava/lang/Integer;

    if-nez v0, :cond_1

    if-eqz v1, :cond_2

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/uiview/EditToolbarViewModel;->LLJJJJLIIL:LX/03gj;

    const/4 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x3

    move v8, v7

    invoke-static/range {v6 .. v12}, LX/0oBY;->LIZ(LX/0oBY;ZZLjava/lang/Integer;JI)LX/0oBY;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/uiview/EditToolbarViewModel;->LLJLILLLLZIIL:LX/040a;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/uiview/EditToolbarViewModel;->LLJLILLLLZIIL:LX/040a;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/uiview/EditToolbarViewModel;->LLJLIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/uiview/EditToolbarViewModel;->LLJLIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    return-void
.end method

.method public final Ma3(LX/0Pb7;)LX/0oAz;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "LX/0Pb7;",
            ">(TT;)",
            "LX/0oAz<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/uiview/EditToolbarViewModel;->LLJJJ:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oAz;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public final Na3(LX/0oMj;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0oMj;",
            ")",
            "Ljava/util/List<",
            "LX/0oBe<",
            "LX/0Pb7;",
            "LX/0o8N<",
            "+",
            "LX/0Pb7;",
            ">;>;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/uiview/EditToolbarViewModel;->LLJJIJIL:LX/0oBZ;

    iget-object v0, v0, LX/0oBZ;->LIZ:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0o8X;

    iget-object v0, v0, LX/0o8X;->LIZLLL:LX/0oMj;

    if-ne v0, p1, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0o8X;

    iget-object v0, v8, LX/0o8X;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0tHN;

    iget-object v1, v8, LX/0o8X;->LIZJ:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/uiview/EditToolbarViewModel;->LL:LX/1SgD;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/uiview/EditToolbarViewModel;->LLJJJ:Ljava/util/HashMap;

    iget-object v0, v8, LX/0o8X;->LIZ:LX/0Pb6;

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/0o8X;->LIZ:LX/0Pb6;

    check-cast v0, LX/0Pb7;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/social/creation/edit/uiview/EditToolbarViewModel;->Ma3(LX/0Pb7;)LX/0oAz;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0oAz;->getState()LX/03gQ;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0o8N;

    if-eqz v4, :cond_2

    new-instance v3, LX/0oBe;

    iget-object v2, v8, LX/0o8X;->LIZ:LX/0Pb6;

    new-instance v1, LX/0oBm;

    const/4 v0, 0x6

    invoke-direct {v1, v6, v0}, LX/0oBm;-><init>(ZI)V

    invoke-direct {v3, v2, v4, v5, v1}, LX/0oBe;-><init>(LX/0Pb6;LX/0o8N;LX/0tHN;LX/0oBm;)V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object v7
.end method

.method public final Oa3()LX/01J6;
    .locals 4

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/uiview/EditToolbarViewModel;->LLJJL:LX/0ykE;

    sget-object v1, Lcom/ss/android/ugc/aweme/social/creation/edit/uiview/EditToolbarViewModel;->LLJLL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nZf;

    invoke-interface {v0}, LX/0nZf;->getTopMargin()I

    move-result v0

    int-to-float v3, v0

    sget v1, LX/0nds;->LIZIZ:I

    invoke-static {}, LX/0nYF;->LIZ()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v2, v1

    new-instance v1, LX/01J6;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v3, v0, v2}, LX/01J6;-><init>(FFFF)V

    return-object v1
.end method

.method public final Pa3(ILkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0oBe<",
            "LX/0Pb7;",
            "LX/0o8N<",
            "+",
            "LX/0Pb7;",
            ">;>;",
            "LX/0oBe<",
            "LX/0Pb7;",
            "LX/0o8N<",
            "+",
            "LX/0Pb7;",
            ">;>;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/uiview/EditToolbarViewModel;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03gf;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/uiview/EditToolbarViewModel;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03gf;

    invoke-interface {v0}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0, p1, p2}, Lcom/ss/android/ugc/aweme/social/creation/edit/uiview/EditToolbarViewModel;->Qa3(Ljava/util/List;ILkotlin/jvm/functions/Function1;)V

    invoke-interface {v2, v0}, LX/03gf;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/uiview/EditToolbarViewModel;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03gf;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/uiview/EditToolbarViewModel;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03gf;

    invoke-interface {v0}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0, p1, p2}, Lcom/ss/android/ugc/aweme/social/creation/edit/uiview/EditToolbarViewModel;->Qa3(Ljava/util/List;ILkotlin/jvm/functions/Function1;)V

    invoke-interface {v2, v0}, LX/03gf;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/uiview/EditToolbarViewModel;->LL:LX/1SgD;

    return-object v0
.end method

.method public final zZ0(Z)V
    .locals 9

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/uiview/EditToolbarViewModel;->LLJJJJLIIL:LX/03gj;

    invoke-virtual {v1}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0oBY;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/16 v8, 0xd

    move v4, p1

    invoke-static/range {v2 .. v8}, LX/0oBY;->LIZ(LX/0oBY;ZZLjava/lang/Integer;JI)LX/0oBY;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/social/creation/edit/uiview/EditToolbarViewModel;->LLJJLIIIJLLLLLLLZ:LX/0ykE;

    sget-object v1, Lcom/ss/android/ugc/aweme/social/creation/edit/uiview/EditToolbarViewModel;->LLJLL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v0}, LX/0o9P;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)LX/0AG4;

    move-result-object v0

    iget-object v1, v0, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "click_expand_button"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
