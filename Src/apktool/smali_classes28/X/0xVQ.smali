.class public final LX/0xVQ;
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
.field public static final LLJZ:LX/0xVc;

.field public static final synthetic LLJZIJLIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLL:I

.field public static final LLLF:Ljava/lang/String; = "switchButton"


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:LX/00Sw;

.field public final LLJJIJIIJIL:LX/03Ch;

.field public final LLJJIJIL:LX/03Ch;

.field public final LLJJJ:LX/03Ch;

.field public final LLJJJIL:LX/03Ch;

.field public final LLJJJJ:LX/03Ch;

.field public final LLJJJJJIL:LX/03Ch;

.field public LLJJJJLIIL:Z

.field public LLJJL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public LLJJLIIIJLLLLLLLZ:I

.field public LLJL:Ljava/lang/String;

.field public final LLJLIL:LX/03zJ;

.field public final LLJLILLLLZIIL:LX/01eI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01eI<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLL:LX/02zH;

.field public final LLJLLIL:LX/0xVO;

.field public LLJLLL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x6

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0xVQ;

    const-string v1, "recordAdapterApi"

    const-string v0, "getRecordAdapterApi()Lcom/ss/android/ugc/aweme/shortvideo/adapter/RecordAdapterApi;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0xVQ;

    const-string v1, "cameraApiComponent"

    const-string v0, "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/TikTokCameraApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xVQ;

    const-string v1, "recordControlApi"

    const-string v0, "getRecordControlApi()Lcom/bytedance/creativex/recorder/camera/api/RecordControlApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xVQ;

    const-string v1, "stickerApiComponent"

    const-string v0, "getStickerApiComponent()Lcom/ss/android/ugc/gamora/recorder/sticker/sticker_core/StickerApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xVQ;

    const-string v1, "shortVideoContext"

    const-string v0, "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x4

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xVQ;

    const-string v1, "activity"

    const-string v0, "getActivity()Landroidx/fragment/app/FragmentActivity;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x5

    aput-object v3, v4, v0

    sput-object v4, LX/0xVQ;->LLJZIJLIL:[LX/02zm;

    new-instance v0, LX/0xVc;

    invoke-direct {v0}, LX/0xVc;-><init>()V

    sput-object v0, LX/0xVQ;->LLJZ:LX/0xVc;

    const/16 v0, 0x8

    sput v0, LX/0xVQ;->LLL:I

    return-void
.end method

.method public constructor <init>(LX/1SgD;)V
    .locals 3

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/0xVQ;->LL:LX/1SgD;

    iput-object p0, p0, LX/0xVQ;->LLJJIJI:LX/00Sw;

    invoke-virtual {p0}, LX/0xVQ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xAv;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xVQ;->LLJJIJIIJIL:LX/03Ch;

    invoke-virtual {p0}, LX/0xVQ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Le24/z;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xVQ;->LLJJIJIL:LX/03Ch;

    invoke-virtual {p0}, LX/0xVQ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xOf;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xVQ;->LLJJJ:LX/03Ch;

    invoke-virtual {p0}, LX/0xVQ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcvp/b0;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xVQ;->LLJJJIL:LX/03Ch;

    invoke-virtual {p0}, LX/0xVQ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xVQ;->LLJJJJ:LX/03Ch;

    invoke-virtual {p0}, LX/0xVQ;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/02LM;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xVQ;->LLJJJJJIL:LX/03Ch;

    const-string v0, ""

    iput-object v0, p0, LX/0xVQ;->LLJL:Ljava/lang/String;

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, LX/0xVQ;->LLJLIL:LX/03zJ;

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x65

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0xVQ;->LLJLILLLLZIIL:LX/01eI;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0xa6

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0xVQ;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0xVQ;->LLJLL:LX/02zH;

    new-instance v0, LX/0xVO;

    invoke-direct {v0, p0}, LX/0xVO;-><init>(LX/0xVQ;)V

    iput-object v0, p0, LX/0xVQ;->LLJLLIL:LX/0xVO;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0xVQ;->LLJLLL:Z

    return-void
.end method

.method private final A4(Lcom/bytedance/jedi/arch/BaseJediViewModel;Landroidx/lifecycle/LifecycleOwner;LX/02zr;LX/0FCM;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "LX/0Kig;",
            "A:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/bytedance/jedi/arch/BaseJediViewModel<",
            "TS;>;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "LX/02zr<",
            "TS;+TA;>;",
            "LX/0FCM<",
            "LX/0KjO<",
            "TA;>;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-TA;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v2, p0, LX/0xVQ;->LLJLIL:LX/03zJ;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS538S0100000_17_I1;

    const/16 v0, 0x1a0

    invoke-direct {v1, p5, v0}, Lkotlin/jvm/internal/AwS538S0100000_17_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, p2, p3, p4, v1}, Lcom/bytedance/jedi/arch/BaseJediViewModel;->yb3(Landroidx/lifecycle/LifecycleOwner;LX/02zr;LX/0FCM;Lkotlin/jvm/functions/Function1;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    return-void
.end method

.method private final CH1()V
    .locals 2

    invoke-virtual {p0}, LX/0xVQ;->getCameraApiComponent()Le24/z;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->Yj2()LX/01eO;

    move-result-object v1

    iget-object v0, p0, LX/0xVQ;->LLJLILLLLZIIL:LX/01eI;

    invoke-virtual {v1, p0, v0}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    return-void
.end method

.method private final E3()Z
    .locals 1

    invoke-static {}, LX/0xNH;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0xVQ;->LLJJL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method private final a4(Ljava/lang/String;)V
    .locals 3

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    invoke-virtual {p0}, LX/0xVQ;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJI()Ljava/lang/String;

    move-result-object v1

    const-string v0, "creation_id"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0xVQ;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->shootWay:Ljava/lang/String;

    const-string v0, "shoot_way"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "enter_from"

    const-string v0, "video_shoot_page"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "shoot_at"

    invoke-virtual {v2, v0, p1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "switch_duet_layout"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method private final d4()V
    .locals 8

    move-object v2, p0

    invoke-virtual {v2}, LX/0xVQ;->u3()LX/0nzs;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/duet/ChangeDuetLayoutViewModel;

    invoke-virtual {v1, v0}, LX/0nzs;->LIZ(Ljava/lang/Class;)Lcom/bytedance/jedi/arch/JediViewModel;

    move-result-object v3

    check-cast v3, Lcom/bytedance/jedi/arch/BaseJediViewModel;

    sget-object v5, LX/0xVV;->LL:LX/0xVV;

    new-instance v7, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x80

    invoke-direct {v7, v2, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0xVQ;I)V

    new-instance v6, LX/0FCM;

    invoke-direct {v6}, LX/0FCM;-><init>()V

    move-object v4, v2

    invoke-direct/range {v2 .. v7}, LX/0xVQ;->A4(Lcom/bytedance/jedi/arch/BaseJediViewModel;Landroidx/lifecycle/LifecycleOwner;LX/02zr;LX/0FCM;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final getRecordControlApi()LX/0xOf;
    .locals 3

    iget-object v2, p0, LX/0xVQ;->LLJJJ:LX/03Ch;

    sget-object v1, LX/0xVQ;->LLJZIJLIL:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOf;

    return-object v0
.end method

.method private final o4()V
    .locals 3

    invoke-virtual {p0}, LX/0xVQ;->getStickerApiComponent()Lcvp/b0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0wiH;->LJJLIIIIJ()Ljsm/d0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljsm/d0;->LIZLLL()LX/04pt;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS135S0100000_26_I1;

    const/16 v0, 0x1d

    invoke-direct {v1, p0, v0}, LY/AfS135S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0wS1;->LL:LX/0wS1;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v1

    iget-object v0, p0, LX/0xVQ;->LLJLIL:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    :cond_0
    return-void
.end method

.method private final s3()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;
    .locals 1

    invoke-virtual {p0}, LX/0xVQ;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->duetContext:Lcom/ss/android/ugc/aweme/shortvideo/DuetContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/DuetContext;->defaultDuetLayout:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v0, :cond_0

    invoke-static {}, LX/0xNH;->LIZ()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method private final s4()V
    .locals 9

    move-object v3, p0

    invoke-virtual {v3}, LX/0xVQ;->u3()LX/0nzs;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/duet/ChangeDuetLayoutViewModel;

    invoke-virtual {v1, v0}, LX/0nzs;->LIZ(Ljava/lang/Class;)Lcom/bytedance/jedi/arch/JediViewModel;

    move-result-object v4

    check-cast v4, Lcom/bytedance/jedi/arch/BaseJediViewModel;

    sget-object v6, LX/0xVT;->LL:LX/0xVT;

    new-instance v8, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x81

    invoke-direct {v8, v3, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0xVQ;I)V

    new-instance v7, LX/0FCM;

    invoke-direct {v7}, LX/0FCM;-><init>()V

    move-object v5, v3

    invoke-direct/range {v3 .. v8}, LX/0xVQ;->A4(Lcom/bytedance/jedi/arch/BaseJediViewModel;Landroidx/lifecycle/LifecycleOwner;LX/02zr;LX/0FCM;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0xVb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/0xVQ;->u3()LX/0nzs;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/duet/ChangeDuetLayoutViewModel;

    invoke-virtual {v1, v0}, LX/0nzs;->LIZ(Ljava/lang/Class;)Lcom/bytedance/jedi/arch/JediViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/duet/ChangeDuetLayoutViewModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/duet/ChangeDuetLayoutViewModel;->LLJJJIL:LX/025S;

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x66

    invoke-direct {v1, v3, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    return-void

    :cond_0
    invoke-virtual {v3}, LX/0xVQ;->u3()LX/0nzs;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/duet/ChangeDuetLayoutViewModel;

    invoke-virtual {v1, v0}, LX/0nzs;->LIZ(Ljava/lang/Class;)Lcom/bytedance/jedi/arch/JediViewModel;

    move-result-object v4

    check-cast v4, Lcom/bytedance/jedi/arch/BaseJediViewModel;

    sget-object v6, LX/0xVX;->LL:LX/0xVX;

    new-instance v8, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x82

    invoke-direct {v8, v3, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0xVQ;I)V

    new-instance v7, LX/0FCM;

    invoke-direct {v7}, LX/0FCM;-><init>()V

    move-object v5, v3

    invoke-direct/range {v3 .. v8}, LX/0xVQ;->A4(Lcom/bytedance/jedi/arch/BaseJediViewModel;Landroidx/lifecycle/LifecycleOwner;LX/02zr;LX/0FCM;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final K4()V
    .locals 4

    invoke-direct {p0}, LX/0xVQ;->E3()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0xVQ;->u3()LX/0nzs;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/duet/ChangeDuetLayoutViewModel;

    invoke-virtual {v1, v0}, LX/0nzs;->LIZ(Ljava/lang/Class;)Lcom/bytedance/jedi/arch/JediViewModel;

    move-result-object v3

    iget-object v2, p0, LX/0xVQ;->LLJJL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v2, :cond_0

    invoke-direct {p0}, LX/0xVQ;->s3()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v2

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x7e

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;I)V

    invoke-virtual {v3, v1}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public final Y3(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z
    .locals 5

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    :try_start_0
    sget-object v0, LX/0wo8;->LIZ:LX/0wo8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0wo8;->LJIIIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lorg/json/JSONObject;

    move-result-object v3

    if-nez v3, :cond_0

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :cond_0
    const-string v0, "effect_exclusive"

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v4

    sget-object v2, LX/0xVm;->LJLJLJ:LX/0xVf;

    const-string v1, "appearance_duration"

    const/16 v0, 0xbb8

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput v0, LX/0xVf;->LIZIZ:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return v4
.end method

.method public final getActivity()LX/02LM;
    .locals 3

    iget-object v2, p0, LX/0xVQ;->LLJJJJJIL:LX/03Ch;

    sget-object v1, LX/0xVQ;->LLJZIJLIL:[LX/02zm;

    const/4 v0, 0x5

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02LM;

    return-object v0
.end method

.method public getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, LX/0xVQ;->LLJJIJI:LX/00Sw;

    return-object v0
.end method

.method public final getCameraApiComponent()Le24/z;
    .locals 3

    iget-object v2, p0, LX/0xVQ;->LLJJIJIL:LX/03Ch;

    sget-object v1, LX/0xVQ;->LLJZIJLIL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le24/z;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0xVQ;->LL:LX/1SgD;

    return-object v0
.end method

.method public final getRecordAdapterApi()LX/0xAv;
    .locals 3

    iget-object v2, p0, LX/0xVQ;->LLJJIJIIJIL:LX/03Ch;

    sget-object v1, LX/0xVQ;->LLJZIJLIL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xAv;

    return-object v0
.end method

.method public final getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;
    .locals 3

    iget-object v2, p0, LX/0xVQ;->LLJJJJ:LX/03Ch;

    sget-object v1, LX/0xVQ;->LLJZIJLIL:[LX/02zm;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    return-object v0
.end method

.method public final getStickerApiComponent()Lcvp/b0;
    .locals 3

    iget-object v2, p0, LX/0xVQ;->LLJJJIL:LX/03Ch;

    sget-object v1, LX/0xVQ;->LLJZIJLIL:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcvp/b0;

    return-object v0
.end method

.method public onCreate()V
    .locals 4

    invoke-super {p0}, LX/01eG;->onCreate()V

    invoke-direct {p0}, LX/0xVQ;->s4()V

    invoke-virtual {p0}, LX/0xVQ;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/gamora/recorder/sticker/abtest/EnableHCInDuetExperiment;->isDuetInFWHC(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0xVQ;->o4()V

    :cond_0
    invoke-direct {p0}, LX/0xVQ;->d4()V

    invoke-direct {p0}, LX/0xVQ;->CH1()V

    invoke-direct {p0}, LX/0xVQ;->getRecordControlApi()LX/0xOf;

    move-result-object v3

    new-instance v2, LX/0xGp;

    invoke-virtual {p0}, LX/0xVQ;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mMaxDuration:J

    invoke-direct {v2, v0, v1}, LX/0xGp;-><init>(J)V

    invoke-interface {v3, v2}, LX/0xOf;->XA(LX/0xGp;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, LX/01eG;->onDestroy()V

    iget-object v0, p0, LX/0xVQ;->LLJLIL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->dispose()V

    invoke-virtual {p0}, LX/0xVQ;->getCameraApiComponent()Le24/z;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->Yj2()LX/01eO;

    move-result-object v1

    iget-object v0, p0, LX/0xVQ;->LLJLILLLLZIIL:LX/01eI;

    invoke-virtual {v1, v0}, LX/01eO;->LIZIZ(LX/01eI;)V

    return-void
.end method

.method public final r3()V
    .locals 2

    iget-boolean v0, p0, LX/0xVQ;->LLJJJJLIIL:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0xVQ;->getCameraApiComponent()Le24/z;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->TX2()LX/1VcV;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/1VcV;->setDuetSupportChangeLayout(Z)V

    iput-boolean v0, p0, LX/0xVQ;->LLJJJJLIIL:Z

    :cond_0
    return-void
.end method

.method public final t4(I)V
    .locals 4

    invoke-virtual {p0}, LX/0xVQ;->getStickerApiComponent()Lcvp/b0;

    move-result-object v0

    invoke-static {v0}, LX/0wU9;->LIZIZ(LX/0wsx;)Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, LX/0xVQ;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-static {v0, v2}, LX/0xAm;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0xVQ;->getStickerApiComponent()Lcvp/b0;

    move-result-object v0

    invoke-interface {v0}, Lcvp/b0;->k0()LX/0wiH;

    move-result-object v0

    invoke-interface {v0}, LX/0wiH;->LJJLIIIIJ()Ljsm/d0;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljsm/d0;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/Integer;)Z

    move-result v0

    if-ne v0, v3, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/0xVQ;->getActivity()LX/02LM;

    move-result-object v2

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f1136f9

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->isTuxToastLegacy(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0xc02

    invoke-static {v2, v0, v1}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    invoke-virtual {p0}, LX/0xVQ;->getStickerApiComponent()Lcvp/b0;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0wU9;->LJII(LX/0wTQ;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    return-void
.end method

.method public final u3()LX/0nzs;
    .locals 1

    iget-object v0, p0, LX/0xVQ;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nzs;

    return-object v0
.end method

.method public final v3(I)V
    .locals 6

    iget-object v5, p0, LX/0xVQ;->LLJJL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v5, :cond_0

    return-void

    :cond_0
    iput p1, p0, LX/0xVQ;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {p0}, LX/0xVQ;->getCameraApiComponent()Le24/z;

    move-result-object v0

    invoke-interface {v0}, Le24/z;->W70()LX/1Vpo;

    move-result-object v1

    invoke-virtual {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v4

    iget v0, p0, LX/0xVQ;->LLJJLIIIJLLLLLLLZ:I

    int-to-float v3, v0

    check-cast v1, Ld5m/x;

    iget-object v0, v1, Ld5m/x;->LIZ:LX/1VpO;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1VpQ;->LJIILLIIL()LX/0xVg;

    move-result-object v2

    const v1, 0xea60

    const-string v0, "switchButton"

    invoke-interface {v2, v3, v4, v1, v0}, LX/0xVg;->LIZ(FLjava/lang/String;ILjava/lang/String;)LX/0xVg;

    invoke-interface {v2}, LX/0xVg;->commit()V

    :cond_1
    iget v0, p0, LX/0xVQ;->LLJJLIIIJLLLLLLLZ:I

    invoke-static {v0, v5}, LX/0xVS;->LIZ(ILcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0xVQ;->a4(Ljava/lang/String;)V

    iget v0, p0, LX/0xVQ;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {p0, v5, v0}, LX/0xVQ;->v4(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;I)V

    return-void
.end method

.method public final v4(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;I)V
    .locals 4

    invoke-virtual {p0}, LX/0xVQ;->getCameraApiComponent()Le24/z;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->eU1()Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mDurings:LX/0woe;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0xVQ;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->duetContext:Lcom/ss/android/ugc/aweme/shortvideo/DuetContext;

    invoke-static {p1}, LX/0xVS;->LIZIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/ss/android/ugc/aweme/shortvideo/duet/DuetLayoutBean;

    move-result-object v2

    const-string v0, ""

    if-eqz v2, :cond_1

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/shortvideo/duet/DuetLayoutBean;->safetyStatus:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, p2, :cond_1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/duet/DuetLayoutBean;->safetyStatus:Ljava/util/List;

    invoke-static {v0, p2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_1
    iput-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/DuetContext;->duetLayout:Ljava/lang/String;

    invoke-static {p1}, LX/0xVS;->LIZJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/DuetContext;->duetLayoutMode:Ljava/lang/String;

    iput p2, v3, Lcom/ss/android/ugc/aweme/shortvideo/DuetContext;->layoutDirection:I

    return-void
.end method
