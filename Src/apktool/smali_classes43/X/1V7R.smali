.class public final LX/1V7R;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/13ln;


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/tablet/impl/business/feed/bottombar/TabletBottomControlBarViewModel;

.field public final LIZIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/02LM;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:LX/040a;


# direct methods
.method public constructor <init>(LX/02LM;Lcom/ss/android/ugc/aweme/tablet/impl/business/feed/bottombar/TabletBottomControlBarViewModel;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1V7R;->LIZ:Lcom/ss/android/ugc/aweme/tablet/impl/business/feed/bottombar/TabletBottomControlBarViewModel;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1V7R;->LIZIZ:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/1V7R;->LIZ:Lcom/ss/android/ugc/aweme/tablet/impl/business/feed/bottombar/TabletBottomControlBarViewModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tablet/impl/business/feed/bottombar/TabletBottomControlBarViewModel;->LLJJIJI:LX/1V7S;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tablet/impl/business/feed/bottombar/TabletBottomControlBarViewModel;->LLJJIJIIJIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1V7V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v4, "feed_lower_button"

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    const-string v0, "auto_scroll"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/1V7S;->LIZIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02LM;

    if-eqz v4, :cond_0

    invoke-virtual {v2, v1}, LX/1V7S;->LIZIZ(LX/1V7V;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2, v4, v1}, LX/1V7S;->LIZ(LX/02LM;LX/1V7V;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/1V7S;->LIZ:Lcom/ss/android/ugc/aweme/feed/bottombar/IFeedBottomBarFacade;

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/feed/bottombar/IFeedBottomBarFacade;->uv(LX/02LM;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v3, v2, LX/1V7S;->LIZ:Lcom/ss/android/ugc/aweme/feed/bottombar/IFeedBottomBarFacade;

    iget-object v2, v1, LX/1V7V;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v1, v1, LX/1V7V;->LIZ:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    xor-int/lit8 v0, v0, 0x1

    invoke-interface {v3, v4, v2, v1, v0}, Lcom/ss/android/ugc/aweme/feed/bottombar/IFeedBottomBarFacade;->jv(LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Z)V

    return-void

    :cond_2
    iget-object v0, v2, LX/1V7S;->LIZJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :sswitch_1
    const-string v0, "clear_mode"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/1V7V;->LIZ:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v0, v2, LX/1V7S;->LIZ:Lcom/ss/android/ugc/aweme/feed/bottombar/IFeedBottomBarFacade;

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/feed/bottombar/IFeedBottomBarFacade;->Av(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    if-nez v1, :cond_3

    iget-object v0, v2, LX/1V7S;->LIZ:Lcom/ss/android/ugc/aweme/feed/bottombar/IFeedBottomBarFacade;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/bottombar/IFeedBottomBarFacade;->lv()V

    const-string v4, "click_exit_icon"

    :cond_3
    iget-object v0, v2, LX/1V7S;->LIZ:Lcom/ss/android/ugc/aweme/feed/bottombar/IFeedBottomBarFacade;

    invoke-interface {v0, v3, v4, v1}, Lcom/ss/android/ugc/aweme/feed/bottombar/IFeedBottomBarFacade;->fv(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :sswitch_2
    const-string v0, "captions"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/1V7S;->LIZIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02LM;

    if-eqz v4, :cond_0

    iget-object v3, v2, LX/1V7S;->LIZ:Lcom/ss/android/ugc/aweme/feed/bottombar/IFeedBottomBarFacade;

    iget-object v2, v1, LX/1V7V;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, v1, LX/1V7V;->LIZ:Ljava/lang/String;

    invoke-interface {v3, v4, v0, v2}, Lcom/ss/android/ugc/aweme/feed/bottombar/IFeedBottomBarFacade;->Dv(LX/02LM;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void

    :sswitch_3
    const-string v0, "speed"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/1V7V;->LIZ:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v2, v2, LX/1V7S;->LIZ:Lcom/ss/android/ugc/aweme/feed/bottombar/IFeedBottomBarFacade;

    iget-object v0, v1, LX/1V7V;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v2, v0, v3, v4}, Lcom/ss/android/ugc/aweme/feed/bottombar/IFeedBottomBarFacade;->yv(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v3, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "enter_method"

    invoke-virtual {v2, v0, v4, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "click_speed_up_icon"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x4acceca3 -> :sswitch_0
        -0x2bb0dbab -> :sswitch_1
        -0x2fc5cb3 -> :sswitch_2
        0x6890047 -> :sswitch_3
    .end sparse-switch
.end method

.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/1V7R;->LIZ:Lcom/ss/android/ugc/aweme/tablet/impl/business/feed/bottombar/TabletBottomControlBarViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tablet/impl/business/feed/bottombar/TabletBottomControlBarViewModel;->La3()V

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/1V7R;->LIZ:Lcom/ss/android/ugc/aweme/tablet/impl/business/feed/bottombar/TabletBottomControlBarViewModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tablet/impl/business/feed/bottombar/TabletBottomControlBarViewModel;->LLJJIJI:LX/1V7S;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tablet/impl/business/feed/bottombar/TabletBottomControlBarViewModel;->LLJJIJIIJIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1V7V;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "speed"

    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02xw;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    iget-object v3, v1, LX/1V7V;->LIZ:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v2, v2, LX/1V7S;->LIZ:Lcom/ss/android/ugc/aweme/feed/bottombar/IFeedBottomBarFacade;

    iget-object v1, v1, LX/1V7V;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-string v0, "feed_lower_button"

    invoke-interface {v2, v4, v1, v3, v0}, Lcom/ss/android/ugc/aweme/feed/bottombar/IFeedBottomBarFacade;->vv(FLcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "LX/13lm;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/1V7R;->LIZ:Lcom/ss/android/ugc/aweme/tablet/impl/business/feed/bottombar/TabletBottomControlBarViewModel;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/tablet/impl/business/feed/bottombar/TabletBottomControlBarViewModel;->LLJJIJI:LX/1V7S;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tablet/impl/business/feed/bottombar/TabletBottomControlBarViewModel;->LLJJIJIIJIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1V7V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "speed"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v2}, LX/1V7S;->LIZJ(LX/1V7V;)LX/13lp;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    return-object v7

    :cond_1
    iget-object v1, v3, LX/1V7S;->LIZ:Lcom/ss/android/ugc/aweme/feed/bottombar/IFeedBottomBarFacade;

    iget-object v0, v2, LX/1V7V;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/feed/bottombar/IFeedBottomBarFacade;->Ev(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)F

    move-result v9

    iget-object v0, v3, LX/1V7S;->LIZ:Lcom/ss/android/ugc/aweme/feed/bottombar/IFeedBottomBarFacade;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/bottombar/IFeedBottomBarFacade;->gv()Ljava/util/List;

    move-result-object v1

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v6

    new-instance v5, LX/13lm;

    invoke-static {v6}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    new-instance v2, Ljava/text/DecimalFormat;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0}, Ljava/text/DecimalFormatSymbols;->getInstance(Ljava/util/Locale;)Ljava/text/DecimalFormatSymbols;

    move-result-object v1

    const-string v0, "0.#"

    invoke-direct {v2, v0, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x78

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    cmpg-float v0, v6, v9

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    invoke-direct {v5, v4, v1, v0}, LX/13lm;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    return-object v7
.end method

.method public final LJ(Lkotlin/jvm/internal/AwS550S0100000_29_I1;)V
    .locals 8

    iget-object v0, p0, LX/1V7R;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02LM;

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1V7R;->LIZJ:LX/040a;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v4, p0, LX/1V7R;->LIZ:Lcom/ss/android/ugc/aweme/tablet/impl/business/feed/bottombar/TabletBottomControlBarViewModel;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tablet/impl/business/feed/bottombar/TabletBottomControlBarViewModel;->LLJJJIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    const/4 v2, 0x1

    if-eq v0, v5, :cond_4

    const/4 v7, 0x1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tablet/impl/business/feed/bottombar/TabletBottomControlBarViewModel;->LLJJIJI:LX/1V7S;

    invoke-virtual {v0}, LX/1V7S;->LIZLLL()V

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/tablet/impl/business/feed/bottombar/TabletBottomControlBarViewModel;->LLJJIJI:LX/1V7S;

    new-instance v1, LX/1V7Y;

    invoke-direct {v1, v4}, LX/1V7Y;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v6, LX/1V7S;->LIZIZ:Ljava/lang/ref/WeakReference;

    iput-object v1, v6, LX/1V7S;->LIZJ:Lkotlin/jvm/functions/Function0;

    iget-object v1, v6, LX/1V7S;->LIZ:Lcom/ss/android/ugc/aweme/feed/bottombar/IFeedBottomBarFacade;

    iget-object v0, v6, LX/1V7S;->LJFF:Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/feed/bottombar/IFeedBottomBarFacade;->Cv(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v6, LX/1V7S;->LIZ:Lcom/ss/android/ugc/aweme/feed/bottombar/IFeedBottomBarFacade;

    iget-object v0, v6, LX/1V7S;->LJI:Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/feed/bottombar/IFeedBottomBarFacade;->ov(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/tablet/impl/business/feed/bottombar/TabletBottomControlBarViewModel;->LLJJJIL:Ljava/lang/ref/WeakReference;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tablet/impl/business/feed/bottombar/TabletBottomControlBarViewModel;->LLJJJJ:LX/1V7U;

    invoke-static {v5, v5, v0}, LX/06L1;->LIZIZ(LX/02LM;Landroidx/lifecycle/LifecycleOwner;LX/054a;)V

    invoke-static {v5}, LX/04lZ;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;->Ma3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tablet/impl/business/feed/bottombar/TabletBottomControlBarViewModel;->LLJJJJJIL:LY/AObserverS207S0100000_41_I1;

    invoke-virtual {v1, v5, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, v4}, Lorg/greenrobot/eventbus/EventBus;->LJIIJ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, v4}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    iput-boolean v2, v4, Lcom/ss/android/ugc/aweme/tablet/impl/business/feed/bottombar/TabletBottomControlBarViewModel;->LLJJJJLIIL:Z

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tablet/impl/business/feed/bottombar/TabletBottomControlBarViewModel;->La3()V

    if-eqz v7, :cond_3

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/tablet/impl/business/feed/bottombar/TabletBottomControlBarViewModel;->LL:Lcom/ss/android/ugc/aweme/feed/bottombar/IFeedBottomBarFacade;

    new-instance v0, LX/1V7W;

    invoke-direct {v0, v2, v4}, LX/1V7W;-><init>(Ljava/lang/ref/WeakReference;Lcom/ss/android/ugc/aweme/tablet/impl/business/feed/bottombar/TabletBottomControlBarViewModel;)V

    invoke-interface {v1, v5, v0}, Lcom/ss/android/ugc/aweme/feed/bottombar/IFeedBottomBarFacade;->pv(LX/02LM;LX/1V7W;)V

    :cond_3
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/tablet/impl/business/feed/bottombar/TabletBottomControlBarViewModel;->LL:Lcom/ss/android/ugc/aweme/feed/bottombar/IFeedBottomBarFacade;

    new-instance v0, LX/1V7T;

    invoke-direct {v0, v4}, LX/1V7T;-><init>(Lcom/ss/android/ugc/aweme/tablet/impl/business/feed/bottombar/TabletBottomControlBarViewModel;)V

    invoke-interface {v1, v5, v0}, Lcom/ss/android/ugc/aweme/feed/bottombar/IFeedBottomBarFacade;->nv(LX/02LM;LX/1V7T;)V

    invoke-static {v5}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v1, LX/13m0;

    invoke-direct {v1, p0, p1, v3}, LX/13m0;-><init>(LX/1V7R;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/1V7R;->LIZJ:LX/040a;

    return-void

    :cond_4
    const/4 v7, 0x0

    goto :goto_1

    :cond_5
    move-object v0, v3

    goto/16 :goto_0
.end method

.method public final stop()V
    .locals 2

    iget-object v1, p0, LX/1V7R;->LIZJ:LX/040a;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, LX/1V7R;->LIZJ:LX/040a;

    iget-object v1, p0, LX/1V7R;->LIZ:Lcom/ss/android/ugc/aweme/tablet/impl/business/feed/bottombar/TabletBottomControlBarViewModel;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/tablet/impl/business/feed/bottombar/TabletBottomControlBarViewModel;->LLJJJJLIIL:Z

    return-void
.end method
