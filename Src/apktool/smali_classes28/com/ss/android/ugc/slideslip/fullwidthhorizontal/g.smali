.class public final Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/g;
.super LX/0wmq;
.source "SourceFile"

# interfaces
.implements LX/0wmy;


# static fields
.field public static final LLLILZLLLI:LX/0wn0;

.field public static final LLLIZZ:I


# instance fields
.field public final LLLI:LX/0wmy;

.field public LLLII:LX/0cLi;

.field public LLLIIII:LX/03LW;

.field public LLLIIIIL:LX/0cLi;

.field public LLLIIIL:Ljava/lang/Boolean;

.field public final LLLIIL:LX/02zH;

.field public final LLLIILIL:LX/02zH;

.field public final LLLIL:LX/02zH;

.field public final LLLILZ:LX/02zH;

.field public final LLLILZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0wn0;

    invoke-direct {v0}, LX/0wn0;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/g;->LLLILZLLLI:LX/0wn0;

    const/16 v0, 0x8

    sput v0, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/g;->LLLIZZ:I

    return-void
.end method

.method public constructor <init>(LX/0JGm;LX/0wlW;LX/0wlX;LX/0wmy;LX/0wZP;)V
    .locals 2

    invoke-direct {p0, p1, p2, p3, p5}, LX/0wmq;-><init>(LX/0JGm;LX/0wlW;LX/0wlX;LX/0wZP;)V

    iput-object p4, p0, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/g;->LLLI:LX/0wmy;

    const/16 v0, 0x1a1

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/g;->LLLIIL:LX/02zH;

    const/16 v0, 0x1a2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/g;->LLLIILIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS398S0200000_26_I1;

    const/16 v0, 0x47

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS398S0200000_26_I1;-><init>(Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/g;LX/0JGm;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/g;->LLLIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x2f1

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/g;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/g;->LLLILZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x2f0

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/g;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/g;->LLLILZJ:LX/02zH;

    return-void
.end method

.method private final E8()LX/03gf;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gf<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v3

    invoke-virtual {p0}, LX/0wmq;->e7()LX/03nz;

    move-result-object v0

    invoke-virtual {v0}, LX/03D3;->LJJIIJ()LX/04mt;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS104S0200000_16_I1;

    const/16 v0, 0x9

    invoke-direct {v1, p0, v3, v0}, LY/AfS104S0200000_16_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    return-object v3
.end method

.method private final G8(LX/03gf;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03gf<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v5, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v5}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v1

    new-instance v0, LX/0ZlN;

    const/4 v4, 0x0

    invoke-direct {v0, p0, v4, p1}, LX/0ZlN;-><init>(Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/g;LX/03z4;LX/03gf;)V

    const/4 v3, 0x2

    invoke-static {v2, v1, v4, v0, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    invoke-virtual {v5}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v1

    new-instance v0, LX/0aAg;

    invoke-direct {v0, p0, v4, p1}, LX/0aAg;-><init>(Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/g;LX/03z4;LX/03gf;)V

    invoke-static {v2, v1, v4, v0, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "favorite_sticker_update_switch"

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v1, LX/0NLT;

    invoke-direct {v1, p0, v4}, LX/0NLT;-><init>(Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/g;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method

.method private final H8(LX/03gf;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03gf<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/g;->LLLIIII:LX/03LW;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03LW;->isActive()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0wmq;->f3()Lcvp/b0;

    move-result-object v0

    invoke-interface {v0}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v1

    instance-of v0, v1, LX/0oGQ;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, LX/0oGQ;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0oGQ;->LJIJI()LX/07lr;

    move-result-object v4

    if-nez v4, :cond_2

    :cond_1
    invoke-static {v1}, LX/0oGP;->LIZ(LX/0wiH;)LX/0oGY;

    move-result-object v0

    new-instance v4, LX/0Mvv;

    invoke-direct {v4, v0}, LX/0Mvv;-><init>(Ljava/lang/Object;)V

    :cond_2
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v2

    new-instance v1, LX/0aAc;

    invoke-direct {v1, v4, p0, p1, v5}, LX/0aAc;-><init>(LX/03gM;Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/g;LX/03gf;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v3, v2, v5, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/g;->LLLIIII:LX/03LW;

    return-void
.end method

.method private final V8(LX/0wmz;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V
    .locals 4

    if-eqz p2, :cond_4

    const/4 v2, 0x1

    if-eqz p1, :cond_4

    iget-boolean v0, p1, LX/0wmz;->LIZJ:Z

    if-ne v0, v2, :cond_4

    iget-object v0, p1, LX/0wmz;->LIZLLL:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p1, LX/0wmz;->LJ:Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    new-instance v1, Lkotlin/jvm/internal/AwS367S0200000_26_I1;

    const/16 v0, 0xc9

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS367S0200000_26_I1;-><init>(LX/0wmz;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;I)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    if-eqz v2, :cond_3

    if-eqz p3, :cond_3

    invoke-virtual {p0}, LX/0wmq;->f3()Lcvp/b0;

    move-result-object v0

    invoke-interface {v0}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v0

    invoke-static {v0}, LX/0oGP;->LIZ(LX/0wiH;)LX/0oGY;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {p2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0oN6;->EFFECT_PANEL_ENTRY:LX/0oN6;

    sget-object v0, LX/0oN0;->CAROUSEL:LX/0oN0;

    invoke-interface {v3, v2, v1, v0}, LX/0oGY;->W0(Ljava/lang/String;LX/0oN6;LX/0oN0;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/g;->LLLII:LX/0cLi;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0cLi;->LIZIZ:LX/0cLj;

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/g;->C8()Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v1, :cond_6

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/g;->b9(LX/0cLj;)V

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x278

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/g;I)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_0

    :cond_6
    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x277

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/g;I)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public B2()LX/03gc;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gc<",
            "LX/0eSO;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/g;->LLLI:LX/0wmy;

    invoke-interface {v0}, LX/0wmy;->B2()LX/03gc;

    move-result-object v0

    return-object v0
.end method

.method public C20()V
    .locals 7

    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    new-instance v2, LX/0wra;

    invoke-virtual {p0}, LX/0wmq;->f3()Lcvp/b0;

    move-result-object v0

    invoke-static {v0}, LX/0wU9;->LIZIZ(LX/0wsx;)Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v1

    invoke-virtual {p0}, LX/0wmq;->K5()LX/0cLj;

    move-result-object v0

    const-string v6, "click_carousel"

    invoke-direct {v2, v1, v6, v0, v6}, LX/0wra;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;LX/0cLj;Ljava/lang/String;)V

    iput-object v2, v5, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v4, p0, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/g;->LLLII:LX/0cLi;

    const/4 v3, 0x3

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/0cLi;->LIZIZ:LX/0cLj;

    sget-object v1, LX/0cLk;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    if-ne v1, v3, :cond_0

    const-string v6, "click_bar_rec"

    :cond_0
    :goto_0
    new-instance v2, LX/0wra;

    iget-object v1, v4, LX/0cLi;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {p0}, LX/0wmq;->K5()LX/0cLj;

    move-result-object v0

    invoke-direct {v2, v1, v6, v0, v6}, LX/0wra;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;LX/0cLj;Ljava/lang/String;)V

    iput-object v2, v5, LX/03KJ;->element:Ljava/lang/Object;

    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v1, LX/0ZlI;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v5, v0}, LX/0ZlI;-><init>(Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/g;LX/03KJ;LX/03z4;)V

    invoke-static {v2, v0, v0, v1, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_2
    const-string v6, "click_bar_fav"

    goto :goto_0
.end method

.method public final C8()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/g;->LLLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public F7()V
    .locals 4

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v2, LX/0ZlJ;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0ZlJ;-><init>(Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/g;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public H()LX/08B5;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/08B5<",
            "Ljava/util/List<",
            "LX/0qoZ;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/g;->LLLI:LX/0wmy;

    invoke-interface {v0}, LX/0wmy;->H()LX/08B5;

    move-result-object v0

    return-object v0
.end method

.method public K5()LX/0cLj;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/g;->LLLII:LX/0cLi;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0cLi;->LIZIZ:LX/0cLj;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public L6()Z
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/g;->LLLII:LX/0cLi;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0cLi;->LIZIZ:LX/0cLj;

    if-eqz v0, :cond_1

    sget-object v1, LX/0cLk;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    const/4 v2, 0x0

    :cond_0
    return v2

    :cond_1
    invoke-super {p0}, LX/0wmq;->L6()Z

    move-result v2

    return v2
.end method

.method public LJJLIIIJLJLI()LX/03gO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gO<",
            "LX/0cH4;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/g;->LLLI:LX/0wmy;

    invoke-interface {v0}, LX/0wmy;->LJJLIIIJLJLI()LX/03gO;

    move-result-object v0

    return-object v0
.end method

.method public LJJLJ()LX/03gM;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gM<",
            "LX/0wrD;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/g;->LLLI:LX/0wmy;

    invoke-interface {v0}, LX/0wmy;->LJJLJ()LX/03gM;

    move-result-object v0

    return-object v0
.end method

.method public LLF()LX/03gO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gO<",
            "LX/0eSO;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/g;->LLLI:LX/0wmy;

    invoke-interface {v0}, LX/0wmy;->LLF()LX/03gO;

    move-result-object v0

    return-object v0
.end method

.method public LLJJIJI(Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0qoZ;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/g;->LLLI:LX/0wmy;

    invoke-interface {v0, p1, p2}, LX/0wmy;->LLJJIJI(Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public LLJJLIIIJLLLLLLLZ()LX/03gc;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gc<",
            "LX/0cH4;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/g;->LLLI:LX/0wmy;

    invoke-interface {v0}, LX/0wmy;->LLJJLIIIJLLLLLLLZ()LX/03gc;

    move-result-object v0

    return-object v0
.end method

.method public LLLILZLLLI(LX/0wrD;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/g;->LLLI:LX/0wmy;

    invoke-interface {v0, p1}, LX/0wmy;->LLLILZLLLI(LX/0wrD;)V

    return-void
.end method

.method public LLLLLLLLLL(Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0wrC;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/g;->LLLI:LX/0wmy;

    invoke-interface {v0, p1, p2}, LX/0wmy;->LLLLLLLLLL(Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public N7()V
    .locals 5

    iget-object v4, p0, LX/0wmq;->LLJZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/g;->n8()LX/0wrk;

    move-result-object v1

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0wrk;->LJIILJJIL(Ljava/lang/String;)Z

    move-result v3

    sget-object v2, LX/0xj7;->LIZIZ:LX/0xj7;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "carouselEffectSelectFlow effectName = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",isFavorite = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FullWidthCarouselBottomComponent"

    invoke-static {v2, v0, v1}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/AwS18S0010000_26_I1;

    const/16 v0, 0x1a

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS18S0010000_26_I1;-><init>(ZI)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public O7(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x276

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;I)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final S8(Z)V
    .locals 7

    iget-object v2, p0, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/g;->LLLIIIIL:LX/0cLi;

    invoke-virtual {p0}, LX/0wmq;->f3()Lcvp/b0;

    move-result-object v0

    invoke-interface {v0}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v0

    invoke-static {v0}, LX/0oGP;->LIZ(LX/0wiH;)LX/0oGY;

    move-result-object v6

    const/4 v1, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_8

    iget-object v4, v2, LX/0cLi;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v4, :cond_8

    if-eqz v6, :cond_8

    invoke-interface {v6, v4}, LX/0oGY;->g7(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-ne v0, v1, :cond_8

    :goto_0
    invoke-interface {v6}, LX/0oGY;->LLILZ()LX/03gQ;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/03gQ;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0oGT;

    :goto_1
    if-eqz v4, :cond_7

    if-eqz v3, :cond_6

    iget-object v1, v3, LX/0oGT;->LIZJ:Ljava/lang/String;

    :goto_2
    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    :goto_3
    if-eqz p1, :cond_5

    if-eqz v2, :cond_5

    const/4 v2, 0x1

    :goto_4
    if-eqz v4, :cond_4

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/022I;->d4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wto;

    iget-object v0, v0, LX/0wto;->LJIIJ:LX/0wnL;

    if-eqz v0, :cond_2

    :goto_5
    iget-object v1, p0, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/g;->LLLIIIL:Ljava/lang/Boolean;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/g;->LLLIIIL:Ljava/lang/Boolean;

    if-eqz v2, :cond_a

    const/16 v0, 0xfc

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v3, :cond_2

    iget-object v1, v3, LX/0oGT;->LIZ:Ljava/util/Map;

    if-eqz v1, :cond_2

    invoke-virtual {v4}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wmz;

    if-nez v0, :cond_3

    :cond_2
    if-eqz v6, :cond_4

    invoke-interface {v6}, LX/0oGY;->LLJJIJIL()LX/0wmz;

    move-result-object v0

    :cond_3
    move-object v5, v0

    :cond_4
    invoke-direct {p0, v5, v4, v2}, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/g;->V8(LX/0wmz;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V

    goto :goto_5

    :cond_5
    const/4 v2, 0x0

    goto :goto_4

    :cond_6
    move-object v1, v5

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto :goto_3

    :cond_8
    move-object v4, v5

    if-eqz v6, :cond_9

    goto :goto_0

    :cond_9
    move-object v3, v5

    goto :goto_1

    :cond_a
    const/16 v0, 0xfd

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS206S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS206S0000000_26_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public V1()LX/03gM;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gM<",
            "Ljava/util/List<",
            "LX/0wrC;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/g;->LLLI:LX/0wmy;

    invoke-interface {v0}, LX/0wmy;->V1()LX/03gM;

    move-result-object v0

    return-object v0
.end method

.method public final Y8(LX/0cLj;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;
    .locals 3

    invoke-static {}, Lcom/ss/android/ugc/slideslip/ab/FixFwhcReuseTitleAB;->isEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0wmq;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-static {v0}, LX/0xQI;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Ljava/util/List;

    move-result-object v0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getEffectId()Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-static {v1, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    :goto_0
    if-eqz p2, :cond_2

    invoke-virtual {p0}, LX/0wmq;->f3()Lcvp/b0;

    move-result-object v0

    invoke-interface {v0}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v0

    invoke-static {v0}, LX/0wr5;->LIZIZ(LX/0wiH;)LX/0wxz;

    move-result-object v1

    instance-of v0, v1, LX/0wrN;

    if-eqz v0, :cond_2

    check-cast v1, LX/0wrN;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p2}, LX/0wrN;->LJIIJJI(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    :goto_1
    iget-object v1, p0, LX/0wmq;->LLJLIL:LX/0JGm;

    const v0, 0x7f114149

    invoke-virtual {v1, v0}, Lcom/bytedance/scene/Scene;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    if-nez v2, :cond_4

    invoke-static {p2}, LX/0wsu;->LIZJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0cLj;->RECENTLY:LX/0cLj;

    if-eq p1, v0, :cond_1

    sget-object v0, LX/0cLj;->FAVORITE:LX/0cLj;

    if-eq p1, v0, :cond_1

    invoke-static {p2}, LX/0wsu;->LJFF(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, LX/0wsu;->LIZLLL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "related"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "premium"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/0wmq;->LLJLIL:LX/0JGm;

    const v0, 0x7f111976

    invoke-virtual {v1, v0}, Lcom/bytedance/scene/Scene;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final b9(LX/0cLj;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS367S0200000_26_I1;

    const/16 v0, 0xca

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS367S0200000_26_I1;-><init>(Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/g;LX/0cLj;I)V

    invoke-virtual {p0, v1}, LX/022I;->t4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public g6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/g;->LLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final n8()LX/0wrk;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/g;->LLLILZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wrk;

    return-object v0
.end method

.method public onCreate()V
    .locals 1

    invoke-super {p0}, LX/0wmq;->onCreate()V

    invoke-direct {p0}, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/g;->E8()LX/03gf;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/g;->G8(LX/03gf;)V

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/g;->H8(LX/03gf;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, LX/0wmq;->onDestroy()V

    iget-object v0, p0, LX/0wmq;->LLJLLL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->dispose()V

    return-void
.end method

.method public q6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/g;->LLLILZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final u8()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/slideslip/fullwidthhorizontal/g;->LLLIILIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
