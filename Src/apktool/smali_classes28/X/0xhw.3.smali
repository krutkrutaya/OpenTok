.class public final LX/0xhw;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/00Sw;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/00Sw;",
        ">;",
        "LX/00Sw;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJJ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJJJIL:I


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:LX/00Sw;

.field public final LLJJIJIIJIL:LX/03Ch;

.field public final LLJJIJIL:LX/03Ch;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0xhw;

    const-string v1, "activity"

    const-string v0, "getActivity()Landroidx/fragment/app/FragmentActivity;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0xhw;

    const-string v1, "recordStateDispatch"

    const-string v0, "getRecordStateDispatch()Lcom/ss/android/ugc/aweme/shortvideo/util/performance/ScreenStateDispatch;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, LX/0xhw;->LLJJJ:[LX/02zm;

    const/16 v0, 0x8

    sput v0, LX/0xhw;->LLJJJIL:I

    return-void
.end method

.method public constructor <init>(LX/1SgD;)V
    .locals 3

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/0xhw;->LL:LX/1SgD;

    iput-object p0, p0, LX/0xhw;->LLJJIJI:LX/00Sw;

    invoke-virtual {p0}, LX/0xhw;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/02LM;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xhw;->LLJJIJIIJIL:LX/03Ch;

    invoke-virtual {p0}, LX/0xhw;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0oED;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xhw;->LLJJIJIL:LX/03Ch;

    return-void
.end method

.method private final r3()LX/0oED;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0oED<",
            "LX/0wni;",
            ">;"
        }
    .end annotation

    iget-object v2, p0, LX/0xhw;->LLJJIJIL:LX/03Ch;

    sget-object v1, LX/0xhw;->LLJJJ:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oED;

    return-object v0
.end method


# virtual methods
.method public final getActivity()LX/02LM;
    .locals 3

    iget-object v2, p0, LX/0xhw;->LLJJIJIIJIL:LX/03Ch;

    sget-object v1, LX/0xhw;->LLJJJ:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02LM;

    return-object v0
.end method

.method public getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, LX/0xhw;->LLJJIJI:LX/00Sw;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0xhw;->LL:LX/1SgD;

    return-object v0
.end method

.method public onCreate()V
    .locals 4

    invoke-super {p0}, LX/01eG;->onCreate()V

    invoke-static {}, LX/0x9N;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/04Nt;->LIZ:LX/04Nt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v0}, LX/04Nt;->LJJIJLIJ(Z)V

    sget v0, LX/03Sb;->LIZ:I

    sget-boolean v0, LX/047H;->LIZJ:Z

    if-eqz v0, :cond_0

    sget-boolean v0, LX/04vB;->LIZIZ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    sput-boolean v0, LX/047H;->LIZLLL:Z

    :cond_0
    sget-object v0, LX/0xii;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/0xhw;->r3()LX/0oED;

    move-result-object v2

    new-instance v3, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0xd7

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0xhw;I)V

    sget-object v1, LX/0wni;->ACTIVITY_ENTER_ANIMATION_END:LX/0wni;

    sget-object v0, LX/0nzb;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {v1}, LX/0wni;->getValue()I

    move-result v0

    invoke-virtual {v2, v0}, LX/0oED;->LIZJ(I)Lcom/bytedance/als/f0;

    move-result-object v2

    new-instance v1, LY/AObjectS214S0100000_22_I1;

    const/16 v0, 0x165

    invoke-direct {v1, v3, v0}, LY/AObjectS214S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    return-void

    :cond_1
    invoke-virtual {v3}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    invoke-virtual {p0}, LX/0xhw;->getActivity()LX/02LM;

    move-result-object v1

    sget-object v0, LX/0xiw;->LIZ:LX/0xiw;

    invoke-static {v1, p0, v0}, LX/1Wdn;->LIZ(LX/02LM;Landroidx/lifecycle/LifecycleOwner;LX/0xix;)V

    return-void
.end method

.method public onStart()V
    .locals 4

    invoke-super {p0}, LX/01eG;->onStart()V

    sget-object v0, LX/0xii;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/0xhw;->r3()LX/0oED;

    move-result-object v2

    new-instance v3, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0xd8

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0xhw;I)V

    sget-object v1, LX/0wni;->ACTIVITY_ENTER_ANIMATION_END:LX/0wni;

    sget-object v0, LX/0nzb;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v1}, LX/0wni;->getValue()I

    move-result v0

    invoke-virtual {v2, v0}, LX/0oED;->LIZJ(I)Lcom/bytedance/als/f0;

    move-result-object v2

    new-instance v1, LY/AObjectS214S0100000_22_I1;

    const/16 v0, 0x165

    invoke-direct {v1, v3, v0}, LY/AObjectS214S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    return-void

    :cond_0
    invoke-virtual {v3}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/property/BrightnessManager;->LIZ:LX/02zH;

    invoke-virtual {p0}, LX/0xhw;->getActivity()LX/02LM;

    move-result-object v1

    sget-object v0, LX/0xiw;->LIZ:LX/0xiw;

    invoke-static {v1, p0, v0}, Lcom/ss/android/ugc/aweme/property/BrightnessManager;->LIZ(LX/02LM;Landroidx/lifecycle/LifecycleOwner;LX/0xix;)V

    return-void
.end method
