.class public final LX/1Ugl;
.super Lae/j;
.source "SourceFile"

# interfaces
.implements LX/0yM0;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lae/j<",
        "LX/0yM0;",
        "LX/1Uh1;",
        "LX/1Ugr;",
        "LX/1Ugz;",
        ">;",
        "LX/0yM0;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final LLLILZJ:LX/1UhB;

.field public static final synthetic LLLILZLLLI:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLIZZ:I


# instance fields
.field public final LLJLIL:LX/0JGm;

.field public final LLJLILLLLZIIL:LX/1SgD;

.field public final LLJLL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

.field public final LLJLLIL:Lcom/ss/android/ugc/aweme/editorpro/recordtab/EditorTabViewModel;

.field public final LLJLLL:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJZ:LX/03Ch;

.field public final LLJZIJLIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/1Ugr;",
            ">;"
        }
    .end annotation
.end field

.field public final LLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/1Ugz;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLF:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLFF:LX/03Ch;

.field public final LLLFFI:LX/03Ch;

.field public final LLLFZ:LX/02zH;

.field public final LLLI:LX/02zH;

.field public LLLII:Lcom/bytedance/scene/Scene;

.field public LLLIIII:F

.field public LLLIIIIL:Z

.field public LLLIIIL:Z

.field public final LLLIIL:LX/02zH;

.field public final LLLIILIL:LX/02zH;

.field public final LLLIL:LX/02zH;

.field public final LLLILZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x3

    new-array v5, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/1Ugl;

    const-string v1, "recordTabHostResolver"

    const-string v0, "getRecordTabHostResolver()Lcom/ss/android/ugc/gamora/recorder/bottom/RecordTabHostResolver;"

    const/4 v4, 0x0

    invoke-direct {v3, v2, v1, v0, v4}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v5, v4

    new-instance v3, LX/02zt;

    const-class v2, LX/1Ugl;

    const-string v1, "editTabStateApi"

    const-string v0, "getEditTabStateApi()Lcom/ss/android/ugc/aweme/editorpro/EditorTabStateApi;"

    invoke-direct {v3, v2, v1, v0, v4}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x1

    aput-object v3, v5, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/1Ugl;

    const-string v1, "templateListApi"

    const-string v0, "getTemplateListApi()Lcom/ss/android/ugc/aweme/editorpro/TemplateHelpApi;"

    invoke-direct {v3, v2, v1, v0, v4}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x2

    aput-object v3, v5, v0

    sput-object v5, LX/1Ugl;->LLLILZLLLI:[LX/02zm;

    new-instance v0, LX/1UhB;

    invoke-direct {v0}, LX/1UhB;-><init>()V

    sput-object v0, LX/1Ugl;->LLLILZJ:LX/1UhB;

    const/16 v0, 0x8

    sput v0, LX/1Ugl;->LLLIZZ:I

    return-void
.end method

.method public constructor <init>(LX/0JGm;LX/1SgD;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Lcom/ss/android/ugc/aweme/editorpro/recordtab/EditorTabViewModel;)V
    .locals 3

    invoke-direct {p0, p1}, Lae/j;-><init>(LX/0JGm;)V

    iput-object p1, p0, LX/1Ugl;->LLJLIL:LX/0JGm;

    iput-object p2, p0, LX/1Ugl;->LLJLILLLLZIIL:LX/1SgD;

    iput-object p3, p0, LX/1Ugl;->LLJLL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iput-object p4, p0, LX/1Ugl;->LLJLLIL:Lcom/ss/android/ugc/aweme/editorpro/recordtab/EditorTabViewModel;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, LX/1Ugl;->LLJLLL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, LX/1Ugl;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0wrI;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/1Ugl;->LLJZ:LX/03Ch;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0xe2

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1Ugl;I)V

    iput-object v1, p0, LX/1Ugl;->LLJZIJLIL:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0xe3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1Ugl;I)V

    iput-object v1, p0, LX/1Ugl;->LLL:Lkotlin/jvm/functions/Function0;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, LX/1Ugl;->LLLF:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, LX/1Ugl;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0yMT;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/1Ugl;->LLLFF:LX/03Ch;

    invoke-virtual {p0}, LX/1Ugl;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0yMe;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/1Ugl;->LLLFFI:LX/03Ch;

    const/16 v0, 0x64

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Ugl;->LLLFZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x5e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/1Ugl;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Ugl;->LLLI:LX/02zH;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/1Ugl;->LLLIIII:F

    const/16 v0, 0x65

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Ugl;->LLLIIL:LX/02zH;

    const/16 v0, 0x34

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Ugl;->LLLIILIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0x22

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(LX/1Ugl;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Ugl;->LLLIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS507S0100000_17_I1;

    const/16 v0, 0x21

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS507S0100000_17_I1;-><init>(LX/1Ugl;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Ugl;->LLLILZ:LX/02zH;

    return-void
.end method

.method private final A7(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v2, ""

    if-nez p1, :cond_0

    return-object v2

    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "ep_feature_scheme"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v2
.end method

.method private final D5(Ljava/util/List;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1Uh5;",
            ">;)",
            "Ljava/util/List<",
            "LX/1Uh5;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/1Uh8;->LIZ()I

    move-result v0

    const/4 v1, 0x1

    const/4 v5, 0x0

    if-ne v0, v1, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1Uh5;

    invoke-static {v0}, LX/1Ugn;->LJI(LX/1Uh5;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3

    :cond_2
    invoke-static {}, LX/1Uh8;->LIZ()I

    move-result v0

    const/4 v4, 0x2

    if-ne v0, v4, :cond_5

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1Uh5;

    invoke-static {v0}, LX/1Ugn;->LJI(LX/1Uh5;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v3, v4}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_5
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v3, p1}, LX/03SI;->LLIIIJ(Ljava/util/Collection;Ljava/lang/Iterable;)V

    const/16 v0, 0x34

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS234S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS234S0000000_41_I1;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1Uh5;

    invoke-static {v0}, LX/1Ugn;->LIZIZ(LX/1Uh5;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_7

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_7
    invoke-static {v5}, Lcom/ss/android/ugc/aweme/autocut/x;->LJIIIZ(Z)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1Uh5;

    invoke-static {v0}, LX/1Ugn;->LJ(LX/1Uh5;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_9

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_9
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1Uh5;

    invoke-static {v0}, LX/1Ugn;->LJII(LX/1Uh5;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v1, :cond_b

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_b
    invoke-static {v3}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private final E5(Ljava/util/List;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1Uh5;",
            ">;)",
            "Ljava/util/List<",
            "LX/1Uh5;",
            ">;"
        }
    .end annotation

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v3, p1}, LX/03SI;->LLIIIJ(Ljava/util/Collection;Ljava/lang/Iterable;)V

    const/16 v0, 0x35

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS234S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS234S0000000_41_I1;

    move-result-object v0

    const/4 v5, 0x1

    invoke-static {v3, v5, v0}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1Uh5;

    invoke-static {v0}, LX/1Ugn;->LIZIZ(LX/1Uh5;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_1
    const/4 v4, 0x0

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/autocut/x;->LJIIIZ(Z)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1Uh5;

    invoke-static {v0}, LX/1Ugn;->LJ(LX/1Uh5;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_3
    sget-object v0, LX/0nC1;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1Uh5;

    invoke-static {v0}, LX/1Ugn;->LJII(LX/1Uh5;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_5

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_5
    const/16 v0, 0x36

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS234S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS234S0000000_41_I1;

    move-result-object v0

    invoke-static {v3, v5, v0}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    sget-object v0, Lcom/ss/android/ugc/tools/IAiChatFeatureService;->LIZ:LX/0FFw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FFw;->LIZ()Lcom/ss/android/ugc/tools/IAiChatFeatureService;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-interface {v1}, Lcom/ss/android/ugc/tools/IAiChatFeatureService;->LIZ()LX/0FGx;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0FGx;->LIZLLL()Z

    move-result v0

    if-ne v0, v5, :cond_e

    :cond_6
    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;->LIZ:LX/091V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/091V;->LIZ()Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;->LIZ()LX/097O;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/097O;->isFeatureEnabled()Z

    move-result v0

    if-ne v0, v5, :cond_b

    invoke-static {}, LX/091V;->LIZ()Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;->LIZLLL()LX/0U2P;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0U2P;->LIZ()V

    :cond_7
    :goto_1
    sget-object v0, Lcom/ss/android/ugc/aweme/portrait/service/IAIPortraitFeatureService;->LIZ:LX/0KX8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0KX8;->LIZ()Lcom/ss/android/ugc/aweme/portrait/service/IAIPortraitFeatureService;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/portrait/service/IAIPortraitFeatureService;->isFeatureEnabled()Z

    move-result v0

    if-ne v0, v5, :cond_9

    invoke-static {}, LX/0KX8;->LIZ()Lcom/ss/android/ugc/aweme/portrait/service/IAIPortraitFeatureService;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/portrait/service/IAIPortraitFeatureService;->LIZLLL()LX/1Spp;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/1Spp;->LIZ()V

    :cond_8
    :goto_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_11

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_9
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1Uh5;

    invoke-static {v0}, LX/1Ugn;->LIZ(LX/1Uh5;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v1, :cond_8

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/1Uh5;

    invoke-static {v0}, LX/1Ugn;->LIZJ(LX/1Uh5;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v2, :cond_7

    sget-object v0, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;->LIZ:LX/091V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/091V;->LIZ()Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;

    move-result-object v1

    if-eqz v1, :cond_d

    sget-object v0, Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$AICreationSceneName$PROACTIVE_CRT_CREATE;->INSTANCE:Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$AICreationSceneName$PROACTIVE_CRT_CREATE;

    invoke-static {v1, v0}, LX/0mop;->LIZ(Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;Lcom/ss/android/ugc/aweme/aigc/quality/mob/definitions/AIGC$AICreationSceneName;)V

    :cond_d
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_e
    const-string v0, "visual_poet_editor_tab"

    invoke-static {v1, v0}, LX/0GLa;->LIZ(Lcom/ss/android/ugc/tools/IAiChatFeatureService;Ljava/lang/String;)V

    :cond_f
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1Uh5;

    invoke-static {v0}, LX/1Ugn;->LIZLLL(LX/1Uh5;)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v1, :cond_6

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_11
    sget-object v0, LX/1TVy;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    sget-object v1, LX/1UhA;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v2, v0, :cond_12

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v4, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_12
    invoke-static {v3}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private final G5()Lcom/ss/android/ugc/aweme/portrait/route/AIPortraitEnterParams;
    .locals 1

    iget-object v0, p0, LX/1Ugl;->LLLILZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/portrait/route/AIPortraitEnterParams;

    return-object v0
.end method

.method private final G7()V
    .locals 4

    new-instance v3, LX/1Shk;

    invoke-direct {v3}, LX/1Shk;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0xe5

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1Ugl;I)V

    invoke-virtual {v3, v1}, LX/1Shk;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v3, LX/1Shk;->LIZ:LX/1Sli;

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/1Sli;->LLLIIII:Z

    sget-object v0, LX/1Slo;->AUTO_SIZE:LX/1Slo;

    invoke-virtual {v3, v0}, LX/1Shk;->LIZLLL(LX/1Slo;)V

    iget-object v0, v3, LX/1Shk;->LIZ:LX/1Sli;

    iput-boolean v1, v0, LX/1Sli;->LLLLIIIILLL:Z

    new-instance v2, Lcom/bytedance/scene/sheet/widgets/CreativeBottomSheetBehavior;

    invoke-direct {v2}, Lcom/bytedance/scene/sheet/widgets/CreativeBottomSheetBehavior;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/bytedance/scene/sheet/widgets/CreativeBottomSheetBehavior;->LJJ:Z

    iput-boolean v0, v2, Lcom/bytedance/scene/sheet/widgets/CreativeBottomSheetBehavior;->LJIIJ:Z

    iget-object v1, v3, LX/1Shk;->LIZ:LX/1Sli;

    iput-object v2, v1, LX/1Sli;->LLLIIL:Lcom/bytedance/scene/sheet/widgets/CreativeBottomSheetBehavior;

    iget-object v0, p0, LX/1Ugl;->LLJLIL:LX/0JGm;

    invoke-virtual {v1, v0}, LX/1Sli;->LLJLL(Lcom/bytedance/scene/Scene;)V

    return-void
.end method

.method private final I6()LX/0wrI;
    .locals 3

    iget-object v2, p0, LX/1Ugl;->LLJZ:LX/03Ch;

    sget-object v1, LX/1Ugl;->LLLILZLLLI:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wrI;

    return-object v0
.end method

.method private final J6()LX/18ic;
    .locals 1

    iget-object v0, p0, LX/1Ugl;->LLLIILIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18ic;

    return-object v0
.end method

.method private final K5()Lcom/ss/android/ugc/aweme/theater/service/IAITheaterCreationLauncher$EnterParams;
    .locals 1

    iget-object v0, p0, LX/1Ugl;->LLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterCreationLauncher$EnterParams;

    return-object v0
.end method

.method private final L6()LX/0yMe;
    .locals 3

    iget-object v2, p0, LX/1Ugl;->LLLFFI:LX/03Ch;

    sget-object v1, LX/1Ugl;->LLLILZLLLI:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yMe;

    return-object v0
.end method

.method private final X6()V
    .locals 3

    invoke-direct {p0}, LX/1Ugl;->q6()LX/0yMT;

    move-result-object v0

    invoke-interface {v0}, LX/0yMT;->my1()Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, LY/AObserverS207S0100000_41_I1;

    const/16 v0, 0x2c

    invoke-direct {v1, p0, v0}, LY/AObserverS207S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-direct {p0}, LX/1Ugl;->q6()LX/0yMT;

    move-result-object v1

    new-instance v0, LX/1Uh6;

    invoke-direct {v0, p0}, LX/1Uh6;-><init>(LX/1Ugl;)V

    invoke-interface {v1, v0}, LX/0yMT;->GE0(LX/1WeX;)V

    invoke-direct {p0}, LX/1Ugl;->L6()LX/0yMe;

    move-result-object v0

    invoke-interface {v0}, LX/0yMe;->zu()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    new-instance v1, LY/AObjectS223S0100000_41_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v0}, LY/AObjectS223S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    return-void
.end method

.method private final g6()LX/0cgc;
    .locals 1

    iget-object v0, p0, LX/1Ugl;->LLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cgc;

    return-object v0
.end method

.method private final h6()Lcom/ss/android/ugc/aweme/services/external/IAVDraftService;
    .locals 1

    iget-object v0, p0, LX/1Ugl;->LLLFZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/external/IAVDraftService;

    return-object v0
.end method

.method private final k7(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1Uh5;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Uh5;

    iget-object v0, v3, LX/1Uh5;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, LX/1Ugv;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v2, p0, LX/1Ugl;->LLJLL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v1, "editor_visual_poet_show"

    sparse-switch v0, :sswitch_data_0

    :cond_1
    const-string v5, ""

    :goto_1
    new-instance v6, LX/0AG4;

    invoke-direct {v6}, LX/0AG4;-><init>()V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v4

    const-string v0, "creation_id"

    invoke-virtual {v6, v0, v4}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "shoot_way"

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    invoke-virtual {v6, v4, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "enter_from"

    const-string v0, "shoot_page_edit_tab"

    invoke-virtual {v6, v4, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-static {v0, v6}, LX/0tgB;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;LX/0AG4;)V

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "shoot_enter_method"

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->enterMethod:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v1, "is_from_edit_tab"

    const/4 v0, 0x1

    invoke-virtual {v6, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v0, v6, LX/0AG4;->LIZ:Ljava/util/Map;

    invoke-static {v5, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v3}, LX/1Ugn;->LIZJ(LX/1Uh5;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, LX/1UWA;->LJIIJJI:LX/1UWA;

    invoke-direct {p0}, LX/1Ugl;->K5()Lcom/ss/android/ugc/aweme/theater/service/IAITheaterCreationLauncher$EnterParams;

    move-result-object v0

    invoke-static {v0}, LX/0xpC;->LIZ(Ljava/lang/Object;)LX/0GJ0;

    move-result-object v1

    const/16 v0, 0x16a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/1UTo;->LIZLLL(LX/1UTp;LX/0GJ0;Lkotlin/jvm/functions/Function1;)V

    const-class v0, Lcom/ss/android/ugc/aweme/theater/service/AITheaterProfileService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/theater/service/AITheaterProfileService;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/theater/service/AITheaterProfileService;->Jm()LX/0U4F;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0U4F;->LJIJJLI()V

    :cond_3
    invoke-direct {p0}, LX/1Ugl;->K5()Lcom/ss/android/ugc/aweme/theater/service/IAITheaterCreationLauncher$EnterParams;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterCreationLauncher$EnterParams;->entranceInfo:Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/theater/service/AITheaterProfileService;->Mm()LX/0U6t;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0U6t;->LJIIL(Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;)V

    goto/16 :goto_0

    :cond_4
    invoke-static {v3}, LX/1Ugn;->LIZ(LX/1Uh5;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/1UhP;->LJII:LX/1UhP;

    invoke-direct {p0}, LX/1Ugl;->G5()Lcom/ss/android/ugc/aweme/portrait/route/AIPortraitEnterParams;

    move-result-object v0

    invoke-static {v0}, LX/0xpC;->LIZ(Ljava/lang/Object;)LX/0GJ0;

    move-result-object v1

    const/16 v0, 0x16a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/1UTo;->LIZLLL(LX/1UTp;LX/0GJ0;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "aitheater"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v5, "ai_theater_button_show"

    goto/16 :goto_1

    :sswitch_1
    const-string v0, "photo_editor"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v5, "photo_editor_button_show"

    goto/16 :goto_1

    :sswitch_2
    const-string v0, "captions"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v5, "captions_button_show"

    goto/16 :goto_1

    :sswitch_3
    const-string v0, "creationaichat"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v5, v1

    goto/16 :goto_1

    :sswitch_4
    const-string v0, "autocut"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v5, "show_autocut"

    goto/16 :goto_1

    :sswitch_5
    const-string v0, "cutout"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v5, "cutout_button_show"

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "aiself"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v5, "ai_self_button_show"

    goto/16 :goto_1

    :cond_5
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x547c788c -> :sswitch_6
        -0x50691234 -> :sswitch_5
        -0x2685edcd -> :sswitch_4
        -0xabf28e1 -> :sswitch_3
        -0x2fc5cb3 -> :sswitch_2
        0x5399e41a -> :sswitch_1
        0x78d16ee9 -> :sswitch_0
    .end sparse-switch
.end method

.method private final q6()LX/0yMT;
    .locals 3

    iget-object v2, p0, LX/1Ugl;->LLLFF:LX/03Ch;

    sget-object v1, LX/1Ugl;->LLLILZLLLI:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yMT;

    return-object v0
.end method

.method private final v5()V
    .locals 6

    invoke-direct {p0}, LX/1Ugl;->J6()LX/18ic;

    move-result-object v0

    const-string v1, "editor_pro_tab_entrance"

    const/4 v2, 0x0

    new-instance v5, LX/18iq;

    invoke-direct {v5, p0}, LX/18iq;-><init>(LX/1Ugl;)V

    move v3, v2

    move v4, v2

    invoke-virtual/range {v0 .. v5}, LX/18ic;->LJII(Ljava/lang/String;ZZZLX/18im;)V

    return-void
.end method


# virtual methods
.method public final A6()Lcom/bytedance/keva/Keva;
    .locals 1

    iget-object v0, p0, LX/1Ugl;->LLLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    return-object v0
.end method

.method public D6()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Ugl;->LLJLLL:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public E3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/1Ugz;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Ugl;->LLL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final F7(Z)V
    .locals 2

    iget-object v1, p0, LX/1Ugl;->LLLF:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public K4()Lkotlin/jvm/functions/Function0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/1Uh1;",
            ">;"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0xe4

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(LX/1Ugl;I)V

    return-object v1
.end method

.method public final P6(Ljava/util/List;Z)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/ugc/android/editor/base/resource/ResourceItem;",
            ">;Z)V"
        }
    .end annotation

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v6, ""

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    new-instance v3, LX/1Uh5;

    invoke-virtual {v5}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getHint()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->getIcon()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v6, v0

    :cond_0
    iget-object v0, v5, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;->extra:Ljava/lang/String;

    invoke-direct {p0, v0}, LX/1Ugl;->A7(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v1, v6, v0}, LX/1Uh5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1Ugl;->LLJLLIL:Lcom/ss/android/ugc/aweme/editorpro/recordtab/EditorTabViewModel;

    iget v3, v0, Lcom/ss/android/ugc/aweme/editorpro/recordtab/EditorTabViewModel;->LLJJJJ:I

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    const-string v1, "enter_from"

    const-string v0, "shoot_page_edit_tab"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "draft_cnt"

    invoke-virtual {v2, v3, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v1, "is_from_edit_tab"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "draft_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    invoke-direct {p0, v4}, LX/1Ugl;->E5(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v4, 0x1

    xor-int/lit8 v0, v0, 0x1

    const/4 v3, 0x3

    const/4 v9, 0x0

    if-eqz v0, :cond_d

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v3, :cond_d

    invoke-static {}, LX/0y1u;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v7, LX/1Uh5;

    const-string v2, " "

    const-string v1, "add_draft"

    const-string v0, "This is Local Add Draft Item"

    invoke-direct {v7, v6, v0, v2, v1}, LX/1Uh5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v8}, LX/03SI;->LJLJLJ(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    invoke-direct {p0}, LX/1Ugl;->q6()LX/0yMT;

    move-result-object v0

    invoke-interface {v0, v9}, LX/0yMT;->wg1(Z)V

    :goto_1
    sget-object v0, LX/1TUi;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/1Uh5;

    invoke-static {v0}, LX/1Ugn;->LIZLLL(LX/1Uh5;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_3

    iget-object v1, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-static {v0, v9, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    iput-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    :cond_3
    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/1Uh5;

    invoke-static {v0}, LX/1Ugn;->LIZJ(LX/1Uh5;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_5

    iget-object v1, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-static {v0, v9, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    iput-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    :cond_5
    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/1Uh5;

    invoke-static {v0}, LX/1Ugn;->LJIIIIZZ(LX/1Uh5;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_c

    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const-class v8, Lcom/ss/android/ugc/aweme/api/tab/IPugcCreatorService;

    const/16 v12, 0xe

    const/4 v13, 0x0

    move v10, v9

    move v11, v9

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/api/tab/IPugcCreatorService;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/api/tab/IPugcCreatorService;->LIZ()Z

    move-result v0

    if-ne v0, v4, :cond_7

    invoke-static {v1, v9, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :cond_7
    iput-object v1, v5, LX/03KJ;->element:Ljava/lang/Object;

    :cond_8
    :goto_2
    invoke-static {}, LX/1Uh8;->LIZ()I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_9

    new-instance v7, LX/1Uh5;

    const-string v6, "https://lf16-effectcdn-sg.tiktokcdn.com/obj/ies.fe.effect.alisg/149b0b24a4467028ba7dd885ab043522"

    const-string v2, "editor://mae_draft_list"

    const-string v1, "MAE Debug"

    const-string v0, "MAE Draft Item "

    invoke-direct {v7, v1, v0, v6, v2}, LX/1Uh5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v1, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0, v2, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    iput-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    :cond_9
    sget-object v0, Lcom/ss/android/ugc/aweme/portrait/service/IAIPortraitFeatureService;->LIZ:LX/0KX8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0KX8;->LIZ()Lcom/ss/android/ugc/aweme/portrait/service/IAIPortraitFeatureService;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/portrait/service/IAIPortraitFeatureService;->isFeatureEnabled()Z

    move-result v0

    if-ne v0, v4, :cond_b

    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/1Uh5;

    invoke-static {v0}, LX/1Ugn;->LIZ(LX/1Uh5;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v3, :cond_b

    iget-object v1, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iput-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v1, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0, v2, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    iput-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    :cond_b
    new-instance v1, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v0, 0x4b

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(LX/03KJ;I)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    move/from16 v0, p2

    iput-boolean v0, p0, LX/1Ugl;->LLLIIIL:Z

    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-direct {p0, v0}, LX/1Ugl;->k7(Ljava/util/List;)V

    return-void

    :cond_c
    const-class v8, Lcom/ss/android/ugc/aweme/api/tab/IPugcCreatorService;

    const/16 v12, 0xe

    const/4 v13, 0x0

    move v10, v9

    move v11, v9

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/api/tab/IPugcCreatorService;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/api/tab/IPugcCreatorService;->LIZ()Z

    move-result v0

    if-ne v0, v4, :cond_8

    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v1, LX/1Uh5;

    const-string v0, "editor://createPUGCTemplate"

    invoke-direct {v1, v6, v6, v6, v0}, LX/1Uh5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v9, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    iput-object v2, v5, LX/03KJ;->element:Ljava/lang/Object;

    goto/16 :goto_2

    :cond_d
    invoke-direct {p0}, LX/1Ugl;->q6()LX/0yMT;

    move-result-object v0

    invoke-interface {v0, v4}, LX/0yMT;->wg1(Z)V

    iput-object v8, v5, LX/03KJ;->element:Ljava/lang/Object;

    goto/16 :goto_1
.end method

.method public R5()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Ugl;->LLLF:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public bridge synthetic WF1()Landroidx/lifecycle/LiveData;
    .locals 1

    iget-object v0, p0, LX/1Ugl;->LLLF:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final e7()V
    .locals 5

    iget-object v0, p0, LX/1Ugl;->LLJLIL:LX/0JGm;

    invoke-static {v0}, LX/0xmO;->LIZ(Lcom/bytedance/scene/Scene;)Landroid/content/Context;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, LX/1Ugl;->J6()LX/18ic;

    move-result-object v3

    new-instance v2, LX/18ip;

    invoke-direct {v2, p0}, LX/18ip;-><init>(LX/1Ugl;)V

    const/4 v1, 0x0

    const-string v0, "editor_pro_tab_entrance"

    invoke-virtual {v3, v4, v0, v1, v2}, LX/18ic;->LIZIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/18im;)V

    return-void
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/1Ugl;->LLJLILLLLZIIL:LX/1SgD;

    return-object v0
.end method

.method public final i5()Lcom/bytedance/scene/Scene;
    .locals 1

    new-instance v0, LX/1Hl6;

    invoke-direct {v0}, LX/1Hl6;-><init>()V

    return-object v0
.end method

.method public final m5(I)V
    .locals 5

    iget-object v0, p0, LX/1Ugl;->LLLII:Lcom/bytedance/scene/Scene;

    if-eqz v0, :cond_3

    iget-object v4, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    if-eqz v4, :cond_3

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v4, v1}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget v0, p0, LX/1Ugl;->LLLIIII:F

    cmpg-float v0, v0, v2

    if-nez v0, :cond_2

    return-void

    :cond_0
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    if-ge v0, v3, :cond_1

    const/4 v0, 0x1

    :cond_1
    int-to-float v0, v0

    div-float/2addr v1, v0

    cmpg-float v0, v1, v2

    if-ltz v0, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_3

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    iget v0, p0, LX/1Ugl;->LLLIIII:F

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_3

    invoke-static {v4, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    iput v1, p0, LX/1Ugl;->LLLIIII:F

    :cond_3
    return-void
.end method

.method public onCreate()V
    .locals 1

    invoke-super {p0}, Lae/j;->onCreate()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1Ugl;->r5(Z)V

    invoke-direct {p0}, LX/1Ugl;->X6()V

    return-void
.end method

.method public final p7(LX/1Uh5;)V
    .locals 10

    iget-object v1, p0, LX/1Ugl;->LLJLLL:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p1, LX/1Uh5;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-static {p1}, LX/1Ugn;->LJIIIIZZ(LX/1Uh5;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/1Ugl;->L6()LX/0yMe;

    move-result-object v0

    invoke-interface {v0}, LX/0yMe;->ha()V

    return-void

    :cond_0
    iget-object v0, p1, LX/1Uh5;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, LX/1Ugv;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mae_draft_list"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/1Ugl;->G7()V

    return-void

    :cond_1
    invoke-static {p1}, LX/1Ugn;->LIZLLL(LX/1Uh5;)Z

    move-result v0

    const/4 v5, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    const-string v1, "visual_poet"

    iget-object v0, p0, LX/1Ugl;->LLJLL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {v1, v0, v5}, LX/0u6N;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Z)V

    sget-object v0, Lcom/ss/android/ugc/tools/IAiChatFeatureService;->LIZ:LX/0FFw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FFw;->LIZ()Lcom/ss/android/ugc/tools/IAiChatFeatureService;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/tools/IAiChatFeatureService;->getLauncher()LX/19VP;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-static {p0}, LX/018Z;->LJII(LX/01eG;)Landroid/app/Activity;

    move-result-object v4

    iget-object v0, p0, LX/1Ugl;->LLJLL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeInfo:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v5

    iget-object v1, p0, LX/1Ugl;->LLJLL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    const-string v0, ""

    if-nez v6, :cond_2

    move-object v6, v0

    :cond_2
    iget-object v7, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->enterFrom:Ljava/lang/String;

    if-nez v7, :cond_3

    move-object v7, v0

    :cond_3
    iget-object v8, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->enterMethod:Ljava/lang/String;

    if-nez v8, :cond_4

    move-object v8, v0

    :cond_4
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->landingModel:Lcom/ss/android/ugc/aweme/creative/model/LandingModel;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/creative/model/LandingModel;->defaultLandingCreateTab:Z

    if-ne v0, v2, :cond_6

    const-string v9, "default_landing_create_tab"

    :goto_0
    invoke-interface/range {v3 .. v9}, LX/19VP;->LJIIIIZZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    const-string v9, "create_tab"

    goto :goto_0

    :cond_7
    invoke-static {p1}, LX/1Ugn;->LIZJ(LX/1Uh5;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v1, "aitheater"

    iget-object v0, p0, LX/1Ugl;->LLJLL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {v1, v0, v5}, LX/0u6N;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Z)V

    sget-object v2, LX/1UW9;->LJIIJJI:LX/1UW9;

    invoke-direct {p0}, LX/1Ugl;->K5()Lcom/ss/android/ugc/aweme/theater/service/IAITheaterCreationLauncher$EnterParams;

    move-result-object v0

    invoke-static {v0}, LX/0xpC;->LIZ(Ljava/lang/Object;)LX/0GJ0;

    move-result-object v1

    const/16 v0, 0x16a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/1UTo;->LIZLLL(LX/1UTp;LX/0GJ0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0aak;->LIZ()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0}, LX/1Ugl;->K5()Lcom/ss/android/ugc/aweme/theater/service/IAITheaterCreationLauncher$EnterParams;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterCreationLauncher$EnterParams;->entranceInfo:Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;

    if-eqz v1, :cond_8

    const-class v4, Lcom/ss/android/ugc/aweme/theater/service/AITheaterProfileService;

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/theater/service/AITheaterProfileService;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/theater/service/AITheaterProfileService;->Mm()LX/0U6t;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0, v3, v1}, LX/0U6t;->LJI(Ljava/lang/String;Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;)V

    :cond_8
    sget-object v0, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;->LIZ:LX/091V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/091V;->LIZ()Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;->getLauncher()Lcom/ss/android/ugc/aweme/theater/service/IAITheaterCreationLauncher;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-direct {p0}, LX/1Ugl;->K5()Lcom/ss/android/ugc/aweme/theater/service/IAITheaterCreationLauncher$EnterParams;

    move-result-object v1

    invoke-static {p0}, LX/018Z;->LJII(LX/01eG;)Landroid/app/Activity;

    move-result-object v2

    const/4 v4, 0x1

    const/16 v5, 0x10

    invoke-static/range {v0 .. v5}, LX/0xfT;->LIZ(Lcom/ss/android/ugc/aweme/theater/service/IAITheaterCreationLauncher;Lcom/ss/android/ugc/aweme/theater/service/IAITheaterCreationLauncher$EnterParams;Landroid/content/Context;Ljava/lang/String;ZI)V

    :cond_9
    return-void

    :cond_a
    iget-object v1, p1, LX/1Uh5;->LIZLLL:Ljava/lang/String;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "add_draft"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-direct {p0}, LX/1Ugl;->g6()LX/0cgc;

    move-result-object v2

    invoke-direct {p0}, LX/1Ugl;->h6()Lcom/ss/android/ugc/aweme/services/external/IAVDraftService;

    move-result-object v1

    iget-object v0, p0, LX/1Ugl;->LLJLL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v2, v1, v0}, LX/0cgc;->LIZ(Lcom/ss/android/ugc/aweme/services/external/IAVDraftService;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)V

    return-void

    :cond_b
    invoke-static {p1}, LX/1Ugn;->LIZ(LX/1Uh5;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v1, p1, LX/1Uh5;->LIZLLL:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    const-string v0, "editor://"

    invoke-static {v1, v0, v5}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-direct {p0}, LX/1Ugl;->G5()Lcom/ss/android/ugc/aweme/portrait/route/AIPortraitEnterParams;

    move-result-object v0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/portrait/route/AIPortraitEnterParams;->entranceInfo:Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->getHasCameo()I

    move-result v0

    const/16 v1, -0x63

    if-ne v0, v1, :cond_d

    sget-object v0, Lcom/ss/android/ugc/aweme/theater/service/AITheaterProfileService;->LIZ:LX/0Kwv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Kwv;->LIZ()Lcom/ss/android/ugc/aweme/theater/service/AITheaterProfileService;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/theater/service/AITheaterProfileService;->Jm()LX/0U4F;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0U4F;->LJIIJ()I

    move-result v1

    :cond_c
    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->setHasCameo(I)V

    :cond_d
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->getFaceIdCreatedWay()Ljava/lang/String;

    move-result-object v0

    const-string v1, "unknown"

    if-eqz v0, :cond_e

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->getFaceIdCreatedWay()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_e
    sget-object v0, Lcom/ss/android/ugc/aweme/theater/service/AITheaterProfileService;->LIZ:LX/0Kwv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Kwv;->LIZ()Lcom/ss/android/ugc/aweme/theater/service/AITheaterProfileService;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/theater/service/AITheaterProfileService;->Jm()LX/0U4F;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/0U4F;->LIZJ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    move-object v1, v0

    :cond_f
    invoke-virtual {v3, v1}, Lcom/ss/android/ugc/aweme/aigc/quality/mob/business/AIGCEntranceInfo;->setFaceIdCreatedWay(Ljava/lang/String;)V

    :cond_10
    iget-object v0, p1, LX/1Uh5;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, LX/1Ugv;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1Ugl;->LLJLL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {v1, v0, v5}, LX/0u6N;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Z)V

    sget-object v4, LX/1Ugu;->LIZIZ:LX/1Ugu;

    invoke-virtual {p0}, LX/1Ugl;->getDiContainer()LX/1SgD;

    move-result-object v3

    iget-object v1, p0, LX/1Ugl;->LLJLIL:LX/0JGm;

    invoke-direct {p0}, LX/1Ugl;->G5()Lcom/ss/android/ugc/aweme/portrait/route/AIPortraitEnterParams;

    move-result-object v0

    invoke-virtual {v4, v3, v1, v0}, LX/1Ugu;->LIZ(LX/1SgD;LX/0JGm;Lcom/ss/android/ugc/aweme/portrait/route/AIPortraitEnterParams;)V

    sget-object v3, LX/1UhO;->LJII:LX/1UhO;

    invoke-direct {p0}, LX/1Ugl;->G5()Lcom/ss/android/ugc/aweme/portrait/route/AIPortraitEnterParams;

    move-result-object v0

    invoke-static {v0}, LX/0xpC;->LIZ(Ljava/lang/Object;)LX/0GJ0;

    move-result-object v1

    const/16 v0, 0x16a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/1UTo;->LIZLLL(LX/1UTp;LX/0GJ0;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {p0}, LX/1Ugl;->I6()LX/0wrI;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/0wrI;->LIZ()LX/0y1o;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0, v5}, LX/0y1o;->setTabStripVisible(Z)V

    :cond_11
    invoke-direct {p0}, LX/1Ugl;->q6()LX/0yMT;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0yMT;->hE2(Z)V

    return-void

    :cond_12
    sget-object v0, LX/0y26;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/tiktok/IEditorProService;

    if-eqz v3, :cond_13

    iget-object v2, p1, LX/1Uh5;->LIZLLL:Ljava/lang/String;

    iget-object v1, p0, LX/1Ugl;->LLJLIL:LX/0JGm;

    iget-object v0, p0, LX/1Ugl;->LLJLL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-interface {v3, v2, v1, v0}, Lcom/ss/android/ugc/tiktok/IEditorProService;->LIZLLL(Ljava/lang/String;Lcom/bytedance/scene/Scene;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)V

    :cond_13
    invoke-static {p1}, LX/1Ugn;->LJFF(LX/1Uh5;)Z

    move-result v0

    if-eqz v0, :cond_14

    :try_start_0
    iget-object v0, p0, LX/1Ugl;->LLJLIL:LX/0JGm;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    iget-object v0, p0, LX/1Ugl;->LLJLIL:LX/0JGm;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->requireActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v1, v0}, LX/191H;->LIZJ(Landroidx/lifecycle/LifecycleCoroutineScope;Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_14
    return-void
.end method

.method public bridge synthetic pa3()Landroidx/lifecycle/LiveData;
    .locals 1

    iget-object v0, p0, LX/1Ugl;->LLJLLL:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final r5(Z)V
    .locals 6

    if-eqz p1, :cond_0

    invoke-direct {p0}, LX/1Ugl;->v5()V

    return-void

    :cond_0
    invoke-static {}, LX/1Uh8;->LIZ()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, LX/1Ugl;->e7()V

    return-void

    :cond_1
    invoke-direct {p0}, LX/1Ugl;->J6()LX/18ic;

    move-result-object v0

    const-string v1, "editor_pro_tab_entrance"

    const/4 v2, 0x1

    const/4 v3, 0x0

    new-instance v5, LX/18ir;

    invoke-direct {v5, p0}, LX/18ir;-><init>(LX/1Ugl;)V

    move v4, v3

    invoke-virtual/range {v0 .. v5}, LX/18ic;->LJII(Ljava/lang/String;ZZZLX/18im;)V

    invoke-direct {p0}, LX/1Ugl;->v5()V

    return-void
.end method

.method public v3()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/1Ugr;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1Ugl;->LLJZIJLIL:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method
