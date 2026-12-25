.class public final Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiDynamicButtonActionPlugin;
.super LX/11kJ;
.source "SourceFile"

# interfaces
.implements LX/11UO;
.implements Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/IDynamicButtonClickAbility;
.implements Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/IDynamicButtonShowAbility;


# instance fields
.field public final LLJJIJI:Landroidx/fragment/app/Fragment;

.field public final LLJJIJIIJIL:LX/03cw;

.field public final LLJJIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0mqG;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LX/113n;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/113m;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJ:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/03cw;)V
    .locals 1

    invoke-direct {p0}, LX/11kJ;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiDynamicButtonActionPlugin;->LLJJIJI:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiDynamicButtonActionPlugin;->LLJJIJIIJIL:LX/03cw;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiDynamicButtonActionPlugin;->LLJJIJIL:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiDynamicButtonActionPlugin;->LLJJJ:Ljava/util/Map;

    sget-object v0, LX/114O;->LIZ:LX/114O;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiDynamicButtonActionPlugin;->LLJJJIL:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final Ft2(Ljava/lang/String;LX/11Fv;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/11Fv;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v3, p0, LX/11kJ;->LL:LX/11KI;

    if-eqz v3, :cond_0

    invoke-interface {v3}, LX/11KI;->v30()LX/12Ba;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/12Ba;->LIZ:Ljava/lang/Object;

    check-cast v2, LX/110d;

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiDynamicButtonActionPlugin;->LLJJJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/113m;

    invoke-interface {v0, p1, v3, p3}, LX/113m;->LIZ(Ljava/lang/String;LX/11KI;Ljava/util/Map;)V

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiDynamicButtonActionPlugin;->LLJJIJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mqG;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiDynamicButtonActionPlugin;->LLJJJJ:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    invoke-interface {v1, p2, v2, v0, p3}, LX/0mqG;->LIZ(LX/11Fv;LX/110d;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;Ljava/util/Map;)V

    :cond_2
    return-void
.end method

.method public final GQ(LX/112J;LX/11k6;ZLjava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/10z5;->LIZIZ(LX/112J;)Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiDynamicButtonActionPlugin;->LLJJJJ:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    :cond_0
    return-void
.end method

.method public final HC(Ljava/lang/Throwable;LX/11k6;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJ(LX/11KI;)V
    .locals 10

    iput-object p1, p0, LX/11kJ;->LL:LX/11KI;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiDynamicButtonActionPlugin;->LLJJIJIL:Ljava/util/Map;

    new-instance v1, LX/111N;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiDynamicButtonActionPlugin;->LLJJIJI:Landroidx/fragment/app/Fragment;

    invoke-direct {v1, v0}, LX/111N;-><init>(Landroidx/fragment/app/Fragment;)V

    const-string v0, "report"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiDynamicButtonActionPlugin;->LLJJIJIL:Ljava/util/Map;

    new-instance v1, LX/0n6F;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiDynamicButtonActionPlugin;->LLJJIJI:Landroidx/fragment/app/Fragment;

    const/4 v7, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_0
    invoke-direct {v1, v0}, LX/0n6F;-><init>(Landroid/content/Context;)V

    const-string v0, "help_center"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiDynamicButtonActionPlugin;->LLJJIJIL:Ljava/util/Map;

    new-instance v1, LX/0n6K;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiDynamicButtonActionPlugin;->LLJJIJI:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_1
    invoke-direct {v1, v0}, LX/0n6K;-><init>(Landroid/content/Context;)V

    const-string v0, "my_favorite"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiDynamicButtonActionPlugin;->LLJJIJIL:Ljava/util/Map;

    new-instance v2, LX/114A;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiDynamicButtonActionPlugin;->LLJJIJI:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    :goto_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiDynamicButtonActionPlugin;->LLJJIJIIJIL:LX/03cw;

    invoke-direct {v2, v1, v0}, LX/114A;-><init>(Landroid/content/Context;LX/03cw;)V

    const-string v0, "my_review"

    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiDynamicButtonActionPlugin;->LLJJIJIL:Ljava/util/Map;

    new-instance v2, LX/117F;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiDynamicButtonActionPlugin;->LLJJIJI:Landroidx/fragment/app/Fragment;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiDynamicButtonActionPlugin;->LLJJIJIIJIL:LX/03cw;

    invoke-direct {v2, v1, v0}, LX/117F;-><init>(Landroidx/fragment/app/Fragment;LX/03cw;)V

    const-string v0, "write_review"

    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiDynamicButtonActionPlugin;->LLJJIJIL:Ljava/util/Map;

    new-instance v1, LX/0mqD;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiDynamicButtonActionPlugin;->LLJJIJI:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_3
    invoke-direct {v1, v0}, LX/0mqD;-><init>(Landroid/content/Context;)V

    const-string v0, "suggest_edit"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiDynamicButtonActionPlugin;->LLJJIJIL:Ljava/util/Map;

    new-instance v2, LX/113j;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiDynamicButtonActionPlugin;->LLJJIJI:Landroidx/fragment/app/Fragment;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiDynamicButtonActionPlugin;->LLJJIJIIJIL:LX/03cw;

    invoke-direct {v2, v1, v0}, LX/113j;-><init>(Landroidx/fragment/app/Fragment;LX/03cw;)V

    const-string v0, "route_map"

    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiDynamicButtonActionPlugin;->LLJJIJIL:Ljava/util/Map;

    new-instance v5, LX/0mqH;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiDynamicButtonActionPlugin;->LLJJIJI:Landroidx/fragment/app/Fragment;

    new-instance v3, LX/11FF;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiDynamicButtonActionPlugin;->LLJJIJIIJIL:LX/03cw;

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x629

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(LX/03cw;I)V

    invoke-direct {v3, v1}, LX/11FF;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/114N;

    sget-object v0, LX/114O;->LIZ:LX/114O;

    invoke-direct {v1, v0}, LX/114N;-><init>(LX/114O;)V

    invoke-direct {v5, v4, v2, v1}, LX/0mqH;-><init>(Landroidx/fragment/app/Fragment;Ljava/util/List;LX/114N;)V

    const-string v0, "open_schema"

    invoke-interface {v6, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiDynamicButtonActionPlugin;->LLJJIJIL:Ljava/util/Map;

    new-instance v1, LX/11qq;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiDynamicButtonActionPlugin;->LLJJIJI:Landroidx/fragment/app/Fragment;

    invoke-direct {v1, v0}, LX/11qq;-><init>(Landroidx/fragment/app/Fragment;)V

    const-string v0, "website"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiDynamicButtonActionPlugin;->LLJJIJIL:Ljava/util/Map;

    new-instance v2, LX/117C;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiDynamicButtonActionPlugin;->LLJJIJI:Landroidx/fragment/app/Fragment;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiDynamicButtonActionPlugin;->LLJJIJIIJIL:LX/03cw;

    invoke-direct {v2, v1, v0}, LX/117C;-><init>(Landroidx/fragment/app/Fragment;LX/03cw;)V

    const-string v0, "phone_call"

    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiDynamicButtonActionPlugin;->LLJJIJIL:Ljava/util/Map;

    new-instance v1, LX/115K;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiDynamicButtonActionPlugin;->LLJJIJI:Landroidx/fragment/app/Fragment;

    invoke-direct {v1, v0}, LX/115K;-><init>(Landroidx/fragment/app/Fragment;)V

    const-string v0, "post"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiDynamicButtonActionPlugin;->LLJJIJIL:Ljava/util/Map;

    new-instance v1, LX/0mqK;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiDynamicButtonActionPlugin;->LLJJIJI:Landroidx/fragment/app/Fragment;

    invoke-direct {v1, v0}, LX/0mqK;-><init>(Landroidx/fragment/app/Fragment;)V

    const-string v0, "search"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiDynamicButtonActionPlugin;->LLJJIJIL:Ljava/util/Map;

    new-instance v1, LX/113q;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiDynamicButtonActionPlugin;->LLJJIJI:Landroidx/fragment/app/Fragment;

    invoke-direct {v1, v0}, LX/113q;-><init>(Landroidx/fragment/app/Fragment;)V

    const-string v0, "scroll_to_biz"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/113o;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiDynamicButtonActionPlugin;->LLJJIJIL:Ljava/util/Map;

    new-instance v1, LX/111j;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiDynamicButtonActionPlugin;->LLJJIJI:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_4
    invoke-direct {v1, v0}, LX/111j;-><init>(Landroid/content/Context;)V

    const-string v0, "add_new_place"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiDynamicButtonActionPlugin;->LLJJJ:Ljava/util/Map;

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/113t;

    invoke-direct {v0}, LX/113t;-><init>()V

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiDynamicButtonActionPlugin;->LLJJIJIIJIL:LX/03cw;

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/IDynamicButtonClickAbility;

    invoke-static {v6, v0, v7}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v8

    const-string v5, "Proxy instance not create from AbilityInvokeHandler"

    const/4 v9, 0x0

    const/4 v4, 0x1

    if-nez v8, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/IDynamicButtonClickAbility;

    invoke-static {v6, p0, v0, v7, v7}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    :goto_5
    iget-object v6, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiDynamicButtonActionPlugin;->LLJJIJIIJIL:LX/03cw;

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/IDynamicButtonShowAbility;

    invoke-static {v6, v0, v7}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v8

    if-nez v8, :cond_8

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/IDynamicButtonShowAbility;

    invoke-static {v6, p0, v0, v7, v7}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    return-void

    :cond_1
    :try_start_0
    invoke-static {v8}, Ljava/lang/reflect/Proxy;->getInvocationHandler(Ljava/lang/Object;)Ljava/lang/reflect/InvocationHandler;

    move-result-object v1

    instance-of v0, v1, LX/0q5T;

    if-eqz v0, :cond_2

    check-cast v1, LX/0q5T;

    iget-object v0, v1, LX/0q5T;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/IDynamicButtonClickAbility;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    new-array v2, v4, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/IDynamicButtonClickAbility;

    aput-object v0, v2, v9

    new-instance v1, LX/0q5T;

    invoke-direct {v1}, LX/0q5T;-><init>()V

    iget-object v0, v1, LX/0q5T;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0q5T;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v2, v1}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_b

    check-cast v1, LX/03dX;

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/IDynamicButtonClickAbility;

    invoke-static {v6, v1, v0, v7, v7}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    goto :goto_5

    :cond_3
    move-object v0, v7

    goto :goto_4

    :cond_4
    move-object v0, v7

    goto/16 :goto_3

    :cond_5
    move-object v1, v7

    goto/16 :goto_2

    :cond_6
    move-object v0, v7

    goto/16 :goto_1

    :cond_7
    move-object v0, v7

    goto/16 :goto_0

    :cond_8
    :try_start_1
    invoke-static {v8}, Ljava/lang/reflect/Proxy;->getInvocationHandler(Ljava/lang/Object;)Ljava/lang/reflect/InvocationHandler;

    move-result-object v1

    instance-of v0, v1, LX/0q5T;

    if-eqz v0, :cond_9

    check-cast v1, LX/0q5T;

    iget-object v0, v1, LX/0q5T;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void

    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/IDynamicButtonShowAbility;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    new-array v2, v4, [Ljava/lang/Class;

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/IDynamicButtonShowAbility;

    aput-object v0, v2, v9

    new-instance v1, LX/0q5T;

    invoke-direct {v1}, LX/0q5T;-><init>()V

    iget-object v0, v1, LX/0q5T;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0q5T;->LIZ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v2, v1}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_a

    check-cast v1, LX/03dX;

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/IDynamicButtonShowAbility;

    invoke-static {v6, v1, v0, v7, v7}, LX/04nN;->LJII(LX/03cw;LX/03dX;Ljava/lang/Class;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    return-void

    :cond_a
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.ss.android.ugc.aweme.poi.detail.container.dynamicbutton.IDynamicButtonShowAbility"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.ss.android.ugc.aweme.poi.detail.container.dynamicbutton.IDynamicButtonClickAbility"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIJJI(LX/11KI;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/11kJ;->LL:LX/11KI;

    return-void
.end method

.method public final LV(Ljava/lang/Integer;LX/11Fv;)V
    .locals 5

    iget-object v0, p0, LX/11kJ;->LL:LX/11KI;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/11KI;->v30()LX/12Ba;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/12Ba;->LIZ:Ljava/lang/Object;

    check-cast v4, LX/110d;

    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiDynamicButtonActionPlugin;->LLJJJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/113n;

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiDynamicButtonActionPlugin;->LLJJJJ:Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiDynamicButtonActionPlugin;->LLJJIJIIJIL:LX/03cw;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiDynamicButtonActionPlugin;->LLJJIJI:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    invoke-interface {v3, v4, v2, v1, v0}, LX/113n;->LIZ(LX/110d;Lcom/ss/android/ugc/aweme/poi/detail/container/PoiListApi$PoiDetailResponse;LX/03cw;Lcom/bytedance/android/btm/api/model/PageFinder;)V

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final Nz(Lcom/ss/android/ugc/aweme/slash/data/SlashApiResponse;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Oi(LX/112J;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final cF(Lcom/ss/android/ugc/aweme/slash/data/SlashRequestParam;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final onSuccess(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final tg(Lcom/ss/android/ugc/aweme/slash/data/SlashApiResponse;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
