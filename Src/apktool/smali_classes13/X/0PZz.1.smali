.class public final LX/0PZz;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0PZy;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0PZy;",
        ">;",
        "LX/0PZy;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final LLJLILLLLZIIL:LX/0nId;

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

.field public static final LLJLLIL:I


# instance fields
.field public final LL:LX/0JGm;

.field public final LLJJIJI:LX/1SgD;

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:LX/03Ch;

.field public final LLJJJ:LX/03Ch;

.field public final LLJJJIL:LX/03Ch;

.field public final LLJJJJ:LX/03Ch;

.field public LLJJJJJIL:F

.field public LLJJJJLIIL:Z

.field public LLJJL:Z

.field public final LLJJLIIIJLLLLLLLZ:LX/03Ch;

.field public final LLJL:LX/02zH;

.field public final LLJLIL:Lcvp/b0;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x5

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0PZz;

    const-string v1, "oldGestureLogicComponent"

    const-string v0, "getOldGestureLogicComponent()Lcom/bytedance/creativex/recorder/gesture/api/GestureApiComponent;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0PZz;

    const-string v1, "recordAdapterApi"

    const-string v0, "getRecordAdapterApi()Lcom/ss/android/ugc/aweme/shortvideo/adapter/RecordAdapterApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0PZz;

    const-string v1, "oldExitApiComponent"

    const-string v0, "getOldExitApiComponent()Lcom/ss/android/ugc/gamora/recorder/exit/ExitApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0PZz;

    const-string v1, "shortVideoContext"

    const-string v0, "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0PZz;

    const-string v1, "recordBottomTabComponent"

    const-string v0, "getRecordBottomTabComponent()Lcom/ss/android/ugc/gamora/recorder/bottom/BottomTabApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x4

    aput-object v3, v4, v0

    sput-object v4, LX/0PZz;->LLJLL:[LX/02zm;

    new-instance v0, LX/0nId;

    invoke-direct {v0}, LX/0nId;-><init>()V

    sput-object v0, LX/0PZz;->LLJLILLLLZIIL:LX/0nId;

    const/16 v0, 0x8

    sput v0, LX/0PZz;->LLJLLIL:I

    return-void
.end method

.method public constructor <init>(LX/0JGm;LX/1SgD;I)V
    .locals 3

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/0PZz;->LL:LX/0JGm;

    iput-object p2, p0, LX/0PZz;->LLJJIJI:LX/1SgD;

    iput p3, p0, LX/0PZz;->LLJJIJIIJIL:I

    invoke-virtual {p0}, LX/0PZz;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, LX/0xOo;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v1

    iput-object v1, p0, LX/0PZz;->LLJJIJIL:LX/03Ch;

    invoke-virtual {p0}, LX/0PZz;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, LX/0xAv;

    invoke-static {v2, v1, v0}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v1

    iput-object v1, p0, LX/0PZz;->LLJJJ:LX/03Ch;

    invoke-virtual {p0}, LX/0PZz;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, LX/0xdG;

    invoke-static {v2, v1, v0}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v1

    iput-object v1, p0, LX/0PZz;->LLJJJIL:LX/03Ch;

    invoke-virtual {p0}, LX/0PZz;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {v2, v1, v0}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v1

    iput-object v1, p0, LX/0PZz;->LLJJJJ:LX/03Ch;

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0PZz;->LLJJL:Z

    invoke-virtual {p0}, LX/0PZz;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, LX/0xPO;

    invoke-static {v2, v1, v0}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v1

    iput-object v1, p0, LX/0PZz;->LLJJLIIIJLLLLLLLZ:LX/03Ch;

    new-instance v1, LX/0nIc;

    invoke-direct {v1}, LX/0nIc;-><init>()V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, p0, LX/0PZz;->LLJL:LX/02zH;

    invoke-virtual {p0}, LX/0PZz;->getDiContainer()LX/1SgD;

    move-result-object v1

    invoke-static {v1}, LX/0x02;->LIZIZ(LX/1SgD;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, LX/0PZz;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, Lcvp/b0;

    invoke-virtual {v2, v0, v1}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcvp/b0;

    :cond_0
    iput-object v0, p0, LX/0PZz;->LLJLIL:Lcvp/b0;

    return-void
.end method

.method private final E3()LX/0xdG;
    .locals 3

    iget-object v2, p0, LX/0PZz;->LLJJJIL:LX/03Ch;

    sget-object v1, LX/0PZz;->LLJLL:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xdG;

    return-object v0
.end method

.method private final Y3()LX/0xOo;
    .locals 3

    iget-object v2, p0, LX/0PZz;->LLJJIJIL:LX/03Ch;

    sget-object v1, LX/0PZz;->LLJLL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOo;

    return-object v0
.end method

.method private final d4()LX/0xPO;
    .locals 3

    iget-object v2, p0, LX/0PZz;->LLJJLIIIJLLLLLLLZ:LX/03Ch;

    sget-object v1, LX/0PZz;->LLJLL:[LX/02zm;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xPO;

    return-object v0
.end method

.method private final getStickerApiComponent()Lcvp/b0;
    .locals 4

    invoke-virtual {p0}, LX/0PZz;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v3, Lcvp/b0;

    const-class v1, LX/0xdf;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xdf;

    if-eqz v1, :cond_1

    iget-boolean v1, v1, LX/0xdf;->LIZ:Z

    if-eqz v1, :cond_1

    const-class v1, LX/01yJ;

    invoke-virtual {v2, v1, v0}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01yJ;

    const-class v1, Lcvp/b0;

    invoke-interface {v2, v1}, LX/01yJ;->UG2(Ljava/lang/Class;)LX/00Sw;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v3, v2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Sw;

    :cond_0
    :goto_0
    check-cast v0, Lcvp/b0;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0PZz;->LLJLIL:Lcvp/b0;

    goto :goto_0
.end method


# virtual methods
.method public Jz2(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0PZz;->LLJJL:Z

    return-void
.end method

.method public final a4()F
    .locals 1

    iget-object v0, p0, LX/0PZz;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 0

    invoke-virtual {p0}, LX/0PZz;->s3()LX/0PZy;

    return-object p0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0PZz;->LLJJIJI:LX/1SgD;

    return-object v0
.end method

.method public final getRecordAdapterApi()LX/0xAv;
    .locals 3

    iget-object v2, p0, LX/0PZz;->LLJJJ:LX/03Ch;

    sget-object v1, LX/0PZz;->LLJLL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xAv;

    return-object v0
.end method

.method public final getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;
    .locals 3

    iget-object v2, p0, LX/0PZz;->LLJJJJ:LX/03Ch;

    sget-object v1, LX/0PZz;->LLJLL:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    return-object v0
.end method

.method public onCreate()V
    .locals 3

    invoke-super {p0}, LX/01eG;->onCreate()V

    iget-object v1, p0, LX/0PZz;->LL:LX/0JGm;

    iget v0, p0, LX/0PZz;->LLJJIJIIJIL:I

    invoke-virtual {v1, v0}, Lcom/bytedance/scene/Scene;->requireViewById(I)Landroid/view/View;

    invoke-virtual {p0}, LX/0PZz;->getDiContainer()LX/1SgD;

    move-result-object v2

    new-instance v1, LX/0xB0;

    invoke-direct {v1, p0}, LX/0xB0;-><init>(LX/0PZz;)V

    new-instance v0, LX/0xB1;

    invoke-direct {v0, p0}, LX/0xB1;-><init>(LX/0PZz;)V

    invoke-static {v2, p0, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/adapter/RecordGestureAccessKt;->LIZIZ(LX/1SgD;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {p0}, LX/0PZz;->d4()LX/0xPO;

    move-result-object v0

    invoke-interface {v0}, LX/0xLv;->getBottomTabIndexChangeEvent()LX/01eO;

    move-result-object v1

    new-instance v0, LX/0xAz;

    invoke-direct {v0, p0}, LX/0xAz;-><init>(LX/0PZz;)V

    invoke-virtual {v1, p0, v0}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    return-void
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, LX/01eG;->onResume()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0PZz;->Jz2(Z)V

    return-void
.end method

.method public final r3()Z
    .locals 5

    invoke-direct {p0}, LX/0PZz;->getStickerApiComponent()Lcvp/b0;

    move-result-object v4

    invoke-virtual {p0}, LX/0PZz;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LIZJ()LX/0woe;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/TimeSpeedModelExtension;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/TimeSpeedModelExtension;->getStickerId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v4, :cond_2

    invoke-interface {v4}, LX/0wsx;->MN2()Lcom/bytedance/als/LiveEvent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/als/LiveEvent;->LJI()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, LX/0wsx;->MN2()Lcom/bytedance/als/LiveEvent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/als/LiveEvent;->LJI()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0wYE;

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public s3()LX/0PZy;
    .locals 0

    return-object p0
.end method

.method public final u3()LX/0xdG;
    .locals 1

    invoke-static {}, LX/0xOY;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0PZz;->getRecordAdapterApi()LX/0xAv;

    move-result-object v0

    invoke-interface {v0}, LX/0xAv;->Ui()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xdG;

    return-object v0

    :cond_0
    invoke-direct {p0}, LX/0PZz;->E3()LX/0xdG;

    move-result-object v0

    return-object v0
.end method

.method public final v3()LX/0xOo;
    .locals 1

    invoke-static {}, LX/0xP4;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0PZz;->getRecordAdapterApi()LX/0xAv;

    move-result-object v0

    invoke-interface {v0}, LX/0xNk;->mj2()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOo;

    return-object v0

    :cond_0
    invoke-direct {p0}, LX/0PZz;->Y3()LX/0xOo;

    move-result-object v0

    return-object v0
.end method
