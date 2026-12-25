.class public final LX/0xg6;
.super LX/0xgS;
.source "SourceFile"

# interfaces
.implements LX/0xeY;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0xgS<",
        "LX/0xeY;",
        ">;",
        "LX/0xeY;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final synthetic LLLL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLLLII:I


# instance fields
.field public final LLJJJIL:LX/0JGm;

.field public final LLJJJJ:LX/1SgD;

.field public final LLJJJJJIL:I

.field public final LLJJJJLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0oQS;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0oQS;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJLIIIJLLLLLLLZ:LX/0xfq;

.field public final LLJL:LX/0oQS;

.field public final LLJLIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLILLLLZIIL:LX/0xfK;

.field public final LLJLL:Lcom/ss/android/ugc/aweme/shortvideo/component/f;

.field public final LLJLLIL:LX/03Ch;

.field public final LLJLLL:LX/03Ch;

.field public final LLJZ:LX/03Ch;

.field public final LLJZIJLIL:LX/0xXp;

.field public final LLL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

.field public final LLLF:LX/03Ch;

.field public final LLLFF:LX/03Ch;

.field public final LLLFFI:LX/03Ch;

.field public final LLLFZ:LX/03Ch;

.field public final LLLI:LX/03Ch;

.field public final LLLII:LX/03Ch;

.field public final LLLIIII:LX/03Ch;

.field public final LLLIIIIL:LX/03Ch;

.field public LLLIIIL:LX/0xgN;

.field public final LLLIIL:LX/0xeY;

.field public final LLLIILIL:LX/025S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/025S<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIL:LX/025S;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/025S<",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public LLLILZ:Z

.field public final LLLILZJ:LX/02zH;

.field public final LLLILZLLLI:LX/02zH;

.field public LLLIZZ:Z

.field public final LLLJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLJL:LX/03gM;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03gM<",
            "LX/00QW<",
            "LX/0oLS<",
            "*>;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/16 v0, 0xb

    new-array v5, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0xg6;

    const-string v1, "recordControlApi"

    const-string v0, "getRecordControlApi()Lcom/bytedance/creativex/recorder/camera/api/RecordControlApi;"

    const/4 v6, 0x0

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v7, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v5, v6

    new-instance v3, LX/02zt;

    const-class v2, LX/0xg6;

    const-string v1, "recordModeLogicComponent"

    const-string v0, "getRecordModeLogicComponent()Lcom/ss/android/ugc/aweme/shortvideo/ui/component/RecordModeLogicComponent;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v5, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xg6;

    const-string v1, "recordStickerLogicComponent"

    const-string v0, "getRecordStickerLogicComponent()Lcom/ss/android/ugc/gamora/recorder/sticker/RecordStickerLogicComponent;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v5, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xg6;

    const-string v1, "beautyApi"

    const-string v0, "getBeautyApi()Lcom/bytedance/creativex/recorder/beauty/api/BeautyApiComponent;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v5, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xg6;

    const-string v1, "speedApiComponent"

    const-string v0, "getSpeedApiComponent()Lcom/ss/android/ugc/gamora/recorder/speed/SpeedApiComponent;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    aput-object v3, v5, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xg6;

    const-string v1, "recordAdapterApi"

    const-string v0, "getRecordAdapterApi()Lcom/ss/android/ugc/aweme/shortvideo/adapter/RecordAdapterApi;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    aput-object v3, v5, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xg6;

    const-string v1, "recordPermissionApi"

    const-string v0, "getRecordPermissionApi()Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/RecordPermissionUIApiComponent;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    aput-object v3, v5, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xg6;

    const-string v1, "recordGestureLogicComponent"

    const-string v0, "getRecordGestureLogicComponent()Lcom/bytedance/creativex/recorder/gesture/RecordGestureLogicComponent;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x7

    aput-object v3, v5, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xg6;

    const-string v1, "splitShootApiComponent"

    const-string v0, "getSplitShootApiComponent()Lcom/ss/android/ugc/gamora/recorder/splitshoot/SplitShootApiComponent;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0x8

    aput-object v3, v5, v4

    new-instance v3, LX/02zt;

    const-class v2, LX/0xg6;

    const-string v1, "lazyBeautyFilterLogic"

    const-string v0, "getLazyBeautyFilterLogic()Lcom/ss/android/ugc/aweme/property/BeautyFilterConfig;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x9

    aput-object v3, v5, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0xg6;

    const-string v1, "toolbarViewPool"

    const-string v0, "getToolbarViewPool()Ljava/util/List;"

    invoke-direct {v3, v2, v1, v0, v6}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xa

    aput-object v3, v5, v0

    sput-object v5, LX/0xg6;->LLLL:[LX/02zm;

    sput v4, LX/0xg6;->LLLLII:I

    return-void
.end method

.method public constructor <init>(LX/0JGm;LX/1SgD;ILjava/util/List;Ljava/util/List;LX/0xfq;LX/0oQS;Lkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JGm;",
            "LX/1SgD;",
            "I",
            "Ljava/util/List<",
            "LX/0oQS;",
            ">;",
            "Ljava/util/List<",
            "LX/0oQS;",
            ">;",
            "LX/0xfq;",
            "LX/0oQS;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, LX/0xgS;-><init>()V

    iput-object p1, p0, LX/0xg6;->LLJJJIL:LX/0JGm;

    iput-object p2, p0, LX/0xg6;->LLJJJJ:LX/1SgD;

    iput p3, p0, LX/0xg6;->LLJJJJJIL:I

    iput-object p4, p0, LX/0xg6;->LLJJJJLIIL:Ljava/util/List;

    iput-object p5, p0, LX/0xg6;->LLJJL:Ljava/util/List;

    iput-object p6, p0, LX/0xg6;->LLJJLIIIJLLLLLLLZ:LX/0xfq;

    iput-object p7, p0, LX/0xg6;->LLJL:LX/0oQS;

    iput-object p8, p0, LX/0xg6;->LLJLIL:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0xfL;

    invoke-direct {v0}, LX/0xfL;-><init>()V

    iput-object v0, p0, LX/0xg6;->LLJLILLLLZIIL:LX/0xfK;

    invoke-virtual {p0}, LX/0xg6;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    iput-object v0, p0, LX/0xg6;->LLJLL:Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    invoke-virtual {p0}, LX/0xg6;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xOf;

    invoke-static {v1, v0, v3}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xg6;->LLJLLIL:LX/03Ch;

    invoke-virtual {p0}, LX/0xg6;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xAs;

    invoke-static {v1, v0, v3}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0xg6;->LLJLLL:LX/03Ch;

    invoke-virtual {p0}, LX/0xg6;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    invoke-static {v1, v0, v3}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0xg6;->LLJZ:LX/03Ch;

    invoke-virtual {p0}, LX/0xg6;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xXp;

    invoke-virtual {v1, v0, v3}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xXp;

    iput-object v0, p0, LX/0xg6;->LLJZIJLIL:LX/0xXp;

    invoke-virtual {p0}, LX/0xg6;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v1, v0, v3}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iput-object v0, p0, LX/0xg6;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {p0}, LX/0xg6;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Ld24/a;

    invoke-static {v1, v0, v3}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0xg6;->LLLF:LX/03Ch;

    invoke-virtual {p0}, LX/0xg6;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xOw;

    invoke-static {v1, v0, v3}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0xg6;->LLLFF:LX/03Ch;

    invoke-virtual {p0}, LX/0xg6;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xAv;

    invoke-static {v1, v0, v3}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xg6;->LLLFFI:LX/03Ch;

    invoke-virtual {p0}, LX/0xg6;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xPX;

    invoke-static {v1, v0, v3}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0xg6;->LLLFZ:LX/03Ch;

    invoke-virtual {p0}, LX/0xg6;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xdh;

    invoke-static {v1, v0, v3}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0xg6;->LLLI:LX/03Ch;

    invoke-virtual {p0}, LX/0xg6;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0xOT;

    invoke-static {v1, v0, v3}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0xg6;->LLLII:LX/03Ch;

    invoke-virtual {p0}, LX/0xg6;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, LX/0x97;

    const-string v0, "lazyBeautyFilter"

    invoke-static {v2, v1, v0}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0xg6;->LLLIIII:LX/03Ch;

    invoke-virtual {p0}, LX/0xg6;->getDiContainer()LX/1SgD;

    move-result-object v2

    const-class v1, Ljava/util/List;

    const-string v0, "toolbar_view_pool"

    invoke-static {v2, v1, v0}, LX/0zd3;->LIZIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykD;

    move-result-object v0

    iput-object v0, p0, LX/0xg6;->LLLIIIIL:LX/03Ch;

    sget-object v0, LX/0xgN;->RECORD_VIDEO:LX/0xgN;

    iput-object v0, p0, LX/0xg6;->LLLIIIL:LX/0xgN;

    iput-object p0, p0, LX/0xg6;->LLLIIL:LX/0xeY;

    new-instance v0, LX/025S;

    invoke-direct {v0}, LX/025S;-><init>()V

    iput-object v0, p0, LX/0xg6;->LLLIILIL:LX/025S;

    new-instance v0, LX/025S;

    invoke-direct {v0}, LX/025S;-><init>()V

    iput-object v0, p0, LX/0xg6;->LLLIL:LX/025S;

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0xg6;->LLLILZ:Z

    const/16 v0, 0x190

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0xg6;->LLLILZJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x2dd

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0xg6;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0xg6;->LLLILZLLLI:LX/02zH;

    iput-boolean v2, p0, LX/0xg6;->LLLIZZ:Z

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x2de

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0xg6;I)V

    iput-object v1, p0, LX/0xg6;->LLLJ:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x2dc

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0xg6;I)V

    iput-object v1, p0, LX/0xg6;->LLLJIL:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    const/4 v0, 0x7

    invoke-static {v1, v1, v3, v0}, LX/048Y;->LIZIZ(IILX/048R;I)LX/049E;

    move-result-object v0

    iput-object v0, p0, LX/0xg6;->LLLJL:LX/03gM;

    return-void
.end method

.method private final K4()Z
    .locals 3

    invoke-virtual {p0}, LX/0xg6;->I02()LX/0xfq;

    move-result-object v0

    invoke-interface {v0}, LX/0xfq;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, LX/0xg6;->I02()LX/0xfq;

    move-result-object v0

    invoke-interface {v0}, LX/0xfq;->LIZJ()LX/0oQS;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method private final LLLLLZIL()LX/0xOT;
    .locals 3

    iget-object v2, p0, LX/0xg6;->LLLII:LX/03Ch;

    sget-object v1, LX/0xg6;->LLLL:[LX/02zm;

    const/16 v0, 0x8

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOT;

    return-object v0
.end method

.method private final getRecordAdapterApi()LX/0xAv;
    .locals 3

    iget-object v2, p0, LX/0xg6;->LLLFFI:LX/03Ch;

    sget-object v1, LX/0xg6;->LLLL:[LX/02zm;

    const/4 v0, 0x5

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xAv;

    return-object v0
.end method

.method private final getRecordControlApi()LX/0xOf;
    .locals 3

    iget-object v2, p0, LX/0xg6;->LLJLLIL:LX/03Ch;

    sget-object v1, LX/0xg6;->LLLL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOf;

    return-object v0
.end method

.method private final o4()LX/0oLc;
    .locals 1

    iget-object v0, p0, LX/0xg6;->LLLILZLLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oLc;

    return-object v0
.end method

.method private final registerObservers()V
    .locals 4

    invoke-virtual {p0}, LX/0xg6;->getDiContainer()LX/1SgD;

    invoke-static {}, LX/0x9m;->LIZIZ()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0xg6;->LLJLL:Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/f;->WL()LX/01eO;

    move-result-object v0

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    invoke-virtual {p0}, LX/0xgS;->s3()LX/0xgH;

    move-result-object v0

    invoke-interface {v0}, LX/0xgH;->wh()Lcom/bytedance/scene/Scene;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    invoke-virtual {v1, v0, v3}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_0
    iget-object v0, p0, LX/0xg6;->LLJLL:Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/f;->tE1()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x275

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_1
    iget-object v0, p0, LX/0xg6;->LLJLL:Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/f;->WL()LX/01eO;

    move-result-object v2

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x276

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_2
    invoke-virtual {p0}, LX/0xgS;->s3()LX/0xgH;

    move-result-object v2

    iget-object v1, p0, LX/0xg6;->LLLJ:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0xg6;->LLLJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2, v1, v0}, LX/0xgH;->yy(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/0xg6;->LLJLL:Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    invoke-interface {v0}, LX/0wqI;->Yd0()LX/01eO;

    move-result-object v2

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x277

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    iget-object v0, p0, LX/0xg6;->LLJLL:Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    invoke-interface {v0}, LX/0wqI;->Ux1()LX/01eO;

    move-result-object v2

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x278

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    iget-object v0, p0, LX/0xg6;->LLJLL:Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/f;->Ou0()LX/01eO;

    move-result-object v2

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x279

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-virtual {p0}, LX/0xg6;->d4()LX/0x97;

    move-result-object v0

    invoke-static {v0}, LX/0wRo;->LIZ(LX/0x97;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-class v2, Ld24/a;

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x25b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0xg6;I)V

    invoke-virtual {p0, p0, v2, v1}, LX/01eG;->whenReady(LX/0NAY;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    :goto_0
    iget-object v0, p0, LX/0xg6;->LLJLL:Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/f;->kh0()LX/01eO;

    move-result-object v2

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x27b

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-virtual {p0}, LX/0xg6;->getDiContainer()LX/1SgD;

    move-result-object v1

    invoke-static {}, LX/0x9m;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    const-class v0, LX/01yJ;

    invoke-virtual {v1, v0, v3}, LX/1SgD;->LJII(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01yJ;

    const-class v2, LX/0wwu;

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0x25a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/0xg6;I)V

    invoke-interface {v3, v2, v1}, LX/01yJ;->rp(Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    :goto_1
    invoke-virtual {p0}, LX/0xg6;->v4()LX/0xPX;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0xPX;->aE0()LX/01eO;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x272

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_5
    invoke-static {}, LX/0o0Q;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-direct {p0}, LX/0xg6;->getRecordControlApi()LX/0xOf;

    move-result-object v0

    invoke-interface {v0}, LX/0xOf;->xf()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    :goto_2
    if-eqz v2, :cond_6

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x273

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_6
    invoke-static {}, LX/0o0Q;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-direct {p0}, LX/0xg6;->getRecordControlApi()LX/0xOf;

    move-result-object v0

    invoke-interface {v0}, LX/0xOf;->pg()LX/01eO;

    move-result-object v2

    :goto_3
    if-eqz v2, :cond_7

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x274

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_7
    invoke-direct {p0}, LX/0xg6;->s4()LX/0xdh;

    move-result-object v3

    if-eqz v3, :cond_8

    new-instance v2, LX/0xgW;

    invoke-direct {v2, p0}, LX/0xgW;-><init>(LX/0xg6;)V

    const/16 v1, 0x13

    const/16 v0, 0x32

    invoke-virtual {v3, v2, v1, v0}, LX/0xdh;->mM0(LX/1VpY;II)V

    :cond_8
    invoke-direct {p0}, LX/0xg6;->LLLLLZIL()LX/0xOT;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0xOT;->mg0()LX/01eO;

    move-result-object v1

    if-eqz v1, :cond_9

    sget-object v0, LX/0xgQ;->LL:LX/0xgQ;

    invoke-virtual {v1, p0, v0}, LX/01eO;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    :cond_9
    return-void

    :cond_a
    invoke-direct {p0}, LX/0xg6;->t4()LX/0xAs;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0xAs;->pg()LX/01eO;

    move-result-object v2

    goto :goto_3

    :cond_b
    invoke-direct {p0}, LX/0xg6;->t4()LX/0xAs;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/0xAs;->LLJJJJ:LX/025S;

    goto :goto_2

    :cond_c
    const-class v0, LX/0wwu;

    invoke-virtual {v1, v3, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00Sw;

    if-eqz v2, :cond_4

    check-cast v2, LX/0wwu;

    invoke-interface {v2}, LX/0wwu;->Dy()Lcom/bytedance/als/LiveEvent;

    move-result-object v1

    sget-object v0, LX/0xgb;->LL:LX/0xgb;

    invoke-virtual {v1, p0, v0}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-interface {v2}, LX/0wwu;->pe()Lcom/bytedance/als/LiveEvent;

    move-result-object v1

    sget-object v0, LX/0xgc;->LL:LX/0xgc;

    invoke-virtual {v1, p0, v0}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    goto/16 :goto_1

    :cond_d
    invoke-virtual {p0}, LX/0xg6;->a4()Ld24/a;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ld24/a;->v52()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v1, LY/AObjectS216S0100000_26_I1;

    const/16 v0, 0x27a

    invoke-direct {v1, p0, v0}, LY/AObjectS216S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    goto/16 :goto_0
.end method

.method private final s4()LX/0xdh;
    .locals 3

    iget-object v2, p0, LX/0xg6;->LLLI:LX/03Ch;

    sget-object v1, LX/0xg6;->LLLL:[LX/02zm;

    const/4 v0, 0x7

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xdh;

    return-object v0
.end method

.method private final t4()LX/0xAs;
    .locals 3

    iget-object v2, p0, LX/0xg6;->LLJLLL:LX/03Ch;

    sget-object v1, LX/0xg6;->LLLL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xAs;

    return-object v0
.end method


# virtual methods
.method public final A4()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    iget-object v2, p0, LX/0xg6;->LLLIIIIL:LX/03Ch;

    sget-object v1, LX/0xg6;->LLLL:[LX/02zm;

    const/16 v0, 0xa

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final C4()LX/025S;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/025S<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0xg6;->LLLILZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/025S;

    return-object v0
.end method

.method public DF2(Z)V
    .locals 0

    return-void
.end method

.method public final E3()V
    .locals 4

    iget-object v1, p0, LX/0xg6;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->isDuetMode:Z

    const/4 v2, 0x0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJLJLI()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0xg6;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {v0}, LX/0xYG;->LJIIZILJ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/0xg6;->I02()LX/0xfq;

    move-result-object v0

    invoke-interface {v0}, LX/0xfq;->LIZJ()LX/0oQS;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, LX/0xg6;->I02()LX/0xfq;

    move-result-object v0

    invoke-interface {v0, v1, v2}, LX/0xfq;->LIZLLL(LX/0oQS;Z)V

    const/4 v3, 0x1

    :goto_0
    iget-object v1, p0, LX/0xg6;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->isDuetMode:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJLJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0xg6;->I02()LX/0xfq;

    move-result-object v0

    invoke-interface {v0}, LX/0xfq;->LIZJ()LX/0oQS;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/0xg6;->I02()LX/0xfq;

    move-result-object v0

    invoke-interface {v0, v1, v2}, LX/0xfq;->LJII(LX/0oQS;Z)V

    const/4 v3, 0x1

    :cond_0
    invoke-static {}, LX/0xYI;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "android.permission.RECORD_AUDIO"

    invoke-static {v0}, LX/0clv;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0xg6;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->initialModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeInitialModel;->recordPageOptionalConfig:Lcom/ss/android/ugc/aweme/shortvideo/jsbopenrecord/RecordPageOptionalConfig;

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/0xg6;->I02()LX/0xfq;

    move-result-object v0

    invoke-interface {v0}, LX/0xfq;->LIZJ()LX/0oQS;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, LX/0xg6;->I02()LX/0xfq;

    move-result-object v0

    invoke-interface {v0, v1, v2}, LX/0xfq;->LJII(LX/0oQS;Z)V

    :goto_1
    invoke-virtual {p0}, LX/0xg6;->nw1()V

    :cond_1
    return-void

    :cond_2
    if-eqz v3, :cond_1

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public H4(I)V
    .locals 1

    invoke-virtual {p0}, LX/0xgS;->s3()LX/0xgH;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0xgH;->H4(I)V

    return-void
.end method

.method public Hc2()Z
    .locals 1

    invoke-direct {p0}, LX/0xg6;->o4()LX/0oLc;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    invoke-static {v0}, LX/0g1O;->LIZ(Landroid/view/View;)Z

    move-result v0

    return v0
.end method

.method public I02()LX/0xfq;
    .locals 1

    iget-object v0, p0, LX/0xg6;->LLJJLIIIJLLLLLLLZ:LX/0xfq;

    return-object v0
.end method

.method public final L4()V
    .locals 1

    invoke-virtual {p0}, LX/0xgS;->s3()LX/0xgH;

    move-result-object v0

    invoke-interface {v0}, LX/0xgH;->zy()V

    return-void
.end method

.method public MQ0(Z)V
    .locals 0

    return-void
.end method

.method public Nr2()V
    .locals 2

    iget-object v1, p0, LX/0xg6;->LLLIILIL:LX/025S;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    return-void
.end method

.method public Pi2(LX/0oLS;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0oLS<",
            "*>;)V"
        }
    .end annotation

    return-void
.end method

.method public RG2()LX/0xfK;
    .locals 1

    iget-object v0, p0, LX/0xg6;->LLJLILLLLZIIL:LX/0xfK;

    return-object v0
.end method

.method public Tw(I)LX/0oQS;
    .locals 1

    invoke-virtual {p0}, LX/0xgS;->s3()LX/0xgH;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0xgH;->wy(I)LX/0oQS;

    move-result-object v0

    return-object v0
.end method

.method public Uh0(ZZ)V
    .locals 0

    return-void
.end method

.method public VV()LX/03gM;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gM<",
            "LX/00QW<",
            "LX/0oLS<",
            "*>;>;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0xg6;->LLLJL:LX/03gM;

    return-object v0
.end method

.method public Y3()LX/0xeY;
    .locals 1

    iget-object v0, p0, LX/0xg6;->LLLIIL:LX/0xeY;

    return-object v0
.end method

.method public YX0(LX/0oLS;)Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0oLS<",
            "*>;)",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final a4()Ld24/a;
    .locals 3

    iget-object v2, p0, LX/0xg6;->LLLF:LX/03Ch;

    sget-object v1, LX/0xg6;->LLLL:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld24/a;

    return-object v0
.end method

.method public final d4()LX/0x97;
    .locals 3

    iget-object v2, p0, LX/0xg6;->LLLIIII:LX/03Ch;

    sget-object v1, LX/0xg6;->LLLL:[LX/02zm;

    const/16 v0, 0x9

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0x97;

    return-object v0
.end method

.method public dx0(LX/0xg8;)LX/0o1D;
    .locals 1

    invoke-virtual {p0}, LX/0xgS;->s3()LX/0xgH;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0xgH;->vy(LX/0oLS;)LX/0o1D;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, LX/0xg6;->LLLIIL:LX/0xeY;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/0xg6;->LLJJJJ:LX/1SgD;

    return-object v0
.end method

.method public final getRecordStickerLogicComponent()Lcom/ss/android/ugc/gamora/recorder/sticker/w0;
    .locals 3

    iget-object v2, p0, LX/0xg6;->LLJZ:LX/03Ch;

    sget-object v1, LX/0xg6;->LLLL:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/gamora/recorder/sticker/w0;

    return-object v0
.end method

.method public jh1(LX/0oLo;)V
    .locals 0

    return-void
.end method

.method public lL(Z)V
    .locals 0

    return-void
.end method

.method public m21()V
    .locals 2

    invoke-virtual {p0}, LX/0xgS;->s3()LX/0xgH;

    move-result-object v0

    invoke-interface {v0}, LX/0xgH;->wh()Lcom/bytedance/scene/Scene;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0xg6;->LLJJJIL:LX/0JGm;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/0xgS;->v3(LX/0JGm;Z)V

    :cond_0
    return-void
.end method

.method public m73(LX/0xg8;)Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, LX/0xgS;->s3()LX/0xgH;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0xgH;->Ay(LX/0oLS;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public mT0(LX/0oLS;LX/0oLN;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0oLS<",
            "Li1o/l3;",
            ">;",
            "LX/0oLN<",
            "Li1o/l3;",
            "LX/0oLT;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public nw1()V
    .locals 1

    invoke-virtual {p0}, LX/0xg6;->I02()LX/0xfq;

    move-result-object v0

    invoke-interface {v0}, LX/0xfq;->notifyDataSetChanged()V

    return-void
.end method

.method public oa1(Z)V
    .locals 3

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    sget-object v1, LX/0xgN;->RECORD_PHOTO:LX/0xgN;

    iput-object v1, p0, LX/0xg6;->LLLIIIL:LX/0xgN;

    invoke-virtual {p0}, LX/0xgS;->s3()LX/0xgH;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0xgH;->xy(LX/0xgN;)V

    invoke-virtual {p0}, LX/0xg6;->I02()LX/0xfq;

    move-result-object v1

    iget-object v0, p0, LX/0xg6;->LLJJL:Ljava/util/List;

    invoke-interface {v1, v0, v2}, LX/0xfq;->LJFF(Ljava/util/List;Z)V

    return-void

    :cond_0
    sget-object v1, LX/0xgN;->RECORD_VIDEO:LX/0xgN;

    iput-object v1, p0, LX/0xg6;->LLLIIIL:LX/0xgN;

    invoke-virtual {p0}, LX/0xgS;->s3()LX/0xgH;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0xgH;->xy(LX/0xgN;)V

    invoke-virtual {p0}, LX/0xg6;->I02()LX/0xfq;

    move-result-object v1

    iget-object v0, p0, LX/0xg6;->LLJJJJLIIL:Ljava/util/List;

    invoke-interface {v1, v0, v2}, LX/0xfq;->LJFF(Ljava/util/List;Z)V

    return-void
.end method

.method public onCreate()V
    .locals 5

    invoke-super {p0}, LX/01eG;->onCreate()V

    invoke-direct {p0}, LX/0xg6;->getRecordAdapterApi()LX/0xAv;

    move-result-object v0

    invoke-interface {v0, p0}, LX/0xAv;->Gd1(LX/0xeY;)V

    iget-object v0, p0, LX/0xg6;->LLJLIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ToolbarLogicComponent before add scene "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0xg6;->LLJJJIL:LX/0JGm;

    iget-object v0, v0, Lcom/bytedance/scene/Scene;->mState:LX/04gK;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v4, 0x20

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0xgS;->s3()LX/0xgH;

    move-result-object v0

    invoke-interface {v0}, LX/0xgH;->wh()Lcom/bytedance/scene/Scene;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/scene/Scene;->mState:LX/04gK;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    iget-object v3, p0, LX/0xg6;->LLJJJIL:LX/0JGm;

    iget v2, p0, LX/0xg6;->LLJJJJJIL:I

    invoke-virtual {p0}, LX/0xgS;->s3()LX/0xgH;

    move-result-object v0

    invoke-interface {v0}, LX/0xgH;->wh()Lcom/bytedance/scene/Scene;

    move-result-object v1

    const-string v0, "ToolbarScene"

    invoke-virtual {v3, v2, v1, v0}, LX/0JGm;->add(ILcom/bytedance/scene/Scene;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0xg6;->I02()LX/0xfq;

    move-result-object v2

    iget-object v1, p0, LX/0xg6;->LLJJJJLIIL:Ljava/util/List;

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/0xfq;->LJFF(Ljava/util/List;Z)V

    invoke-direct {p0}, LX/0xg6;->registerObservers()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ToolbarLogicComponent after add scene "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0xg6;->LLJJJIL:LX/0JGm;

    iget-object v0, v0, Lcom/bytedance/scene/Scene;->mState:LX/04gK;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0xgS;->s3()LX/0xgH;

    move-result-object v0

    invoke-interface {v0}, LX/0xgH;->wh()Lcom/bytedance/scene/Scene;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/scene/Scene;->mState:LX/04gK;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/05xg;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public onResume()V
    .locals 3

    invoke-super {p0}, LX/01eG;->onResume()V

    const-string v0, "android.permission.RECORD_AUDIO"

    invoke-static {v0}, LX/0clv;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0xYI;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0xg6;->I02()LX/0xfq;

    move-result-object v0

    invoke-interface {v0}, LX/0xfq;->LIZJ()LX/0oQS;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0oQS;->LLJJJJLIIL:Z

    if-ne v0, v2, :cond_2

    invoke-direct {p0}, LX/0xg6;->K4()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0xg6;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-static {v0}, LX/0xYG;->LJIIZILJ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0xg6;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mDurings:LX/0woe;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gtz v0, :cond_0

    iget-object v0, p0, LX/0xg6;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->isMuted:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x2

    :cond_1
    iget-object v1, p0, LX/0xg6;->LLJZIJLIL:LX/0xXp;

    new-instance v0, LX/0xNn;

    invoke-direct {v0, v2}, LX/0xNn;-><init>(I)V

    invoke-interface {v1, v0}, LX/0xOl;->uh1(LX/0xNn;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, LX/0xg6;->I02()LX/0xfq;

    move-result-object v1

    invoke-virtual {p0}, LX/0xg6;->I02()LX/0xfq;

    move-result-object v0

    invoke-interface {v0}, LX/0xfq;->LIZJ()LX/0oQS;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v1, v0, v2}, LX/0xfq;->LIZLLL(LX/0oQS;Z)V

    iget-object v2, p0, LX/0xg6;->LLJJJJLIIL:Ljava/util/List;

    invoke-virtual {p0}, LX/0xg6;->I02()LX/0xfq;

    move-result-object v0

    invoke-interface {v0}, LX/0xfq;->LIZJ()LX/0oQS;

    move-result-object v1

    invoke-static {v2}, LX/03ls;->LIZ(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/0xg6;->LLJJL:Ljava/util/List;

    invoke-virtual {p0}, LX/0xg6;->I02()LX/0xfq;

    move-result-object v0

    invoke-interface {v0}, LX/0xfq;->LIZJ()LX/0oQS;

    move-result-object v1

    invoke-static {v2}, LX/03ls;->LIZ(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public onStart()V
    .locals 3

    invoke-super {p0}, LX/01eG;->onStart()V

    iget-boolean v0, p0, LX/0xg6;->LLLILZ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0xg6;->LLLILZ:Z

    iget-object v0, p0, LX/0xg6;->LLL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJJLJLI()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0xg6;->LLLIL:LX/025S;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/025S;->LJIIJ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public pX()Z
    .locals 1

    iget-boolean v0, p0, LX/0xg6;->LLLIZZ:Z

    return v0
.end method

.method public r()Z
    .locals 1

    invoke-virtual {p0}, LX/0xgS;->s3()LX/0xgH;

    move-result-object v0

    invoke-interface {v0}, LX/0xgH;->r()Z

    move-result v0

    return v0
.end method

.method public s3()LX/0xgH;
    .locals 1

    invoke-direct {p0}, LX/0xg6;->o4()LX/0oLc;

    move-result-object v0

    return-object v0
.end method

.method public sF(Z)V
    .locals 0

    return-void
.end method

.method public sk(LX/0o0u;)V
    .locals 0

    return-void
.end method

.method public uy()V
    .locals 1

    invoke-virtual {p0}, LX/0xgS;->s3()LX/0xgH;

    move-result-object v0

    invoke-interface {v0}, LX/0xgH;->uy()V

    return-void
.end method

.method public final v4()LX/0xPX;
    .locals 3

    iget-object v2, p0, LX/0xg6;->LLLFZ:LX/03Ch;

    sget-object v1, LX/0xg6;->LLLL:[LX/02zm;

    const/4 v0, 0x6

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xPX;

    return-object v0
.end method

.method public vh()Z
    .locals 1

    invoke-virtual {p0}, LX/0xgS;->s3()LX/0xgH;

    move-result-object v0

    invoke-interface {v0}, LX/0xgH;->vh()Z

    move-result v0

    return v0
.end method

.method public vx2(LX/0xg8;Z)V
    .locals 0

    return-void
.end method

.method public final y4()LX/0xOw;
    .locals 3

    iget-object v2, p0, LX/0xg6;->LLLFF:LX/03Ch;

    sget-object v1, LX/0xg6;->LLLL:[LX/02zm;

    const/4 v0, 0x4

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xOw;

    return-object v0
.end method

.method public y5()Lcom/bytedance/als/LiveEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/als/LiveEvent<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0xg6;->LLLIILIL:LX/025S;

    return-object v0
.end method
