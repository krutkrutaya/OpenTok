.class public final LX/17w9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIL:[LX/02zm;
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
.field public LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LIZIZ:Landroid/content/Context;

.field public final LIZJ:LX/17wB;

.field public final LIZLLL:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "LX/17wP;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:LX/17wO;

.field public final LJFF:LX/17wO;

.field public final LJI:LX/17wO;

.field public final LJII:LX/17wO;

.field public final LJIIIIZZ:LX/17wO;

.field public final LJIIIZ:LX/17wO;

.field public final LJIIJ:LX/17wO;

.field public final LJIIJJI:LX/17wO;

.field public final LJIIL:LX/17wO;

.field public final LJIILIIL:LX/17wO;

.field public final LJIILJJIL:LX/17wO;

.field public final LJIILL:LX/17wO;

.field public final LJIILLIIL:LX/17wO;

.field public final LJIIZILJ:LX/17wO;

.field public final LJIJ:LX/035k;

.field public final LJIJI:LX/035k;

.field public LJIJJ:LY/ARunnableS35S0300000_30_I1;

.field public LJIJJLI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/16 v0, 0xe

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/17w9;

    const-string v1, "generalSingleTransitionProcessor"

    const-string v0, "getGeneralSingleTransitionProcessor()Lcom/bytedance/android/live/rank/impl/entrance/animation/processor/GeneralSingleTransitionProcessor;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/17w9;

    const-string v1, "generalAdvancedTransitionProcessor"

    const-string v0, "getGeneralAdvancedTransitionProcessor()Lcom/bytedance/android/live/rank/impl/entrance/animation/processor/GeneralAdvancedTransitionProcessor;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/17w9;

    const-string v1, "enterRankProcessor"

    const-string v0, "getEnterRankProcessor()Lcom/bytedance/android/live/rank/impl/entrance/animation/processor/EnterRankProcessor;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/17w9;

    const-string v1, "generalAdvancedTransitionAdaptingForIconChangeProcessor"

    const-string v0, "getGeneralAdvancedTransitionAdaptingForIconChangeProcessor()Lcom/bytedance/android/live/rank/impl/entrance/animation/processor/GeneralAdvancedTransitionAdaptingForIconChangeProcessor;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/17w9;

    const-string v1, "riseAndFallProcessor"

    const-string v0, "getRiseAndFallProcessor()Lcom/bytedance/android/live/rank/impl/entrance/animation/processor/RiseAndFallProcessor;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/17w9;

    const-string v1, "countDownProcessor"

    const-string v0, "getCountDownProcessor()Lcom/bytedance/android/live/rank/impl/entrance/animation/processor/CountDownProcessor;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/17w9;

    const-string v1, "lastPeriodResultProcessor"

    const-string v0, "getLastPeriodResultProcessor()Lcom/bytedance/android/live/rank/impl/entrance/animation/processor/LastPeriodResultProcessor;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/17w9;

    const-string v1, "riseAndFallAlphaProcessor"

    const-string v0, "getRiseAndFallAlphaProcessor()Lcom/bytedance/android/live/rank/impl/entrance/animation/sticker/RiseAndFallAlphaProcessor;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x7

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/17w9;

    const-string v1, "enterAndDropAlphaProcessor"

    const-string v0, "getEnterAndDropAlphaProcessor()Lcom/bytedance/android/live/rank/impl/entrance/animation/sticker/EnterAndDropAlphaProcessor;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x8

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/17w9;

    const-string v1, "defaultProcessor"

    const-string v0, "getDefaultProcessor()Lcom/bytedance/android/live/rank/impl/entrance/animation/processor/DefaultProcessor;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x9

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/17w9;

    const-string v1, "marqueeProcessor"

    const-string v0, "getMarqueeProcessor()Lcom/bytedance/android/live/rank/impl/entrance/animation/processor/MarqueeProcessor;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xa

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/17w9;

    const-string v1, "collapseProcessor"

    const-string v0, "getCollapseProcessor()Lcom/bytedance/android/live/rank/impl/entrance/animation/expand/CollapseProcessor;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xb

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/17w9;

    const-string v1, "expandProcessor"

    const-string v0, "getExpandProcessor()Lcom/bytedance/android/live/rank/impl/entrance/animation/expand/ExpandProcessor;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xc

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/17w9;

    const-string v1, "collapseLoopProcessor"

    const-string v0, "getCollapseLoopProcessor()Lcom/bytedance/android/live/rank/impl/entrance/animation/expand/CollapseLoopProcessor;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xd

    aput-object v3, v4, v0

    sput-object v4, LX/17w9;->LJIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>(Landroidx/cardview/widget/CardView;LX/17wc;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroid/content/Context;ZLX/17wI;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 8

    move-object v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p3, v2, LX/17w9;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object p4, v2, LX/17w9;->LIZIZ:Landroid/content/Context;

    new-instance v1, LX/17wB;

    iget-object v4, v2, LX/17w9;->LIZIZ:Landroid/content/Context;

    move-object/from16 v7, p8

    move-object v5, p6

    move-object v6, p7

    move-object v3, p2

    invoke-direct/range {v1 .. v7}, LX/17wB;-><init>(LX/17w9;LX/17wc;Landroid/content/Context;LX/17wI;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v2, LX/17w9;->LIZJ:LX/17wB;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v2, LX/17w9;->LIZLLL:Ljava/util/LinkedHashSet;

    new-instance v1, Lkotlin/jvm/internal/AwS402S0200000_30_I1;

    const/16 v0, 0x55

    invoke-direct {v1, p1, v2, v0}, Lkotlin/jvm/internal/AwS402S0200000_30_I1;-><init>(Landroidx/cardview/widget/CardView;LX/17w9;I)V

    new-instance v0, LX/17wO;

    invoke-direct {v0, v1, v2}, LX/17wO;-><init>(Lkotlin/jvm/functions/Function0;LX/17w9;)V

    iput-object v0, v2, LX/17w9;->LJ:LX/17wO;

    new-instance v1, Lkotlin/jvm/internal/AwS402S0200000_30_I1;

    const/16 v0, 0x54

    invoke-direct {v1, p1, v2, v0}, Lkotlin/jvm/internal/AwS402S0200000_30_I1;-><init>(Landroidx/cardview/widget/CardView;LX/17w9;I)V

    new-instance v0, LX/17wO;

    invoke-direct {v0, v1, v2}, LX/17wO;-><init>(Lkotlin/jvm/functions/Function0;LX/17w9;)V

    iput-object v0, v2, LX/17w9;->LJFF:LX/17wO;

    new-instance v1, Lkotlin/jvm/internal/AwS402S0200000_30_I1;

    const/16 v0, 0x51

    invoke-direct {v1, p1, v2, v0}, Lkotlin/jvm/internal/AwS402S0200000_30_I1;-><init>(Landroidx/cardview/widget/CardView;LX/17w9;I)V

    new-instance v0, LX/17wO;

    invoke-direct {v0, v1, v2}, LX/17wO;-><init>(Lkotlin/jvm/functions/Function0;LX/17w9;)V

    iput-object v0, v2, LX/17w9;->LJI:LX/17wO;

    new-instance v1, Lkotlin/jvm/internal/AwS402S0200000_30_I1;

    const/16 v0, 0x53

    invoke-direct {v1, p1, v2, v0}, Lkotlin/jvm/internal/AwS402S0200000_30_I1;-><init>(Landroidx/cardview/widget/CardView;LX/17w9;I)V

    new-instance v0, LX/17wO;

    invoke-direct {v0, v1, v2}, LX/17wO;-><init>(Lkotlin/jvm/functions/Function0;LX/17w9;)V

    iput-object v0, v2, LX/17w9;->LJII:LX/17wO;

    new-instance v1, Lkotlin/jvm/internal/AwS402S0200000_30_I1;

    const/16 v0, 0x59

    invoke-direct {v1, p1, v2, v0}, Lkotlin/jvm/internal/AwS402S0200000_30_I1;-><init>(Landroidx/cardview/widget/CardView;LX/17w9;I)V

    new-instance v0, LX/17wO;

    invoke-direct {v0, v1, v2}, LX/17wO;-><init>(Lkotlin/jvm/functions/Function0;LX/17w9;)V

    iput-object v0, v2, LX/17w9;->LJIIIIZZ:LX/17wO;

    new-instance v1, Lkotlin/jvm/internal/AwS402S0200000_30_I1;

    const/16 v0, 0x4e

    invoke-direct {v1, p1, v2, v0}, Lkotlin/jvm/internal/AwS402S0200000_30_I1;-><init>(Landroidx/cardview/widget/CardView;LX/17w9;I)V

    new-instance v0, LX/17wO;

    invoke-direct {v0, v1, v2}, LX/17wO;-><init>(Lkotlin/jvm/functions/Function0;LX/17w9;)V

    iput-object v0, v2, LX/17w9;->LJIIIZ:LX/17wO;

    new-instance v1, Lkotlin/jvm/internal/AwS402S0200000_30_I1;

    const/16 v0, 0x56

    invoke-direct {v1, p1, v2, v0}, Lkotlin/jvm/internal/AwS402S0200000_30_I1;-><init>(Landroidx/cardview/widget/CardView;LX/17w9;I)V

    new-instance v0, LX/17wO;

    invoke-direct {v0, v1, v2}, LX/17wO;-><init>(Lkotlin/jvm/functions/Function0;LX/17w9;)V

    iput-object v0, v2, LX/17w9;->LJIIJ:LX/17wO;

    new-instance v1, Lkotlin/jvm/internal/AwS402S0200000_30_I1;

    const/16 v0, 0x58

    invoke-direct {v1, p1, v2, v0}, Lkotlin/jvm/internal/AwS402S0200000_30_I1;-><init>(Landroidx/cardview/widget/CardView;LX/17w9;I)V

    new-instance v0, LX/17wO;

    invoke-direct {v0, v1, v2}, LX/17wO;-><init>(Lkotlin/jvm/functions/Function0;LX/17w9;)V

    iput-object v0, v2, LX/17w9;->LJIIJJI:LX/17wO;

    new-instance v1, Lkotlin/jvm/internal/AwS402S0200000_30_I1;

    const/16 v0, 0x50

    invoke-direct {v1, p1, v2, v0}, Lkotlin/jvm/internal/AwS402S0200000_30_I1;-><init>(Landroidx/cardview/widget/CardView;LX/17w9;I)V

    new-instance v0, LX/17wO;

    invoke-direct {v0, v1, v2}, LX/17wO;-><init>(Lkotlin/jvm/functions/Function0;LX/17w9;)V

    iput-object v0, v2, LX/17w9;->LJIIL:LX/17wO;

    new-instance v1, Lkotlin/jvm/internal/AwS402S0200000_30_I1;

    const/16 v0, 0x4f

    invoke-direct {v1, p1, v2, v0}, Lkotlin/jvm/internal/AwS402S0200000_30_I1;-><init>(Landroidx/cardview/widget/CardView;LX/17w9;I)V

    new-instance v0, LX/17wO;

    invoke-direct {v0, v1, v2}, LX/17wO;-><init>(Lkotlin/jvm/functions/Function0;LX/17w9;)V

    iput-object v0, v2, LX/17w9;->LJIILIIL:LX/17wO;

    new-instance v1, Lkotlin/jvm/internal/AwS402S0200000_30_I1;

    const/16 v0, 0x57

    invoke-direct {v1, p1, v2, v0}, Lkotlin/jvm/internal/AwS402S0200000_30_I1;-><init>(Landroidx/cardview/widget/CardView;LX/17w9;I)V

    new-instance v0, LX/17wO;

    invoke-direct {v0, v1, v2}, LX/17wO;-><init>(Lkotlin/jvm/functions/Function0;LX/17w9;)V

    iput-object v0, v2, LX/17w9;->LJIILJJIL:LX/17wO;

    new-instance v1, Lkotlin/jvm/internal/AwS402S0200000_30_I1;

    const/16 v0, 0x4d

    invoke-direct {v1, p1, v2, v0}, Lkotlin/jvm/internal/AwS402S0200000_30_I1;-><init>(Landroidx/cardview/widget/CardView;LX/17w9;I)V

    new-instance v0, LX/17wO;

    invoke-direct {v0, v1, v2}, LX/17wO;-><init>(Lkotlin/jvm/functions/Function0;LX/17w9;)V

    iput-object v0, v2, LX/17w9;->LJIILL:LX/17wO;

    new-instance v1, Lkotlin/jvm/internal/AwS402S0200000_30_I1;

    const/16 v0, 0x52

    invoke-direct {v1, p1, v2, v0}, Lkotlin/jvm/internal/AwS402S0200000_30_I1;-><init>(Landroidx/cardview/widget/CardView;LX/17w9;I)V

    new-instance v0, LX/17wO;

    invoke-direct {v0, v1, v2}, LX/17wO;-><init>(Lkotlin/jvm/functions/Function0;LX/17w9;)V

    iput-object v0, v2, LX/17w9;->LJIILLIIL:LX/17wO;

    new-instance v1, Lkotlin/jvm/internal/AwS402S0200000_30_I1;

    const/16 v0, 0x4c

    invoke-direct {v1, p1, v2, v0}, Lkotlin/jvm/internal/AwS402S0200000_30_I1;-><init>(Landroidx/cardview/widget/CardView;LX/17w9;I)V

    new-instance v0, LX/17wO;

    invoke-direct {v0, v1, v2}, LX/17wO;-><init>(Lkotlin/jvm/functions/Function0;LX/17w9;)V

    iput-object v0, v2, LX/17w9;->LJIIZILJ:LX/17wO;

    const v0, 0x7f0a9485

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/035k;

    iput-object v0, v2, LX/17w9;->LJIJ:LX/035k;

    const v0, 0x7f0a9484

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/035k;

    iput-object v0, v2, LX/17w9;->LJIJI:LX/035k;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/17w9;->LJIJJLI:Z

    return-void
.end method


# virtual methods
.method public final LIZ()LX/17yN;
    .locals 3

    iget-object v2, p0, LX/17w9;->LJFF:LX/17wO;

    sget-object v1, LX/17w9;->LJIL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/17wO;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17yN;

    return-object v0
.end method

.method public final LIZIZ()LX/17wF;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "getInAnimationTextInfo - "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/17w9;->LIZJ:LX/17wB;

    iget-object v0, v0, LX/17wB;->LJIJ:LX/17wF;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/17wF;->LIZ:LX/0PjB;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " - "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/17w9;->LIZJ:LX/17wB;

    iget-object v0, v0, LX/17wB;->LJIJ:LX/17wF;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/17wF;->LJIIIIZZ:LX/0PjB;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Ranking Entrance Unification"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/17w9;->LIZJ:LX/17wB;

    iget-object v0, v0, LX/17wB;->LJIJ:LX/17wF;

    return-object v0

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method

.method public final LIZJ()LX/17wQ;
    .locals 3

    iget-object v2, p0, LX/17w9;->LJIILJJIL:LX/17wO;

    sget-object v1, LX/17w9;->LJIL:[LX/02zm;

    const/16 v0, 0xa

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/17wO;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17wQ;

    return-object v0
.end method

.method public final LIZLLL()Z
    .locals 1

    iget-object v0, p0, LX/17w9;->LIZJ:LX/17wB;

    iget-object v0, v0, LX/17wB;->LJIL:LX/17wP;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJ(LX/0PjB;Ljava/lang/String;)V
    .locals 3

    sget-object v0, LX/17oE;->LIZ:LX/17oE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object p2, LX/17oE;->LIZIZ:Ljava/lang/String;

    iget-object v2, p0, LX/17w9;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v1, 0x0

    const-string v0, "room_topleft"

    invoke-static {p1, v2, v0, v1}, LX/17oE;->LJJIJIIJIL(LX/0PjB;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJFF(LX/17wF;LX/17wF;)V
    .locals 6

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameStopBackgroundAnimationSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/GameStopBackgroundAnimationSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/GameStopBackgroundAnimationSetting;->getValue()Z

    move-result v0

    const-string v3, "Ranking Entrance Unification"

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/GameLiveIsBackgroundData;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/0H9X;->LIZIZ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "play Animation Exit: Game is background!"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LY/ARunnableS35S0300000_30_I1;

    const/16 v0, 0x14

    invoke-direct {v1, p0, p1, p2, v0}, LY/ARunnableS35S0300000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, p0, LX/17w9;->LJIJJ:LY/ARunnableS35S0300000_30_I1;

    return-void

    :cond_0
    const-string v0, "AnimationManager - play"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "animation manager play type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, LX/17wF;->LJI:Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;->type:I

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_2

    iget-object v2, p0, LX/17w9;->LJIILIIL:LX/17wO;

    sget-object v1, LX/17w9;->LJIL:[LX/02zm;

    const/16 v0, 0x9

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/17wO;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/17wP;

    const/4 v0, 0x0

    invoke-virtual {v1, p2, v0}, LX/17wP;->LJIIIIZZ(LX/17wF;LX/17wF;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/17w9;->LIZJ:LX/17wB;

    iget-object v0, v0, LX/17wB;->LJIL:LX/17wP;

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p2, LX/17wF;->LJI:Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;

    if-eqz v0, :cond_3

    iget v1, v0, Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;->type:I

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->LIZJ:Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->type:I

    if-ne v1, v0, :cond_3

    const-string v0, "check currentProcessor != null return"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {p0}, LX/17w9;->LIZJ()LX/17wQ;

    move-result-object v0

    iget v0, v0, LX/17wQ;->LJJIJL:I

    if-eqz v0, :cond_16

    iget-object v0, p2, LX/17wF;->LJI:Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_14

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_1
    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->LJ:Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;

    iget v4, v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->type:I

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_12

    :cond_4
    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->LJFF:Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;

    iget v4, v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->type:I

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_12

    :cond_5
    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->LJIIIZ:Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;

    iget v4, v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->type:I

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_12

    :cond_6
    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->LJIIJ:Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;

    iget v4, v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->type:I

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_12

    :cond_7
    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->LJIILLIIL:Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;

    iget v4, v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->type:I

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_12

    :cond_8
    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->LJIIZILJ:Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;

    iget v4, v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->type:I

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_12

    :cond_9
    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->LJIIJJI:Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;

    iget v4, v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->type:I

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_12

    :cond_a
    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->LJIIL:Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;

    iget v4, v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->type:I

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_12

    :cond_b
    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->LIZ:Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;

    iget v4, v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->type:I

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_12

    :cond_c
    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;

    iget v4, v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->type:I

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_12

    :cond_d
    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->LJIILIIL:Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;

    iget v4, v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->type:I

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_12

    :cond_e
    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->LJIILJJIL:Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;

    iget v4, v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->type:I

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_12

    :cond_f
    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->LJIJ:Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;

    iget v4, v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->type:I

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_12

    :cond_10
    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->LJIJI:Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;

    iget v4, v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->type:I

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_12

    :cond_11
    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->LJIJJ:Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;

    iget v4, v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->type:I

    if-eqz v5, :cond_15

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_15

    :cond_12
    iget-object v0, p0, LX/17w9;->LIZJ:LX/17wB;

    iget-object v0, v0, LX/17wB;->LIZ:LX/17w9;

    invoke-virtual {v0}, LX/17w9;->LIZJ()LX/17wQ;

    move-result-object v0

    iput-boolean v2, v0, LX/17wQ;->LJJIL:Z

    iget-object v0, v0, LX/17wQ;->LJJIJLIJ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_13
    invoke-virtual {p0}, LX/17w9;->LIZJ()LX/17wQ;

    move-result-object v0

    iput-object v1, v0, LX/17wQ;->LJJIJIL:LY/ARunnableS35S0300000_30_I1;

    invoke-virtual {p0, p1, p2}, LX/17w9;->LJI(LX/17wF;LX/17wF;)V

    return-void

    :cond_14
    move-object v5, v1

    goto/16 :goto_1

    :cond_15
    const-string v0, "set pendingRunnable"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/17w9;->LIZJ()LX/17wQ;

    move-result-object v2

    new-instance v1, LY/ARunnableS35S0300000_30_I1;

    const/16 v0, 0x15

    invoke-direct {v1, p0, p1, p2, v0}, LY/ARunnableS35S0300000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v2, LX/17wQ;->LJJIJIL:LY/ARunnableS35S0300000_30_I1;

    return-void

    :cond_16
    invoke-virtual {p0, p1, p2}, LX/17w9;->LJI(LX/17wF;LX/17wF;)V

    return-void
.end method

.method public final LJI(LX/17wF;LX/17wF;)V
    .locals 18

    const-string v3, "Ranking Entrance Unification"

    const-string v0, "AnimationManager - playGiftRank"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankingEntranceAnimationPerformanceOptExperiment;->isEnabled()Z

    move-result v0

    const/4 v6, 0x0

    move-object/from16 v2, p2

    move-object/from16 v5, p1

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Old text info - "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/17wF;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " - "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/17wF;->LIZ:LX/0PjB;

    iget-object v0, v0, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/17wF;->LJI:Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;->type:I

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "New text info - "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/17wF;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/17wF;->LIZ:LX/0PjB;

    iget-object v0, v0, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/17wF;->LJI:Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;->type:I

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    move-object/from16 v4, p0

    iget-object v0, v4, LX/17w9;->LIZJ:LX/17wB;

    iget-object v0, v0, LX/17wB;->LJIL:LX/17wP;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2, v5}, LX/17wP;->LJIIIIZZ(LX/17wF;LX/17wF;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-boolean v0, v4, LX/17w9;->LJIJJLI:Z

    const/4 v3, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    iget-object v0, v5, LX/17wF;->LIZ:LX/0PjB;

    iget-object v0, v0, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v1, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    iget-object v0, v2, LX/17wF;->LIZ:LX/0PjB;

    iget-object v0, v0, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    if-ne v1, v0, :cond_6

    const/4 v3, 0x1

    :goto_2
    iget-object v0, v4, LX/17w9;->LJIJ:LX/035k;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/17wF;->LIZIZ:Ljava/lang/String;

    if-eqz v3, :cond_4

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v6, 0x1

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleAnimationDisabled, isRankingTypeSame: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", needToUpdateInfo: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AnimationManager"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_5

    iget-object v3, v4, LX/17w9;->LJIILIIL:LX/17wO;

    sget-object v1, LX/17w9;->LJIL:[LX/02zm;

    const/16 v0, 0x9

    aget-object v0, v1, v0

    invoke-virtual {v3, v4, v0}, LX/17wO;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/17wP;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/17wP;->LJIIIIZZ(LX/17wF;LX/17wF;)V

    :cond_5
    return-void

    :cond_6
    const/4 v3, 0x0

    goto :goto_2

    :cond_7
    iget-object v0, v5, LX/17wF;->LIZ:LX/0PjB;

    iget-object v1, v0, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget-object v0, v2, LX/17wF;->LIZ:LX/0PjB;

    iget-object v0, v0, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v5, LX/17wF;->LIZ:LX/0PjB;

    iget-object v0, v0, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    invoke-static {v0, v6}, LX/0SzM;->LJI(Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;Z)V

    iget-object v0, v2, LX/17wF;->LIZ:LX/0PjB;

    iget-object v0, v0, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    invoke-static {v0, v3}, LX/0SzM;->LJI(Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;Z)V

    :cond_8
    sget v0, LX/0SzM;->LJIIL:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0SzM;->LJIIL:I

    iget-object v8, v2, LX/17wF;->LJI:Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;

    if-eqz v8, :cond_19

    iget v1, v8, Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;->type:I

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->LJ:Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->type:I

    if-ne v1, v0, :cond_19

    const/4 v0, 0x1

    :goto_3
    const-wide/16 v9, 0x0

    if-nez v0, :cond_16

    if-eqz v8, :cond_15

    iget v1, v8, Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;->type:I

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->LIZJ:Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->type:I

    if-eq v1, v0, :cond_9

    iget v1, v8, Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;->type:I

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->LJIIIIZZ:Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->type:I

    if-ne v1, v0, :cond_15

    :cond_9
    :goto_4
    iget v1, v8, Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;->type:I

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->LJFF:Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->type:I

    if-ne v1, v0, :cond_14

    iget v1, v8, Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;->type:I

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->LJII:Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->type:I

    if-ne v1, v0, :cond_14

    :cond_a
    :goto_5
    sget-object v1, LX/17oE;->LIZ:LX/17oE;

    iget-object v0, v4, LX/17w9;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LX/17oE;->LJIILJJIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/17wF;)V

    iget-boolean v0, v2, LX/17wF;->LIZJ:Z

    if-nez v0, :cond_b

    iget-object v0, v5, LX/17wF;->LIZ:LX/0PjB;

    iget-object v1, v0, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget-object v0, v2, LX/17wF;->LIZ:LX/0PjB;

    iget-object v0, v0, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v8, v2, LX/17wF;->LJI:Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;

    if-eqz v8, :cond_b

    iget v1, v8, Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;->type:I

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->LIZLLL:Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->type:I

    if-ne v1, v0, :cond_b

    iget-wide v6, v2, LX/17wF;->LJ:J

    iget-wide v0, v5, LX/17wF;->LJ:J

    cmp-long v9, v6, v0

    if-eqz v9, :cond_b

    iget-boolean v0, v2, LX/17wF;->LJFF:Z

    if-eqz v0, :cond_13

    iget-boolean v0, v5, LX/17wF;->LJFF:Z

    if-nez v0, :cond_11

    if-eqz v8, :cond_b

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->LJ:Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->type:I

    iput v0, v8, Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;->type:I

    iget-object v0, v4, LX/17w9;->LIZJ:LX/17wB;

    iget v0, v0, LX/17wB;->LJIIIZ:I

    invoke-virtual {v8, v0}, Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;->setBackgroundColor(I)V

    :cond_b
    :goto_6
    iget-object v0, v2, LX/17wF;->LJI:Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;

    if-eqz v0, :cond_10

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    :goto_7
    sget-object v12, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->LJ:Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;

    iget v1, v12, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->type:I

    const/16 v15, 0x8

    const/4 v13, 0x3

    const-string v10, "to_rank_type"

    const-string v9, "from_rank_type"

    const-string v11, "rank_type"

    const-string v8, "is_fully_display"

    const-string v7, "user_type"

    if-nez v17, :cond_e

    const-wide/16 v13, 0x0

    :goto_8
    sget-object v12, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->LJFF:Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;

    iget v1, v12, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->type:I

    if-eqz v17, :cond_1a

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1a

    iget-object v0, v5, LX/17wF;->LIZ:LX/0PjB;

    iget-object v1, v0, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget-object v0, v2, LX/17wF;->LIZ:LX/0PjB;

    iget-object v0, v0, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v7, "-"

    if-eqz v0, :cond_d

    iget-object v6, v4, LX/17w9;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-wide v0, v5, LX/17wF;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v2, LX/17wF;->LIZ:LX/0PjB;

    const-string v1, "rank_out"

    invoke-static {v6, v3, v7, v1, v0}, LX/17oE;->LJJIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0PjB;)V

    iget-object v0, v2, LX/17wF;->LIZ:LX/0PjB;

    invoke-virtual {v4, v0, v1}, LX/17w9;->LJ(LX/0PjB;Ljava/lang/String;)V

    :goto_9
    iget-object v6, v4, LX/17w9;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget v3, v12, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->type:I

    iget-object v0, v5, LX/17wF;->LIZ:LX/0PjB;

    iget-object v1, v0, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget-object v0, v2, LX/17wF;->LIZ:LX/0PjB;

    iget-object v0, v0, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    invoke-static {v6, v3, v1, v0}, LX/17vs;->LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;ILcom/bytedance/android/livesdk/rank/api/RankTypeV2;Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, v4, LX/17w9;->LJIIL:LX/17wO;

    sget-object v0, LX/17w9;->LJIL:[LX/02zm;

    aget-object v0, v0, v15

    invoke-virtual {v1, v4, v0}, LX/17wO;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/17wP;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/17wP;->LJIIIIZZ(LX/17wF;LX/17wF;)V

    :goto_a
    sget v0, LX/0SzM;->LJIILIIL:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0SzM;->LJIILIIL:I

    return-void

    :cond_c
    iget-object v3, v4, LX/17w9;->LJ:LX/17wO;

    sget-object v1, LX/17w9;->LJIL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v3, v4, v0}, LX/17wO;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17wP;

    invoke-virtual {v0, v2, v5}, LX/17wP;->LJIIIIZZ(LX/17wF;LX/17wF;)V

    goto :goto_a

    :cond_d
    iget-object v6, v4, LX/17w9;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-wide v0, v5, LX/17wF;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v2, LX/17wF;->LIZ:LX/0PjB;

    const-string v1, "shift_rank_out"

    invoke-static {v6, v3, v7, v1, v0}, LX/17oE;->LJJIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0PjB;)V

    iget-object v0, v2, LX/17wF;->LIZ:LX/0PjB;

    invoke-virtual {v4, v0, v1}, LX/17w9;->LJ(LX/0PjB;Ljava/lang/String;)V

    goto :goto_9

    :cond_e
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_f

    iget-object v0, v2, LX/17wF;->LIZ:LX/0PjB;

    iget-object v0, v0, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v1, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LJJIIJZLJL:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    const-string v6, "get_on_rank"

    if-ne v1, v0, :cond_3d

    iget-object v1, v4, LX/17w9;->LJII:LX/17wO;

    sget-object v0, LX/17w9;->LJIL:[LX/02zm;

    aget-object v0, v0, v13

    invoke-virtual {v1, v4, v0}, LX/17wO;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17wP;

    invoke-virtual {v0, v2, v5}, LX/17wP;->LJIIIIZZ(LX/17wF;LX/17wF;)V

    iget-object v0, v2, LX/17wF;->LIZ:LX/0PjB;

    invoke-virtual {v4, v0, v6}, LX/17w9;->LJ(LX/0PjB;Ljava/lang/String;)V

    iget-object v0, v4, LX/17w9;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0, v2}, LX/17oE;->LJJIIJZLJL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/17wF;)V

    return-void

    :cond_f
    const-wide/16 v13, 0x0

    goto/16 :goto_8

    :cond_10
    const/16 v17, 0x0

    goto/16 :goto_7

    :cond_11
    iget-boolean v0, v5, LX/17wF;->LJFF:Z

    if-eqz v0, :cond_12

    if-gez v9, :cond_12

    if-eqz v8, :cond_b

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->LJI:Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->type:I

    iput v0, v8, Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;->type:I

    goto/16 :goto_6

    :cond_12
    iget-boolean v0, v5, LX/17wF;->LJFF:Z

    if-eqz v0, :cond_b

    if-lez v9, :cond_b

    if-eqz v8, :cond_b

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->LJII:Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->type:I

    iput v0, v8, Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;->type:I

    goto/16 :goto_6

    :cond_13
    iget-boolean v0, v5, LX/17wF;->LJFF:Z

    if-eqz v0, :cond_b

    if-eqz v8, :cond_b

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->LJFF:Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->type:I

    iput v0, v8, Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;->type:I

    goto/16 :goto_6

    :cond_14
    iget v1, v8, Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;->type:I

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->LIZJ:Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->type:I

    if-eq v1, v0, :cond_a

    iget v1, v8, Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;->type:I

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->LJIIIIZZ:Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->type:I

    if-ne v1, v0, :cond_17

    goto/16 :goto_5

    :cond_15
    iget-wide v6, v5, LX/17wF;->LJ:J

    cmp-long v0, v6, v9

    if-gtz v0, :cond_16

    iget-wide v6, v2, LX/17wF;->LJ:J

    cmp-long v0, v6, v9

    if-gtz v0, :cond_18

    :cond_16
    if-eqz v8, :cond_17

    goto/16 :goto_4

    :cond_17
    iget-wide v6, v5, LX/17wF;->LJ:J

    cmp-long v0, v6, v9

    if-lez v0, :cond_a

    iget-wide v6, v2, LX/17wF;->LJ:J

    cmp-long v0, v6, v9

    if-gtz v0, :cond_a

    :cond_18
    iget-object v7, v4, LX/17w9;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v5, LX/17wF;->LIZ:LX/0PjB;

    iget-object v8, v0, LX/0PjB;->LIZ:LX/0JCo;

    iget-wide v0, v2, LX/17wF;->LJ:J

    long-to-int v6, v0

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "rank"

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v9, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LJJIJIIJI:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    sget-object v10, LX/1bSQ;->UNEXPECTED_RANKING_CHANGE_MSG:LX/1bSQ;

    const/4 v11, 0x0

    invoke-static/range {v7 .. v12}, LX/0SzM;->LJFF(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0JCo;Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;LX/1bSQ;Ljava/util/Map;Ljava/util/Map;)V

    goto/16 :goto_5

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_1a
    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->LJIILJJIL:Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;

    iget v1, v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->type:I

    if-eqz v17, :cond_1b

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1b

    invoke-virtual {v4}, LX/17w9;->LIZ()LX/17yN;

    move-result-object v0

    invoke-virtual {v0, v2, v5}, LX/17wP;->LJIIIIZZ(LX/17wF;LX/17wF;)V

    return-void

    :cond_1b
    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->LJIIIZ:Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;

    iget v1, v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->type:I

    if-eqz v17, :cond_1d

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1d

    iget-object v0, v2, LX/17wF;->LIZ:LX/0PjB;

    iget-object v1, v0, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LJIJJLI:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v4}, LX/17w9;->LIZ()LX/17yN;

    move-result-object v0

    invoke-virtual {v0, v2, v5}, LX/17wP;->LJIIIIZZ(LX/17wF;LX/17wF;)V

    return-void

    :cond_1c
    invoke-virtual {v4}, LX/17w9;->LIZ()LX/17yN;

    move-result-object v0

    invoke-virtual {v0, v2, v5}, LX/17wP;->LJIIIIZZ(LX/17wF;LX/17wF;)V

    iget-object v1, v2, LX/17wF;->LIZ:LX/0PjB;

    const-string v0, "get_star"

    invoke-virtual {v4, v1, v0}, LX/17w9;->LJ(LX/0PjB;Ljava/lang/String;)V

    sget v0, LX/0SzM;->LJIILLIIL:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0SzM;->LJIILLIIL:I

    return-void

    :cond_1d
    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->LJIIJ:Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;

    iget v1, v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->type:I

    if-eqz v17, :cond_1e

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1e

    invoke-virtual {v4}, LX/17w9;->LIZ()LX/17yN;

    move-result-object v0

    invoke-virtual {v0, v2, v5}, LX/17wP;->LJIIIIZZ(LX/17wF;LX/17wF;)V

    iget-object v1, v2, LX/17wF;->LIZ:LX/0PjB;

    const-string v0, "lose_star"

    invoke-virtual {v4, v1, v0}, LX/17w9;->LJ(LX/0PjB;Ljava/lang/String;)V

    sget v0, LX/0SzM;->LJIILLIIL:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0SzM;->LJIILLIIL:I

    return-void

    :cond_1e
    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->LJIILLIIL:Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;

    iget v3, v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->type:I

    const-string v1, "earned_tiles"

    if-eqz v17, :cond_1f

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_1f

    invoke-virtual {v4}, LX/17w9;->LIZ()LX/17yN;

    move-result-object v0

    invoke-virtual {v0, v2, v5}, LX/17wP;->LJIIIIZZ(LX/17wF;LX/17wF;)V

    iget-object v0, v2, LX/17wF;->LIZ:LX/0PjB;

    invoke-virtual {v4, v0, v1}, LX/17w9;->LJ(LX/0PjB;Ljava/lang/String;)V

    return-void

    :cond_1f
    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->LJIIZILJ:Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;

    iget v3, v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->type:I

    if-eqz v17, :cond_20

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_20

    invoke-virtual {v4}, LX/17w9;->LIZ()LX/17yN;

    move-result-object v0

    invoke-virtual {v0, v2, v5}, LX/17wP;->LJIIIIZZ(LX/17wF;LX/17wF;)V

    iget-object v0, v2, LX/17wF;->LIZ:LX/0PjB;

    invoke-virtual {v4, v0, v1}, LX/17w9;->LJ(LX/0PjB;Ljava/lang/String;)V

    return-void

    :cond_20
    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->LJIIJJI:Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;

    iget v1, v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->type:I

    if-eqz v17, :cond_21

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_21

    invoke-virtual {v4}, LX/17w9;->LIZ()LX/17yN;

    move-result-object v0

    invoke-virtual {v0, v2, v5}, LX/17wP;->LJIIIIZZ(LX/17wF;LX/17wF;)V

    iget-object v1, v2, LX/17wF;->LIZ:LX/0PjB;

    const-string v0, "reach_top"

    invoke-virtual {v4, v1, v0}, LX/17w9;->LJ(LX/0PjB;Ljava/lang/String;)V

    sget v0, LX/0SzM;->LJIIZILJ:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0SzM;->LJIIZILJ:I

    return-void

    :cond_21
    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->LJIIL:Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;

    iget v1, v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->type:I

    if-eqz v17, :cond_22

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_22

    invoke-virtual {v4}, LX/17w9;->LIZ()LX/17yN;

    move-result-object v0

    invoke-virtual {v0, v2, v5}, LX/17wP;->LJIIIIZZ(LX/17wF;LX/17wF;)V

    iget-object v1, v2, LX/17wF;->LIZ:LX/0PjB;

    const-string v0, "drop_top"

    invoke-virtual {v4, v1, v0}, LX/17w9;->LJ(LX/0PjB;Ljava/lang/String;)V

    sget v0, LX/0SzM;->LJIIZILJ:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0SzM;->LJIIZILJ:I

    return-void

    :cond_22
    sget-object v1, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->LJI:Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;

    iget v6, v1, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->type:I

    const/16 v16, 0x7

    const/4 v15, 0x4

    const-string v3, "rise"

    if-eqz v17, :cond_24

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_24

    iget-object v6, v4, LX/17w9;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget v1, v1, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->type:I

    iget-object v0, v2, LX/17wF;->LIZ:LX/0PjB;

    iget-object v0, v0, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    invoke-static {v6, v1, v0, v0}, LX/17vs;->LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;ILcom/bytedance/android/livesdk/rank/api/RankTypeV2;Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v1, v4, LX/17w9;->LJIIJJI:LX/17wO;

    sget-object v0, LX/17w9;->LJIL:[LX/02zm;

    aget-object v0, v0, v16

    invoke-virtual {v1, v4, v0}, LX/17wO;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/17wP;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/17wP;->LJIIIIZZ(LX/17wF;LX/17wF;)V

    :goto_b
    iget-object v6, v4, LX/17w9;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-wide v0, v5, LX/17wF;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    iget-wide v0, v2, LX/17wF;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/17wF;->LIZ:LX/0PjB;

    invoke-static {v6, v5, v1, v3, v0}, LX/17oE;->LJJIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0PjB;)V

    iget-object v0, v2, LX/17wF;->LIZ:LX/0PjB;

    invoke-virtual {v4, v0, v3}, LX/17w9;->LJ(LX/0PjB;Ljava/lang/String;)V

    sget v0, LX/0SzM;->LJIILL:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0SzM;->LJIILL:I

    return-void

    :cond_23
    iget-object v1, v4, LX/17w9;->LJIIIIZZ:LX/17wO;

    sget-object v0, LX/17w9;->LJIL:[LX/02zm;

    aget-object v0, v0, v15

    invoke-virtual {v1, v4, v0}, LX/17wO;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17wP;

    invoke-virtual {v0, v2, v5}, LX/17wP;->LJIIIIZZ(LX/17wF;LX/17wF;)V

    goto :goto_b

    :cond_24
    sget-object v12, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->LJII:Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;

    iget v1, v12, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->type:I

    const-string v6, "drop"

    if-eqz v17, :cond_26

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_26

    iget-object v3, v4, LX/17w9;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget v1, v12, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->type:I

    iget-object v0, v2, LX/17wF;->LIZ:LX/0PjB;

    iget-object v0, v0, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    invoke-static {v3, v1, v0, v0}, LX/17vs;->LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;ILcom/bytedance/android/livesdk/rank/api/RankTypeV2;Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v1, v4, LX/17w9;->LJIIJJI:LX/17wO;

    sget-object v0, LX/17w9;->LJIL:[LX/02zm;

    aget-object v0, v0, v16

    invoke-virtual {v1, v4, v0}, LX/17wO;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/17wP;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/17wP;->LJIIIIZZ(LX/17wF;LX/17wF;)V

    :goto_c
    iget-object v7, v4, LX/17w9;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-wide v0, v5, LX/17wF;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    iget-wide v0, v2, LX/17wF;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/17wF;->LIZ:LX/0PjB;

    invoke-static {v7, v3, v1, v6, v0}, LX/17oE;->LJJIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0PjB;)V

    iget-object v0, v2, LX/17wF;->LIZ:LX/0PjB;

    invoke-virtual {v4, v0, v6}, LX/17w9;->LJ(LX/0PjB;Ljava/lang/String;)V

    sget v0, LX/0SzM;->LJIILL:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0SzM;->LJIILL:I

    return-void

    :cond_25
    iget-object v1, v4, LX/17w9;->LJIIIIZZ:LX/17wO;

    sget-object v0, LX/17w9;->LJIL:[LX/02zm;

    aget-object v0, v0, v15

    invoke-virtual {v1, v4, v0}, LX/17wO;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17wP;

    invoke-virtual {v0, v2, v5}, LX/17wP;->LJIIIIZZ(LX/17wF;LX/17wF;)V

    goto :goto_c

    :cond_26
    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->LJIILL:Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;

    iget v1, v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->type:I

    if-eqz v17, :cond_27

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_27

    iget-object v3, v4, LX/17w9;->LJIIJ:LX/17wO;

    sget-object v1, LX/17w9;->LJIL:[LX/02zm;

    const/4 v0, 0x6

    aget-object v0, v1, v0

    invoke-virtual {v3, v4, v0}, LX/17wO;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17wP;

    invoke-virtual {v0, v2, v5}, LX/17wP;->LJIIIIZZ(LX/17wF;LX/17wF;)V

    iget-object v1, v4, LX/17w9;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v2, LX/17wF;->LIZ:LX/0PjB;

    invoke-static {v1, v0}, LX/17oE;->LJJIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0PjB;)V

    return-void

    :cond_27
    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->LJIILIIL:Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;

    iget v1, v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->type:I

    if-eqz v17, :cond_28

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_28

    invoke-virtual {v4}, LX/17w9;->LIZ()LX/17yN;

    move-result-object v0

    invoke-virtual {v0, v2, v5}, LX/17wP;->LJIIIIZZ(LX/17wF;LX/17wF;)V

    return-void

    :cond_28
    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->LJIJ:Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;

    iget v1, v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->type:I

    if-eqz v17, :cond_2a

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2a

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/rank/LiveMusicSpotlightFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/rank/LiveMusicSpotlightFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveMusicSpotlightFixSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v3, v4, LX/17w9;->LJII:LX/17wO;

    sget-object v1, LX/17w9;->LJIL:[LX/02zm;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-virtual {v3, v4, v0}, LX/17wO;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17wP;

    invoke-virtual {v0, v2, v5}, LX/17wP;->LJIIIIZZ(LX/17wF;LX/17wF;)V

    :goto_d
    iget-object v0, v4, LX/17w9;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0, v2}, LX/17oE;->LJJIIJZLJL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/17wF;)V

    return-void

    :cond_29
    invoke-virtual {v4}, LX/17w9;->LIZ()LX/17yN;

    move-result-object v0

    invoke-virtual {v0, v2, v5}, LX/17wP;->LJIIIIZZ(LX/17wF;LX/17wF;)V

    goto :goto_d

    :cond_2a
    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->LJIJI:Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;

    iget v1, v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->type:I

    if-eqz v17, :cond_2b

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2b

    invoke-virtual {v4}, LX/17w9;->LIZ()LX/17yN;

    move-result-object v0

    invoke-virtual {v0, v2, v5}, LX/17wP;->LJIIIIZZ(LX/17wF;LX/17wF;)V

    iget-object v0, v2, LX/17wF;->LIZ:LX/0PjB;

    invoke-virtual {v4, v0, v3}, LX/17w9;->LJ(LX/0PjB;Ljava/lang/String;)V

    sget v0, LX/0SzM;->LJIILL:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0SzM;->LJIILL:I

    return-void

    :cond_2b
    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->LJIJJ:Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;

    iget v1, v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->type:I

    if-eqz v17, :cond_2c

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2c

    invoke-virtual {v4}, LX/17w9;->LIZ()LX/17yN;

    move-result-object v0

    invoke-virtual {v0, v2, v5}, LX/17wP;->LJIIIIZZ(LX/17wF;LX/17wF;)V

    iget-object v0, v2, LX/17wF;->LIZ:LX/0PjB;

    invoke-virtual {v4, v0, v6}, LX/17w9;->LJ(LX/0PjB;Ljava/lang/String;)V

    sget v0, LX/0SzM;->LJIILL:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0SzM;->LJIILL:I

    return-void

    :cond_2c
    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->LIZ:Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;

    iget v1, v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->type:I

    if-eqz v17, :cond_2d

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_2e

    :cond_2d
    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;

    iget v1, v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->type:I

    if-eqz v17, :cond_39

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_39

    :cond_2e
    iget-object v10, v4, LX/17w9;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v6, v2, LX/17wF;->LJIIIIZZ:LX/0PjB;

    if-nez v6, :cond_2f

    iget-object v6, v2, LX/17wF;->LIZ:LX/0PjB;

    :cond_2f
    iget v1, v2, LX/17wF;->LJIIIZ:I

    iget-object v0, v6, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    invoke-static {v0, v10, v1}, LX/17oQ;->LIZ(ILcom/bytedance/ies/sdk/datachannel/DataChannel;I)LX/0T96;

    move-result-object v0

    if-eqz v0, :cond_38

    iget v1, v0, LX/0T96;->LJFF:I

    :goto_e
    const/16 v0, 0x12c

    const-string v3, ""

    if-eq v1, v0, :cond_37

    const/16 v0, 0x258

    if-eq v1, v0, :cond_36

    const/16 v0, 0xe10

    if-eq v1, v0, :cond_35

    const/16 v0, 0x1c20

    if-eq v1, v0, :cond_34

    move-object v1, v3

    :goto_f
    const-string v0, "livesdk_rank_countdown_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v9

    invoke-static {v9, v10}, LX/17oE;->LIZ(LX/0H0z;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const-string v0, "user_id"

    invoke-virtual {v9, v12, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v10, :cond_33

    invoke-static {v10}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_10
    invoke-static {v0}, LX/17oE;->LJJJJL(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v7}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->rankName:Ljava/lang/String;

    invoke-virtual {v9, v0, v11}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "banner_type"

    invoke-virtual {v9, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v10, :cond_30

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v10, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v13

    :cond_30
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "anchor_id"

    invoke-virtual {v9, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0, v8}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v7, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    const-wide/16 v0, -0x1

    const/4 v6, 0x0

    invoke-static {v10, v7, v6, v0, v1}, LX/17oQ;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;IZJ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_midday_sprint"

    invoke-virtual {v9, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, LX/0H0z;->LIZ()V

    iget v1, v2, LX/17wF;->LJIIIZ:I

    sget-object v0, LX/0T95;->RANKING_MIDDAY_SPRINT_START:LX/0T95;

    invoke-virtual {v0}, LX/0T95;->getType()I

    move-result v0

    if-ne v1, v0, :cond_32

    const-string v3, "midday_sprint_notice"

    :cond_31
    :goto_11
    iget-object v0, v2, LX/17wF;->LIZ:LX/0PjB;

    invoke-virtual {v4, v0, v3}, LX/17w9;->LJ(LX/0PjB;Ljava/lang/String;)V

    iget-object v3, v4, LX/17w9;->LJIIIZ:LX/17wO;

    sget-object v1, LX/17w9;->LJIL:[LX/02zm;

    const/4 v0, 0x5

    aget-object v0, v1, v0

    invoke-virtual {v3, v4, v0}, LX/17wO;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17wP;

    invoke-virtual {v0, v2, v5}, LX/17wP;->LJIIIIZZ(LX/17wF;LX/17wF;)V

    return-void

    :cond_32
    sget-object v0, LX/0T95;->RANKING_MIDDAY_SPRINT_COUNTDOWN:LX/0T95;

    invoke-virtual {v0}, LX/0T95;->getType()I

    move-result v0

    if-ne v1, v0, :cond_31

    const-string v3, "midday_sprint_countdown"

    goto :goto_11

    :cond_33
    const/4 v0, 0x0

    goto :goto_10

    :cond_34
    const-string v1, "last_2_h"

    goto/16 :goto_f

    :cond_35
    const-string v1, "last_1_h"

    goto/16 :goto_f

    :cond_36
    const-string v1, "last_10_mins"

    goto/16 :goto_f

    :cond_37
    const-string v1, "last_5_mins"

    goto/16 :goto_f

    :cond_38
    const/4 v1, 0x0

    goto/16 :goto_e

    :cond_39
    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->LIZJ:Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;

    iget v1, v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->type:I

    if-eqz v17, :cond_3b

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3b

    iget-object v0, v4, LX/17w9;->LIZJ:LX/17wB;

    iget-object v0, v0, LX/17wB;->LIZIZ:LX/17wc;

    invoke-interface {v0}, LX/17wc;->LJIILLIIL()Z

    move-result v0

    if-eqz v0, :cond_3a

    iget-object v3, v4, LX/17w9;->LJ:LX/17wO;

    sget-object v1, LX/17w9;->LJIL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v3, v4, v0}, LX/17wO;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17wP;

    invoke-virtual {v0, v2, v5}, LX/17wP;->LJIIIIZZ(LX/17wF;LX/17wF;)V

    :goto_12
    const-string v0, "live_play"

    sput-object v0, LX/17oE;->LIZIZ:Ljava/lang/String;

    iget-object v5, v2, LX/17wF;->LIZ:LX/0PjB;

    iget-object v3, v4, LX/17w9;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v1, "room_topleft"

    const/4 v0, 0x1

    invoke-static {v5, v3, v1, v0}, LX/17oE;->LJJIJIIJIL(LX/0PjB;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Z)V

    iget-object v0, v4, LX/17w9;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0, v2}, LX/17oE;->LJJIIJZLJL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/17wF;)V

    return-void

    :cond_3a
    iget-object v3, v4, LX/17w9;->LJIIZILJ:LX/17wO;

    sget-object v1, LX/17w9;->LJIL:[LX/02zm;

    const/16 v0, 0xd

    aget-object v0, v1, v0

    invoke-virtual {v3, v4, v0}, LX/17wO;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17wP;

    invoke-virtual {v0, v2, v5}, LX/17wP;->LJIIIIZZ(LX/17wF;LX/17wF;)V

    goto :goto_12

    :cond_3b
    iget-object v3, v4, LX/17w9;->LJ:LX/17wO;

    sget-object v1, LX/17w9;->LJIL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v3, v4, v0}, LX/17wO;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17wP;

    invoke-virtual {v0, v2, v5}, LX/17wP;->LJIIIIZZ(LX/17wF;LX/17wF;)V

    sget v0, LX/0SzM;->LJIILIIL:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0SzM;->LJIILIIL:I

    iget-object v0, v2, LX/17wF;->LJI:Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;

    if-eqz v0, :cond_3c

    iget v1, v0, Lcom/bytedance/android/livesdk/model/message/RankAnimationInfo;->type:I

    sget-object v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->LJIIIIZZ:Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->type:I

    if-ne v1, v0, :cond_3c

    return-void

    :cond_3c
    iget-object v4, v4, LX/17w9;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v5, LX/17wF;->LIZ:LX/0PjB;

    iget-object v5, v0, LX/0PjB;->LIZ:LX/0JCo;

    iget-object v0, v0, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v3, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    iget-object v0, v2, LX/17wF;->LIZ:LX/0PjB;

    iget-object v0, v0, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget v1, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->LJJIJIIJI:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    sget-object v7, LX/1bSQ;->UNEXPECTED_SHIFT:LX/1bSQ;

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, LX/0SzM;->LJFF(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0JCo;Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;LX/1bSQ;Ljava/util/Map;Ljava/util/Map;)V

    return-void

    :cond_3d
    sget-object v0, LX/17PA;->LIZ:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, v1, v3}, Landroid/util/SparseBooleanArray;->put(IZ)V

    iget-object v13, v4, LX/17w9;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget v12, v12, Lcom/bytedance/android/livesdk/rank/api/RankAnimationType;->type:I

    iget-object v0, v5, LX/17wF;->LIZ:LX/0PjB;

    iget-object v1, v0, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget-object v0, v2, LX/17wF;->LIZ:LX/0PjB;

    iget-object v0, v0, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    invoke-static {v13, v12, v1, v0}, LX/17vs;->LJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;ILcom/bytedance/android/livesdk/rank/api/RankTypeV2;Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;)Z

    move-result v0

    if-eqz v0, :cond_41

    iget-object v1, v4, LX/17w9;->LJIIL:LX/17wO;

    sget-object v0, LX/17w9;->LJIL:[LX/02zm;

    aget-object v0, v0, v15

    invoke-virtual {v1, v4, v0}, LX/17wO;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/17wP;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/17wP;->LJIIIIZZ(LX/17wF;LX/17wF;)V

    :goto_13
    iget-wide v0, v5, LX/17wF;->LJ:J

    const-wide/16 v13, 0x0

    cmp-long v12, v0, v13

    if-lez v12, :cond_3f

    iget-object v0, v5, LX/17wF;->LIZ:LX/0PjB;

    iget-object v1, v0, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget-object v0, v2, LX/17wF;->LIZ:LX/0PjB;

    iget-object v0, v0, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3f

    iget-object v12, v4, LX/17w9;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v0, "livesdk_rank_shift"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v11

    invoke-virtual {v11, v12}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v0, v5, LX/17wF;->LIZ:LX/0PjB;

    iget-object v0, v0, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->rankName:Ljava/lang/String;

    invoke-virtual {v11, v0, v9}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, LX/17wF;->LIZ:LX/0PjB;

    iget-object v0, v0, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->rankName:Ljava/lang/String;

    invoke-virtual {v11, v0, v10}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v5, LX/17wF;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "rank_from"

    invoke-virtual {v11, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v2, LX/17wF;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "rank_to"

    invoke-virtual {v11, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v12, :cond_3e

    invoke-static {v12}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_14
    invoke-static {v0}, LX/17oE;->LJJJJL(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0, v7}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v0, v8}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, LX/0H0z;->LIZ()V

    :goto_15
    iget-object v0, v2, LX/17wF;->LIZ:LX/0PjB;

    invoke-virtual {v4, v0, v6}, LX/17w9;->LJ(LX/0PjB;Ljava/lang/String;)V

    iget-object v1, v4, LX/17w9;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v2, LX/17wF;->LIZ:LX/0PjB;

    invoke-static {v1, v0}, LX/17oE;->LJJIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0PjB;)V

    sget v0, LX/0SzM;->LJIILJJIL:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0SzM;->LJIILJJIL:I

    return-void

    :cond_3e
    const/4 v0, 0x0

    goto :goto_14

    :cond_3f
    iget-object v9, v4, LX/17w9;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v0, "livesdk_get_on_rank"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v5

    invoke-virtual {v5, v9}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-wide v0, v2, LX/17wF;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "current_rank"

    invoke-virtual {v5, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, LX/17wF;->LIZ:LX/0PjB;

    iget-object v0, v0, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->rankName:Ljava/lang/String;

    invoke-virtual {v5, v0, v11}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v9, :cond_40

    invoke-static {v9}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_16
    invoke-static {v0}, LX/17oE;->LJJJJL(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v7}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0, v8}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0H0z;->LIZ()V

    goto :goto_15

    :cond_40
    const/4 v0, 0x0

    goto :goto_16

    :cond_41
    iget-object v12, v4, LX/17w9;->LJI:LX/17wO;

    sget-object v1, LX/17w9;->LJIL:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-virtual {v12, v4, v0}, LX/17wO;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17wP;

    invoke-virtual {v0, v2, v5}, LX/17wP;->LJIIIIZZ(LX/17wF;LX/17wF;)V

    goto/16 :goto_13
.end method

.method public final LJII(II)V
    .locals 3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/17w9;->LIZJ:LX/17wB;

    iget-object v0, v0, LX/17wB;->LJIIL:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
