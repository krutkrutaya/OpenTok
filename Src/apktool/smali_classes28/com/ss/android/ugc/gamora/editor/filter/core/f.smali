.class public final Lcom/ss/android/ugc/gamora/editor/filter/core/f;
.super Lcom/bytedance/scene/Scene;
.source "SourceFile"

# interfaces
.implements LX/0N4m;
.implements LX/0NAY;


# static fields
.field public static final synthetic LLLIIII:[LX/02zm;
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
.field public final LLJJL:LX/1SgD;

.field public final LLJJLIIIJLLLLLLLZ:LX/0EGI;

.field public final LLJL:LX/0JeS;

.field public final LLJLIL:LX/0xmA;

.field public final LLJLILLLLZIIL:LX/0ykE;

.field public final LLJLL:LX/02zH;

.field public final LLJLLIL:LX/02zH;

.field public final LLJLLL:LX/02zH;

.field public final LLJZ:LX/02zH;

.field public final LLJZIJLIL:LX/02zH;

.field public final LLL:LX/02zH;

.field public final LLLF:LX/03zJ;

.field public LLLFF:LX/0xln;

.field public LLLFFI:LX/0oph;

.field public LLLFZ:Z

.field public LLLI:Z

.field public LLLII:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/gamora/editor/filter/core/f;

    const-string v2, "gestureService"

    const-string v0, "getGestureService()Lcom/bytedance/createx/editor/gesture/IGestureService;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/gamora/editor/filter/core/f;->LLLIIII:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/1SgD;LX/0EGI;LX/0JeS;LX/0xmA;)V
    .locals 3

    invoke-direct {p0}, Lcom/bytedance/scene/Scene;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/gamora/editor/filter/core/f;->LLJJL:LX/1SgD;

    iput-object p2, p0, Lcom/ss/android/ugc/gamora/editor/filter/core/f;->LLJJLIIIJLLLLLLLZ:LX/0EGI;

    iput-object p3, p0, Lcom/ss/android/ugc/gamora/editor/filter/core/f;->LLJL:LX/0JeS;

    iput-object p4, p0, Lcom/ss/android/ugc/gamora/editor/filter/core/f;->LLJLIL:LX/0xmA;

    const-class v1, LX/0oog;

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/filter/core/f;->LLJLILLLLZIIL:LX/0ykE;

    const-class v0, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS398S0200000_26_I1;

    const/16 v0, 0x34

    invoke-direct {v1, p0, v2, v0}, Lkotlin/jvm/internal/AwS398S0200000_26_I1;-><init>(Lcom/bytedance/scene/Scene;LX/039i;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/filter/core/f;->LLJLL:LX/02zH;

    const-class v0, LX/0oOy;

    invoke-static {p0, v0}, LX/00mS;->LIZ(LX/0NAY;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/filter/core/f;->LLJLLIL:LX/02zH;

    const-class v0, LX/0NGP;

    invoke-static {p0, v0}, LX/00mS;->LIZ(LX/0NAY;Ljava/lang/Class;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/filter/core/f;->LLJLLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x1ec

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/filter/core/f;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/filter/core/f;->LLJZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x1ea

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/filter/core/f;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/filter/core/f;->LLJZIJLIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x1eb

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/filter/core/f;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/filter/core/f;->LLL:LX/02zH;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/gamora/editor/filter/core/f;->LLLF:LX/03zJ;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/gamora/editor/filter/core/f;->LLLI:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/gamora/editor/filter/core/f;->LLLII:Z

    return-void
.end method


# virtual methods
.method public final LLJJ()Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/filter/core/f;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;

    return-object v0
.end method

.method public final LLJJI()LX/0NGP;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/filter/core/f;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NGP;

    return-object v0
.end method

.method public final LLJJIII()LX/0xmC;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/filter/core/f;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xmC;

    return-object v0
.end method

.method public final LLJJIJI()LX/0xle;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/filter/core/f;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xle;

    return-object v0
.end method

.method public final LLJJIJIIJIL(Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/filter/core/f;->LLJJIJI()LX/0xle;

    move-result-object v0

    invoke-interface {v0}, LX/0xle;->hide()V

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/filter/core/f;->LLLFF:LX/0xln;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0xln;->LIZ()V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/filter/core/f;->LLJJ()Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/filter/core/f;->LLLFFI:LX/0oph;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0oph;->LIZIZ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    :goto_0
    const/4 v1, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;->W51(ZLcom/ss/android/ugc/aweme/filter/FilterBean;)V

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/filter/core/f;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RqB;

    invoke-static {p0, v0, v1}, LX/0xlt;->LIZ(Lcom/bytedance/scene/Scene;LX/0RqB;Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/filter/core/f;->LLJJI()LX/0NGP;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0NGP;->t22(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/filter/core/f;->LLJJLIIIJLLLLLLLZ:LX/0EGI;

    invoke-interface {v0}, LX/0EGI;->LJJII()V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final asyncSubscribe(Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/0FCM;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/03Bu;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/0Kig;",
            "T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+",
            "LX/0Kih<",
            "+TT;>;>;",
            "LX/0FCM<",
            "LX/0KjO<",
            "LX/0Kih<",
            "TT;>;>;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0EWv;",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0EWv;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0EWv;",
            "-TT;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/03Bu;"
        }
    .end annotation

    invoke-static/range {p0 .. p6}, LX/0LLy;->LIZ(LX/0EWl;Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/0FCM;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/03Bu;

    move-result-object v0

    return-object v0
.end method

.method public final getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/filter/core/f;->LLJJL:LX/1SgD;

    return-object v0
.end method

.method public final getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;
    .locals 0

    return-object p0
.end method

.method public final getLifecycleOwnerHolder()LX/0EWr;
    .locals 0

    return-object p0
.end method

.method public final getReceiver()LX/0EWu;
    .locals 0

    return-object p0
.end method

.method public final getReceiverHolder()LX/0EWp;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0EWp<",
            "LX/0EWv;",
            ">;"
        }
    .end annotation

    return-object p0
.end method

.method public final getUniqueOnlyGlobal()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1}, Lcom/bytedance/scene/Scene;->onActivityCreated(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/filter/core/f;->LLJJ()Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x1ed

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/filter/core/f;I)V

    iput-object v1, v2, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;->LLJLLL:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/filter/core/f;->LLJJ()Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;->wk()Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, LY/AObserverS192S0100000_26_I1;

    const/16 v0, 0x3a

    invoke-direct {v1, p0, v0}, LY/AObserverS192S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/filter/core/f;->LLJJ()Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;

    move-result-object v3

    sget-object v2, LX/0xla;->LL:LX/0xla;

    new-instance v1, Lkotlin/jvm/internal/AwS578S0100000_26_I1;

    const/16 v0, 0x1f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS578S0100000_26_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/filter/core/f;I)V

    new-instance v0, LX/0FCM;

    invoke-direct {v0}, LX/0FCM;-><init>()V

    invoke-virtual {p0, v3, v2, v0, v1}, Lcom/ss/android/ugc/gamora/editor/filter/core/f;->subscribeEvent(Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/0FCM;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/filter/core/f;->LLJJ()Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;

    move-result-object v3

    sget-object v2, LX/0xm1;->LL:LX/0xm1;

    new-instance v1, Lkotlin/jvm/internal/AwS578S0100000_26_I1;

    const/16 v0, 0x20

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS578S0100000_26_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/filter/core/f;I)V

    new-instance v0, LX/0FCM;

    invoke-direct {v0}, LX/0FCM;-><init>()V

    invoke-virtual {p0, v3, v2, v0, v1}, Lcom/ss/android/ugc/gamora/editor/filter/core/f;->subscribeEvent(Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/0FCM;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/filter/core/f;->LLJJ()Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;

    move-result-object v3

    sget-object v2, LX/0xlj;->LL:LX/0xlj;

    new-instance v1, Lkotlin/jvm/internal/AwS578S0100000_26_I1;

    const/16 v0, 0x21

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS578S0100000_26_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/filter/core/f;I)V

    invoke-static {p0, v3, v2, v1}, LX/0LLy;->LJII(LX/0EWl;Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;Lkotlin/jvm/functions/Function2;)LX/03Bu;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/filter/core/f;->LLJJ()Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;

    move-result-object v3

    sget-object v2, LX/0xll;->LL:LX/0xll;

    new-instance v1, Lkotlin/jvm/internal/AwS578S0100000_26_I1;

    const/16 v0, 0x23

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS578S0100000_26_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/filter/core/f;I)V

    invoke-static {p0, v3, v2, v1}, LX/0LLy;->LJII(LX/0EWl;Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;Lkotlin/jvm/functions/Function2;)LX/03Bu;

    iget-boolean v0, p0, Lcom/ss/android/ugc/gamora/editor/filter/core/f;->LLLFZ:Z

    if-nez v0, :cond_3

    sget-object v0, LX/0y1F;->LIZIZ:LX/0y1F;

    invoke-virtual {v0}, LX/0y1F;->LJJIIJ()LX/0wz9;

    move-result-object v0

    invoke-interface {v0}, LX/0wz9;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/filter/core/f;->LLJJIJI()LX/0xle;

    move-result-object v0

    invoke-interface {v0}, LX/0xle;->K1()LX/03D3;

    move-result-object v2

    new-instance v1, LY/AfS135S0100000_26_I1;

    const/16 v0, 0x4a

    invoke-direct {v1, p0, v0}, LY/AfS135S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/03C9;->LJ:LX/03CN;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/filter/core/f;->LLLF:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/filter/core/f;->LLJJ()Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;

    move-result-object v3

    sget-object v2, LX/0xlz;->LL:LX/0xlz;

    new-instance v1, Lkotlin/jvm/internal/AwS578S0100000_26_I1;

    const/16 v0, 0x1c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS578S0100000_26_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/filter/core/f;I)V

    invoke-static {p0, v3, v2, v1}, LX/0LLy;->LJII(LX/0EWl;Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;Lkotlin/jvm/functions/Function2;)LX/03Bu;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/filter/core/f;->LLJJ()Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;

    move-result-object v3

    sget-object v2, LX/0xlw;->LL:LX/0xlw;

    new-instance v1, Lkotlin/jvm/internal/AwS578S0100000_26_I1;

    const/16 v0, 0x1d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS578S0100000_26_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/filter/core/f;I)V

    invoke-static {p0, v3, v2, v1}, LX/0LLy;->LJII(LX/0EWl;Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;Lkotlin/jvm/functions/Function2;)LX/03Bu;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/filter/core/f;->LLJJ()Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;

    move-result-object v3

    sget-object v2, LX/0xm0;->LL:LX/0xm0;

    new-instance v1, Lkotlin/jvm/internal/AwS578S0100000_26_I1;

    const/16 v0, 0x1e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS578S0100000_26_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/filter/core/f;I)V

    invoke-static {p0, v3, v2, v1}, LX/0LLy;->LJII(LX/0EWl;Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;Lkotlin/jvm/functions/Function2;)LX/03Bu;

    iget-object v2, p0, Lcom/ss/android/ugc/gamora/editor/filter/core/f;->LLJLILLLLZIIL:LX/0ykE;

    sget-object v0, Lcom/ss/android/ugc/gamora/editor/filter/core/f;->LLLIIII:[LX/02zm;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {v2, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oog;

    invoke-interface {v0}, LX/0oog;->getRootView()Lcom/bytedance/createx/editor/gesture/GestureLayout;

    move-result-object v6

    instance-of v0, v6, Lcom/bytedance/createx/editor/gesture/GestureLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    invoke-static {p0}, LX/0xmO;->LIZJ(Lcom/bytedance/scene/Scene;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/12YC;->LIZIZ(Landroid/content/Context;)I

    move-result v3

    invoke-static {v4}, LX/12YC;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    const/high16 v2, 0x42480000    # 50.0f

    if-nez v0, :cond_0

    invoke-static {v2, v4}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v1, v0

    :cond_0
    add-int/2addr v3, v1

    invoke-static {v4}, LX/12YC;->LIZ(Landroid/content/Context;)I

    move-result v1

    invoke-static {v2, v4}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v1, v0

    if-nez v5, :cond_2

    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v5, v3, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :goto_1
    invoke-static {v6}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v6, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/bytedance/scene/Scene;->requireSceneContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x43160000    # 150.0f

    invoke-static {v0, v1}, LX/0CE7;->LIZIZ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v6, v0}, Lcom/bytedance/createx/editor/gesture/GestureLayout;->setSloppyExtra(I)V

    :cond_1
    return-void

    :cond_2
    iput v3, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/filter/core/f;->LLJJ()Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;

    move-result-object v3

    sget-object v2, LX/0xlc;->LL:LX/0xlc;

    new-instance v1, Lkotlin/jvm/internal/AwS578S0100000_26_I1;

    const/16 v0, 0x24

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS578S0100000_26_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/filter/core/f;I)V

    invoke-static {p0, v3, v2, v1}, LX/0LLy;->LJII(LX/0EWl;Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;Lkotlin/jvm/functions/Function2;)LX/03Bu;

    goto/16 :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const v1, 0x7f0d1ba5

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onDestroyView()V
    .locals 3

    invoke-super {p0}, Lcom/bytedance/scene/Scene;->onDestroyView()V

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/filter/core/f;->LLLF:LX/03zJ;

    iget-boolean v0, v0, LX/03zJ;->LLJJIJI:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/filter/core/f;->LLLF:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->dispose()V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/filter/core/f;->LLJJIII()LX/0xmC;

    move-result-object v0

    const/4 v2, 0x0

    iput-object v2, v0, LX/0xmC;->LJIIIIZZ:LX/0xlo;

    invoke-virtual {p0}, Lcom/ss/android/ugc/gamora/editor/filter/core/f;->LLJJ()Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;

    move-result-object v0

    iput-object v2, v0, Lcom/ss/android/ugc/gamora/editor/filter/core/EditFilterViewModel;->LLJLLL:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lcom/ss/android/ugc/gamora/editor/filter/core/f;->LLLFF:LX/0xln;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0xln;->LIZ()V

    iget-object v0, v1, LX/0xln;->LIZ:LX/0xlp;

    invoke-interface {v0, v2}, LX/0xlp;->LJ(LX/0xlu;)V

    iget-object v0, v1, LX/0xln;->LIZ:LX/0xlp;

    invoke-interface {v0, v2}, LX/0xlp;->LIZ(LX/0xlg;)V

    iget-object v0, v1, LX/0xln;->LIZ:LX/0xlp;

    invoke-interface {v0, v2}, LX/0xlp;->LJIIJ(LX/0xlh;)V

    :cond_1
    iput-object v2, p0, Lcom/ss/android/ugc/gamora/editor/filter/core/f;->LLLFF:LX/0xln;

    iget-object v0, p0, Lcom/ss/android/ugc/gamora/editor/filter/core/f;->LLJJLIIIJLLLLLLLZ:LX/0EGI;

    invoke-interface {v0}, LX/0EGI;->LJJII()V

    return-void
.end method

.method public final selectNonNullSubscribe(Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/0FCM;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/0Kig;",
            "A:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/0FCM<",
            "LX/0KjO<",
            "TA;>;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0N4m;",
            "-TA;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, LX/0mi6;->LIZIZ(LX/0N4m;Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/0FCM;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final selectSubscribe(Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/0FCM;LX/038a;)LX/03Bu;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/0Kig;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            "E:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/02zr<",
            "TS;+TD;>;",
            "LX/02zr<",
            "TS;+TE;>;",
            "LX/0FCM<",
            "LX/1Skn<",
            "TA;TB;TC;TD;TE;>;>;",
            "LX/038a<",
            "-",
            "LX/0EWv;",
            "-TA;-TB;-TC;-TD;-TE;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/03Bu;"
        }
    .end annotation

    invoke-static/range {p0 .. p8}, LX/0LLy;->LJI(LX/0EWl;Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/0FCM;LX/038a;)LX/03Bu;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/0FCM;LX/039F;)LX/03Bu;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/0Kig;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/02zr<",
            "TS;+TD;>;",
            "LX/0FCM<",
            "LX/0LM3<",
            "TA;TB;TC;TD;>;>;",
            "LX/039F<",
            "-",
            "LX/0EWv;",
            "-TA;-TB;-TC;-TD;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/03Bu;"
        }
    .end annotation

    invoke-static/range {p0 .. p7}, LX/0LLy;->LJFF(LX/0EWl;Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/02zr;LX/02zr;LX/02zr;LX/0FCM;LX/039F;)LX/03Bu;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/02zr;LX/02zr;LX/0FCM;LX/038Z;)LX/03Bu;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/0Kig;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            "C:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/02zr<",
            "TS;+TC;>;",
            "LX/0FCM<",
            "LX/0xJm<",
            "TA;TB;TC;>;>;",
            "LX/038Z<",
            "-",
            "LX/0EWv;",
            "-TA;-TB;-TC;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/03Bu;"
        }
    .end annotation

    invoke-static/range {p0 .. p6}, LX/0LLy;->LJ(LX/0EWl;Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/02zr;LX/02zr;LX/0FCM;LX/038Z;)LX/03Bu;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/02zr;LX/0FCM;LX/038Y;)LX/03Bu;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/0Kig;",
            "A:",
            "Ljava/lang/Object;",
            "B:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/02zr<",
            "TS;+TB;>;",
            "LX/0FCM<",
            "LX/1Skj<",
            "TA;TB;>;>;",
            "LX/038Y<",
            "-",
            "LX/0EWv;",
            "-TA;-TB;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/03Bu;"
        }
    .end annotation

    invoke-static/range {p0 .. p5}, LX/0LLy;->LIZLLL(LX/0EWl;Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/02zr;LX/0FCM;LX/038Y;)LX/03Bu;

    move-result-object v0

    return-object v0
.end method

.method public final selectSubscribe(Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/0FCM;Lkotlin/jvm/functions/Function2;)LX/03Bu;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/0Kig;",
            "A:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/0FCM<",
            "LX/0KjO<",
            "TA;>;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0EWv;",
            "-TA;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/03Bu;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, LX/0LLy;->LIZJ(LX/0EWl;Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/0FCM;Lkotlin/jvm/functions/Function2;)LX/03Bu;

    move-result-object v0

    return-object v0
.end method

.method public final subscribe(Lcom/bytedance/jedi/arch/JediViewModel;LX/0FCM;Lkotlin/jvm/functions/Function2;)LX/03Bu;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/0Kig;",
            ">(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "LX/0FCM<",
            "TS;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0EWv;",
            "-TS;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/03Bu;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3}, LX/0LLy;->LJIIL(LX/0EWl;Lcom/bytedance/jedi/arch/JediViewModel;LX/0FCM;Lkotlin/jvm/functions/Function2;)LX/03Bu;

    move-result-object v0

    return-object v0
.end method

.method public final subscribeEvent(Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/0FCM;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/0Kig;",
            "A:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS;>;",
            "LX/02zr<",
            "TS;+",
            "LX/0xN6<",
            "+TA;>;>;",
            "LX/0FCM<",
            "LX/0KjO<",
            "LX/0xN6<",
            "TA;>;>;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0N4m;",
            "-TA;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, LX/0mi6;->LIZLLL(LX/0N4m;Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;LX/0FCM;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VM1:",
            "Lcom/bytedance/jedi/arch/JediViewModel<",
            "TS1;>;S1::",
            "LX/0Kig;",
            "R:",
            "Ljava/lang/Object;",
            ">(TVM1;",
            "Lkotlin/jvm/functions/Function1<",
            "-TS1;+TR;>;)TR;"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/bytedance/jedi/arch/JediViewModel;->Ua3()LX/0Kig;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
