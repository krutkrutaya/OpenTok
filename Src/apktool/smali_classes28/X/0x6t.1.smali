.class public final LX/0x6t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xUs;


# instance fields
.field public final LIZ:LX/0xXp;

.field public final LIZIZ:Z

.field public final LIZJ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Ld24/a;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ld24/a;

.field public final LJ:LX/0xDu;

.field public final LJFF:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "LX/0xDu;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:LX/0wsx;

.field public final LJII:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

.field public final LJIIIIZZ:LX/025S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/025S<",
            "LX/0x6u;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:LX/02LM;

.field public final LJIIJ:Landroidx/lifecycle/LifecycleOwner;

.field public final LJIIJJI:Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

.field public LJIIL:Lcom/ss/android/ugc/aweme/filter/FilterBean;


# direct methods
.method public constructor <init>(LX/1SgD;LX/0xXp;ZLX/0x6e;Ld24/a;LX/0xDu;LX/0x6f;LX/0wsx;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/025S;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0x6t;->LIZ:LX/0xXp;

    iput-boolean p3, p0, LX/0x6t;->LIZIZ:Z

    iput-object p4, p0, LX/0x6t;->LIZJ:LX/02zH;

    iput-object p5, p0, LX/0x6t;->LIZLLL:Ld24/a;

    iput-object p6, p0, LX/0x6t;->LJ:LX/0xDu;

    iput-object p7, p0, LX/0x6t;->LJFF:LX/02zH;

    iput-object p8, p0, LX/0x6t;->LJI:LX/0wsx;

    iput-object p9, p0, LX/0x6t;->LJII:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iput-object p10, p0, LX/0x6t;->LJIIIIZZ:LX/025S;

    const-class v0, LX/02LM;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02LM;

    iput-object v0, p0, LX/0x6t;->LJIIIZ:LX/02LM;

    const-class v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {p1, v0, v1}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    iput-object v1, p0, LX/0x6t;->LJIIJ:Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    invoke-direct {v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v0, p0, LX/0x6t;->LJIIJJI:Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v1, p0, LX/0x6t;->LJIIIIZZ:LX/025S;

    sget-object v0, LX/0x6z;->LIZ:LX/0x6z;

    invoke-virtual {v1, v0}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v1, p0, LX/0x6t;->LJIIIIZZ:LX/025S;

    sget-object v0, LX/0x6y;->LIZ:LX/0x6y;

    invoke-virtual {v1, v0}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    return-void
.end method

.method public final LIZJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 2

    iget-object v1, p0, LX/0x6t;->LJIIIIZZ:LX/025S;

    new-instance v0, LX/0x6x;

    invoke-direct {v0, p1}, LX/0x6x;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    invoke-virtual {v1, v0}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0x6t;->LJI:LX/0wsx;

    invoke-interface {v0}, LX/0wsx;->I52()LX/0wTY;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, p1, v0}, LX/0wTY;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)I

    return-void
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 3

    iget-object v2, p0, LX/0x6t;->LJIIJJI:Lcom/ss/android/ugc/aweme/shortvideo/SafeHandler;

    new-instance v1, LY/ARunnableS55S0200000_26_I1;

    const/16 v0, 0x14

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS55S0200000_26_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 7

    iget-object v1, p0, LX/0x6t;->LJIIIIZZ:LX/025S;

    new-instance v0, LX/0x6v;

    invoke-direct {v0, p1}, LX/0x6v;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    invoke-virtual {v1, v0}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0x6t;->LJI:LX/0wsx;

    invoke-static {v0}, LX/0wU9;->LIZJ(LX/0wTQ;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0x6t;->LIZ:LX/0xXp;

    new-instance v0, LX/1Svi;

    invoke-direct {v0, v3, v3, v3}, LX/1Svi;-><init>(ZZZ)V

    invoke-interface {v1, v0}, LX/0xOl;->zK2(LX/1Svi;)V

    :goto_0
    iget-object v1, p0, LX/0x6t;->LJIIIZ:LX/02LM;

    const v0, 0x7f0a4543

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v1, p0, LX/0x6t;->LJIIIZ:LX/02LM;

    const v0, 0x7f0a44a7

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    invoke-static {p1}, LX/0wo5;->LJIIIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0x6t;->LJIIL:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    if-eqz v1, :cond_2

    iget-boolean v0, p0, LX/0x6t;->LIZIZ:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0x6t;->LJFF:LX/02zH;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xDu;

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x1

    move v4, v3

    move v5, v3

    invoke-interface/range {v0 .. v6}, LX/0xDu;->Tv1(Lcom/ss/android/ugc/aweme/filter/FilterBean;Ljava/lang/String;ZZZZ)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0x6t;->LJ:LX/0xDu;

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x1

    move v4, v3

    move v5, v3

    invoke-interface/range {v0 .. v6}, LX/0xDu;->Tv1(Lcom/ss/android/ugc/aweme/filter/FilterBean;Ljava/lang/String;ZZZZ)V

    return-void

    :cond_4
    iget-object v2, p0, LX/0x6t;->LIZ:LX/0xXp;

    new-instance v1, LX/1Svi;

    const/4 v0, 0x1

    invoke-direct {v1, v0, v3, v3}, LX/1Svi;-><init>(ZZZ)V

    invoke-interface {v2, v1}, LX/0xOl;->zK2(LX/1Svi;)V

    goto :goto_0
.end method
