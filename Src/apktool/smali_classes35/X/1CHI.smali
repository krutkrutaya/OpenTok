.class public final LX/1CHI;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJJJJ:[LX/02zm;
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
.field public final LIZ:Landroid/app/Activity;

.field public final LIZIZ:LX/1CHP;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1CHP<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:J

.field public LJ:J

.field public LJFF:I

.field public final LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdkapi/host/IHostSubscription$SpriteImage;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:I

.field public LJIIIIZZ:Z

.field public LJIIIZ:LX/1OWO;

.field public LJIIJ:Lcom/bytedance/tux/input/TuxTextView;

.field public LJIIJJI:Lcom/bytedance/tux/input/TuxTextView;

.field public LJIIL:LX/1CHR;

.field public LJIILIIL:LX/1OYC;

.field public LJIILJJIL:I

.field public LJIILL:Z

.field public final LJIILLIIL:LX/1CHP;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1CHP<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIZILJ:Lkotlin/jvm/internal/AwS554S0100000_33_I1;

.field public final LJIJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public final LJIJI:LX/1CHP;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1CHP<",
            "LX/1CH8;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIJJ:LX/1CHP;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1CHP<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIJJLI:LX/1CHP;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1CHP<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJIL:LX/1CHP;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1CHP<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LJJI:LX/1CHK;

.field public LJJIFFI:LX/1CHO;

.field public LJJII:Landroidx/recyclerview/widget/RecyclerView;

.field public LJJIII:I

.field public LJJIIJ:I

.field public final LJJIIJZLJL:LX/1CHP;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1CHP<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final LJJIIZ:Lkotlin/jvm/internal/AwS523S0100000_33_I1;

.field public final LJJIIZI:Lkotlin/jvm/internal/AwS523S0100000_33_I1;

.field public final LJJIJ:Lkotlin/jvm/internal/AwS523S0100000_33_I1;

.field public final LJJIJIIJI:Lkotlin/jvm/internal/AwS523S0100000_33_I1;

.field public final LJJIJIIJIL:Lkotlin/jvm/internal/AwS523S0100000_33_I1;

.field public final LJJIJIL:Lkotlin/jvm/internal/AwS554S0100000_33_I1;

.field public final LJJIJL:LX/1CHP;

.field public LJJIJLIJ:F

.field public final LJJIL:LX/1CHP;

.field public final LJJIZ:Lkotlin/jvm/internal/AwS523S0100000_33_I1;

.field public final LJJJ:Lkotlin/jvm/internal/AwS554S0100000_33_I1;

.field public final LJJJI:Lkotlin/jvm/internal/AwS585S0100000_33_I1;

.field public LJJJIL:LX/03LW;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/03US;

    const-class v2, LX/1CHI;

    const-string v1, "blockCount"

    const-string v0, "getBlockCount()I"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/03US;

    const-class v2, LX/1CHI;

    const-string v1, "moveCount"

    const-string v0, "getMoveCount()I"

    invoke-direct {v3, v2, v1, v0, v5}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, LX/1CHI;->LJJJJ:[LX/02zm;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;LX/1OWH;LX/1CHP;LX/1CHP;Ljava/lang/String;JJILjava/util/List;I)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "LX/1OWH;",
            "LX/1CHP<",
            "Ljava/lang/Long;",
            ">;",
            "LX/1CHP<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/String;",
            "JJI",
            "Ljava/util/List<",
            "Lcom/bytedance/android/livesdkapi/host/IHostSubscription$SpriteImage;",
            ">;I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1CHI;->LIZ:Landroid/app/Activity;

    iput-object p3, p0, LX/1CHI;->LIZIZ:LX/1CHP;

    iput-object p5, p0, LX/1CHI;->LIZJ:Ljava/lang/String;

    iput-wide p6, p0, LX/1CHI;->LIZLLL:J

    iput-wide p8, p0, LX/1CHI;->LJ:J

    move/from16 v0, p10

    iput v0, p0, LX/1CHI;->LJFF:I

    move-object/from16 v0, p11

    iput-object v0, p0, LX/1CHI;->LJI:Ljava/util/List;

    move/from16 v0, p12

    iput v0, p0, LX/1CHI;->LJII:I

    invoke-static {}, Lcom/bytedance/android/live/settings/LiveHostReplayUISettings;->getValue()Lcom/bytedance/android/live/settings/LiveReplayUIConfig;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/live/settings/LiveReplayUIConfig;->picNumInScreen:I

    iput v0, p0, LX/1CHI;->LJIILJJIL:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1CHI;->LJIILL:Z

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, LX/1CHP;

    invoke-direct {v0, v1}, LX/1CHP;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1CHI;->LJIILLIIL:LX/1CHP;

    new-instance v1, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v0, 0xa4

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(LX/1CHI;I)V

    iput-object v1, p0, LX/1CHI;->LJIIZILJ:Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1CHI;->LJIJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v2, LX/1CH9;->LIZ:LX/1CH8;

    new-instance v1, Lkotlin/jvm/internal/AwS585S0100000_33_I1;

    const/16 v0, 0x34

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS585S0100000_33_I1;-><init>(LX/1CHI;I)V

    new-instance v5, LX/1CHP;

    invoke-direct {v5, v2}, LX/1CHP;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lkotlin/jvm/internal/AwS245S0300000_33_I1;

    const/16 v0, 0xb

    invoke-direct {v2, v1, v5, p4, v0}, Lkotlin/jvm/internal/AwS245S0300000_33_I1;-><init>(Lkotlin/jvm/functions/Function2;LX/1CHP;LX/1CHP;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v0, 0x9d

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(Lkotlin/jvm/internal/AwS245S0300000_33_I1;I)V

    invoke-virtual {p4}, LX/1CHP;->LIZIZ()Ljava/util/LinkedList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iput-object v5, p0, LX/1CHI;->LJIJI:LX/1CHP;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS301S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS301S0000000_33_I1;

    move-result-object v0

    invoke-static {v1, v5, p3, v0}, LX/1CHQ;->LIZ(Ljava/lang/Object;LX/1CHP;LX/1CHP;LX/038Y;)LX/1CHP;

    move-result-object v0

    iput-object v0, p0, LX/1CHI;->LJIJJ:LX/1CHP;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v0, 0x4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS301S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS301S0000000_33_I1;

    move-result-object v0

    invoke-static {v1, p3, v5, v0}, LX/1CHQ;->LIZ(Ljava/lang/Object;LX/1CHP;LX/1CHP;LX/038Y;)LX/1CHP;

    move-result-object v6

    iput-object v6, p0, LX/1CHI;->LJIJJLI:LX/1CHP;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/16 v0, 0x13

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS268S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS268S0000000_36_I1;

    move-result-object v1

    new-instance v4, LX/1CHP;

    invoke-direct {v4, v3}, LX/1CHP;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lkotlin/jvm/internal/AwS245S0300000_33_I1;

    const/16 v0, 0xb

    invoke-direct {v3, v1, v4, v6, v0}, Lkotlin/jvm/internal/AwS245S0300000_33_I1;-><init>(Lkotlin/jvm/functions/Function2;LX/1CHP;LX/1CHP;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v0, 0x9d

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(Lkotlin/jvm/internal/AwS245S0300000_33_I1;I)V

    invoke-virtual {v6}, LX/1CHP;->LIZIZ()Ljava/util/LinkedList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iput-object v4, p0, LX/1CHI;->LJIL:LX/1CHP;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/1CHI;->LJJ:Ljava/util/Map;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS301S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS301S0000000_33_I1;

    move-result-object v0

    invoke-static {v1, v5, p3, v0}, LX/1CHQ;->LIZ(Ljava/lang/Object;LX/1CHP;LX/1CHP;LX/038Y;)LX/1CHP;

    move-result-object v0

    iput-object v0, p0, LX/1CHI;->LJJIIJZLJL:LX/1CHP;

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x23d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1CHI;I)V

    iput-object v1, p0, LX/1CHI;->LJJIIZ:Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x23a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1CHI;I)V

    iput-object v1, p0, LX/1CHI;->LJJIIZI:Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x23c

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1CHI;I)V

    iput-object v1, p0, LX/1CHI;->LJJIJ:Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x238

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1CHI;I)V

    iput-object v1, p0, LX/1CHI;->LJJIJIIJI:Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x23b

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1CHI;I)V

    iput-object v1, p0, LX/1CHI;->LJJIJIIJIL:Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    new-instance v1, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v0, 0xa1

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(LX/1CHI;I)V

    iput-object v1, p0, LX/1CHI;->LJJIJIL:Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/1CHP;

    invoke-direct {v0, v1}, LX/1CHP;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1CHI;->LJJIJL:LX/1CHP;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/1CHP;

    invoke-direct {v0, v1}, LX/1CHP;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1CHI;->LJJIL:LX/1CHP;

    new-instance v1, Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    const/16 v0, 0x239

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS523S0100000_33_I1;-><init>(LX/1CHI;I)V

    iput-object v1, p0, LX/1CHI;->LJJIZ:Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    new-instance v1, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v0, 0xa0

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(LX/1CHI;I)V

    iput-object v1, p0, LX/1CHI;->LJJJ:Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    new-instance v1, Lkotlin/jvm/internal/AwS585S0100000_33_I1;

    const/16 v0, 0x33

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS585S0100000_33_I1;-><init>(LX/1CHI;I)V

    iput-object v1, p0, LX/1CHI;->LJJJI:Lkotlin/jvm/internal/AwS585S0100000_33_I1;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    iget-object v1, p0, LX/1CHI;->LIZ:Landroid/app/Activity;

    const v0, 0x7f0a87ce

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/FrameLayout;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    iget-object v0, p0, LX/1CHI;->LJIJI:LX/1CHP;

    iget-object v0, v0, LX/1CHP;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/1CH8;

    iget v0, v0, LX/1CH8;->LJIIL:F

    float-to-int v0, v0

    int-to-float v4, v0

    iget-object v0, p0, LX/1CHI;->LJJIFFI:LX/1CHO;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-virtual {v0}, LX/1CHO;->getHandleVerticalExtraLength()F

    move-result v2

    const/4 v0, 0x2

    int-to-float v1, v0

    mul-float/2addr v2, v1

    add-float/2addr v4, v2

    iget-object v0, p0, LX/1CHI;->LJJIFFI:LX/1CHO;

    if-eqz v0, :cond_1

    move-object v3, v0

    :cond_1
    invoke-virtual {v3}, LX/1CHO;->getVerticalHandleHeight()F

    move-result v0

    mul-float/2addr v0, v1

    add-float/2addr v4, v0

    float-to-int v0, v4

    iput v0, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v6, v5}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final LIZIZ()Z
    .locals 2

    iget-object v0, p0, LX/1CHI;->LJI:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/android/live/settings/LiveHostReplayEnableUseSprites;->getValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final LIZJ()V
    .locals 4

    iget-boolean v0, p0, LX/1CHI;->LJIILL:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/1CHI;->LJIJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, p0, LX/1CHI;->LJJIIZ:Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    new-instance v1, LY/ARunnableS82S0100000_33_I1;

    const/16 v0, 0x36

    invoke-direct {v1, v2, v0}, LY/ARunnableS82S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v3, p0, LX/1CHI;->LJIJ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, p0, LX/1CHI;->LJJIIZ:Lkotlin/jvm/internal/AwS523S0100000_33_I1;

    new-instance v1, LY/ARunnableS82S0100000_33_I1;

    const/16 v0, 0x36

    invoke-direct {v1, v2, v0}, LY/ARunnableS82S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p0, LX/1CHI;->LJJI:LX/1CHK;

    const/4 v3, 0x0

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    iget-object v2, v0, LX/1CHK;->LL:LX/1CHP;

    new-instance v1, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v0, 0xa2

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(LX/1CHI;I)V

    invoke-static {v2, v1}, LX/1CHQ;->LIZIZ(LX/1CHP;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/1CHI;->LJIIL:LX/1CHR;

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    invoke-virtual {v3}, LX/1CHR;->getScrolling()LX/1CHP;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v0, 0xa3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(LX/1CHI;I)V

    invoke-static {v2, v1}, LX/1CHQ;->LIZIZ(LX/1CHP;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZLLL(IIZLX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIZ",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, LX/1CH5;

    if-eqz v0, :cond_8

    move-object v3, p4

    check-cast v3, LX/1CH5;

    iget v2, v3, LX/1CH5;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v3, LX/1CH5;->LLJJJ:I

    :goto_0
    iget-object v1, v3, LX/1CH5;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, LX/1CH5;->LLJJJ:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_5

    if-ne v0, v5, :cond_9

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-eqz p3, :cond_7

    if-gt p1, p2, :cond_a

    :goto_1
    iget-object v0, p0, LX/1CHI;->LJIJJLI:LX/1CHP;

    iget-object v0, v0, LX/1CHP;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_6

    add-int/lit8 v7, p1, 0x1

    iget-object v0, p0, LX/1CHI;->LJIL:LX/1CHP;

    iget-object v0, v0, LX/1CHP;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_6

    iget-object v0, p0, LX/1CHI;->LJIILIIL:LX/1OYC;

    if-eqz v0, :cond_4

    iget v5, v0, LX/1OYC;->LIZJ:I

    :goto_2
    int-to-float v1, p1

    iget-object v0, p0, LX/1CHI;->LJIJI:LX/1CHP;

    iget-object v0, v0, LX/1CHP;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/1CH8;

    iget v0, v0, LX/1CH8;->LIZLLL:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    int-to-float v0, v5

    div-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v5

    if-gez v5, :cond_2

    const/4 v5, 0x0

    :cond_2
    iget-object v0, p0, LX/1CHI;->LJIILIIL:LX/1OYC;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v5}, LX/1OYC;->LIZ(I)Landroid/graphics/Bitmap;

    :cond_3
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v0, LX/1CH6;

    invoke-direct {v0, p0, v7, v5, v4}, LX/1CH6;-><init>(LX/1CHI;IILX/03z4;)V

    iput p2, v3, LX/1CH5;->LL:I

    iput p1, v3, LX/1CH5;->LLJJIJI:I

    iput v6, v3, LX/1CH5;->LLJJJ:I

    invoke-static {v3, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    return-object v2

    :cond_4
    const/4 v5, 0x5

    goto :goto_2

    :cond_5
    iget p1, v3, LX/1CH5;->LLJJIJI:I

    iget p2, v3, LX/1CH5;->LL:I

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    if-eq p1, p2, :cond_a

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_7
    invoke-static {}, Lcom/bytedance/android/live/settings/LiveHostReplayEnableOptQueryThumbnails;->getValue()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v0, LX/1CH7;

    invoke-direct {v0, p0, p1, p2, v4}, LX/1CH7;-><init>(LX/1CHI;IILX/03z4;)V

    iput v5, v3, LX/1CH5;->LLJJJ:I

    invoke-static {v3, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_8
    new-instance v3, LX/1CH5;

    invoke-direct {v3, p0, p4}, LX/1CH5;-><init>(LX/1CHI;LX/03z4;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final LJ(Ljava/util/List;JJZ)V
    .locals 15

    new-instance v4, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v0, 0x138

    invoke-direct {v4, p0, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(LX/1CHI;I)V

    move-object/from16 v1, p1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4, v1}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    move-wide/from16 v7, p2

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    sget-object v2, LX/1CGv;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1CHI;->LJIJI:LX/1CHP;

    iget-object v0, v0, LX/1CHP;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/1CH8;

    iget v0, v0, LX/1CH8;->LIZLLL:I

    int-to-long v12, v0

    new-instance v3, LX/1CGu;

    invoke-direct {v3, v4, v7, v8, p0}, LX/1CGu;-><init>(Lkotlin/jvm/internal/AwS554S0100000_33_I1;JLX/1CHI;)V

    iget-object v0, p0, LX/1CHI;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-class v0, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;

    iget v14, p0, LX/1CHI;->LJII:I

    move-wide/from16 v9, p4

    move/from16 v11, p6

    invoke-interface/range {v4 .. v14}, Lcom/bytedance/android/live/broadcast/api/IBroadcastService;->getLiveReplayFrame(JJJZJI)LX/03D3;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LY/AfS125S0100000_16_I1;

    const/16 v0, 0x53

    invoke-direct {v1, v3, v0}, LY/AfS125S0100000_16_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    return-void
.end method

.method public final LJFF()V
    .locals 11

    iget-object v8, p0, LX/1CHI;->LJJIFFI:LX/1CHO;

    const/4 v2, 0x0

    if-nez v8, :cond_0

    move-object v8, v2

    :cond_0
    iget-object v10, p0, LX/1CHI;->LJIJI:LX/1CHP;

    new-instance v4, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v0, 0xa5

    invoke-direct {v4, p0, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(LX/1CHI;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v0, 0xa6

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(LX/1CHI;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS585S0100000_33_I1;

    const/16 v0, 0x35

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS585S0100000_33_I1;-><init>(LX/1CHI;I)V

    invoke-virtual {v8, v4}, LX/1CHO;->setPlayerPause(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v3}, LX/1CHO;->setPlayOffset(Lkotlin/jvm/functions/Function1;)V

    iput-object v10, v8, LX/1CHO;->LLJLL:LX/1CHP;

    invoke-virtual {v8, v1}, LX/1CHO;->setCalculateSelectedTimeSpan(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    int-to-float v6, v0

    iget-object v7, v10, LX/1CHP;->LIZIZ:Ljava/lang/Object;

    check-cast v7, LX/1CH8;

    iget-object v9, v8, LX/1CHO;->LLJJJ:LX/1CHP;

    iget v5, v7, LX/1CH8;->LJIIIIZZ:I

    iget v0, v7, LX/1CH8;->LJFF:I

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iget v1, v7, LX/1CH8;->LIZ:I

    iget v0, v7, LX/1CH8;->LJI:I

    sub-int/2addr v1, v0

    int-to-float v3, v1

    iget v1, v7, LX/1CH8;->LJIIJ:F

    iget v0, v7, LX/1CH8;->LJII:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    sub-float/2addr v3, v1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    if-eqz v5, :cond_1

    move-object v4, v0

    :cond_1
    invoke-virtual {v9, v4}, LX/1CHP;->LIZJ(Ljava/lang/Object;)V

    iget-object v5, v8, LX/1CHO;->LLJJJIL:LX/1CHP;

    iget-object v0, v10, LX/1CHP;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/1CH8;

    iget v4, v0, LX/1CH8;->LJIIIIZZ:I

    iget-object v0, v8, LX/1CHO;->LLJJJ:LX/1CHP;

    iget-object v0, v0, LX/1CHP;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget v1, v7, LX/1CH8;->LJIIJ:F

    iget v0, v7, LX/1CH8;->LJII:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    add-float/2addr v3, v1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget v1, v7, LX/1CH8;->LIZ:I

    iget v0, v7, LX/1CH8;->LJI:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    if-eqz v4, :cond_2

    move-object v3, v0

    :cond_2
    invoke-virtual {v5, v3}, LX/1CHP;->LIZJ(Ljava/lang/Object;)V

    new-instance v5, Landroid/graphics/RectF;

    iget-object v0, v8, LX/1CHO;->LLJJJ:LX/1CHP;

    iget-object v0, v0, LX/1CHP;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget v0, v8, LX/1CHO;->LLJJJJLIIL:F

    sub-float/2addr v4, v0

    iget v3, v8, LX/1CHO;->LLJLIL:F

    iget-object v0, v8, LX/1CHO;->LLJJJ:LX/1CHP;

    iget-object v0, v0, LX/1CHP;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget v0, v8, LX/1CHO;->LLJLIL:F

    sub-float v0, v6, v0

    invoke-direct {v5, v4, v3, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v5, v8, LX/1CHO;->LLJLLIL:Landroid/graphics/RectF;

    new-instance v5, Landroid/graphics/RectF;

    iget-object v0, v8, LX/1CHO;->LLJJJIL:LX/1CHP;

    iget-object v0, v0, LX/1CHP;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v0, v8, LX/1CHO;->LLJLLIL:Landroid/graphics/RectF;

    iget v3, v0, Landroid/graphics/RectF;->top:F

    iget-object v0, v8, LX/1CHO;->LLJJJIL:LX/1CHP;

    iget-object v0, v0, LX/1CHP;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget v0, v8, LX/1CHO;->LLJJJJLIIL:F

    add-float/2addr v1, v0

    iget-object v0, v8, LX/1CHO;->LLJLLIL:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v5, v4, v3, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v5, v8, LX/1CHO;->LLJLLL:Landroid/graphics/RectF;

    new-instance v7, Landroid/graphics/RectF;

    iget-object v0, v8, LX/1CHO;->LLJJJ:LX/1CHP;

    iget-object v0, v0, LX/1CHP;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget-object v0, v8, LX/1CHO;->LLJLLIL:Landroid/graphics/RectF;

    iget v4, v0, Landroid/graphics/RectF;->top:F

    iget-object v0, v8, LX/1CHO;->LLJJJIL:LX/1CHP;

    iget-object v0, v0, LX/1CHP;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v0, v8, LX/1CHO;->LLJLLIL:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->top:F

    iget v0, v8, LX/1CHO;->LLJL:F

    add-float/2addr v1, v0

    invoke-direct {v7, v5, v4, v3, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v7, v8, LX/1CHO;->LLJZ:Landroid/graphics/RectF;

    new-instance v5, Landroid/graphics/RectF;

    iget-object v0, v8, LX/1CHO;->LLJJJ:LX/1CHP;

    iget-object v0, v0, LX/1CHP;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v0, v8, LX/1CHO;->LLJLLIL:Landroid/graphics/RectF;

    iget v3, v0, Landroid/graphics/RectF;->bottom:F

    iget v0, v8, LX/1CHO;->LLJL:F

    sub-float/2addr v3, v0

    iget-object v0, v8, LX/1CHO;->LLJJJIL:LX/1CHP;

    iget-object v0, v0, LX/1CHP;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, v8, LX/1CHO;->LLJLLIL:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v5, v4, v3, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v5, v8, LX/1CHO;->LLJZIJLIL:Landroid/graphics/RectF;

    iget-object v3, v8, LX/1CHO;->LLL:Landroid/graphics/RectF;

    iget-object v0, v8, LX/1CHO;->LLJZ:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    iget v0, v8, LX/1CHO;->LLLLIILL:I

    int-to-float v4, v0

    add-float/2addr v1, v4

    iput v1, v3, Landroid/graphics/RectF;->top:F

    iget v0, v8, LX/1CHO;->LLLLIIL:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    iput v1, v3, Landroid/graphics/RectF;->bottom:F

    iget-object v0, v10, LX/1CHP;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/1CH8;

    iget v0, v0, LX/1CH8;->LJIIIIZZ:I

    if-nez v0, :cond_5

    iget-object v0, v8, LX/1CHO;->LLJLLIL:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->right:F

    add-float/2addr v1, v4

    iput v1, v3, Landroid/graphics/RectF;->left:F

    iget v0, v8, LX/1CHO;->LLLLIIIILLL:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    iput v1, v3, Landroid/graphics/RectF;->right:F

    :goto_0
    new-instance v4, Landroid/graphics/RectF;

    iget-object v0, v8, LX/1CHO;->LLJLLIL:Landroid/graphics/RectF;

    iget v3, v0, Landroid/graphics/RectF;->top:F

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    const/4 v9, 0x0

    invoke-direct {v4, v9, v3, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v4, v8, LX/1CHO;->LLLF:Landroid/graphics/RectF;

    new-instance v7, Landroid/graphics/RectF;

    iget-object v5, v8, LX/1CHO;->LLJLLL:Landroid/graphics/RectF;

    iget v4, v5, Landroid/graphics/RectF;->right:F

    iget v3, v5, Landroid/graphics/RectF;->top:F

    iget-object v0, v10, LX/1CHP;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/1CH8;

    iget v0, v0, LX/1CH8;->LIZ:I

    int-to-float v1, v0

    iget v0, v5, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v7, v4, v3, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v7, v8, LX/1CHO;->LLLFF:Landroid/graphics/RectF;

    iget-object v0, v8, LX/1CHO;->LLLIIII:LX/1CHP;

    iget-object v0, v0, LX/1CHP;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/RectF;

    iput v9, v0, Landroid/graphics/RectF;->top:F

    iput v6, v0, Landroid/graphics/RectF;->bottom:F

    iget-object v0, p0, LX/1CHI;->LJJIFFI:LX/1CHO;

    if-nez v0, :cond_3

    move-object v0, v2

    :cond_3
    invoke-virtual {v0}, LX/1CHO;->getLeftPosition()LX/1CHP;

    move-result-object v0

    invoke-virtual {v0}, LX/1CHP;->LIZ()V

    new-instance v1, LX/1CHK;

    iget-object v0, p0, LX/1CHI;->LJIJI:LX/1CHP;

    iget-object v0, v0, LX/1CHP;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/1CH8;

    iget v0, v0, LX/1CH8;->LJFF:I

    invoke-direct {v1, v0}, LX/1CHK;-><init>(I)V

    iput-object v1, p0, LX/1CHI;->LJJI:LX/1CHK;

    iget-object v0, p0, LX/1CHI;->LJJII:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    return-void

    :cond_5
    iget-object v0, v8, LX/1CHO;->LLJLLL:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    sub-float/2addr v1, v4

    iput v1, v3, Landroid/graphics/RectF;->right:F

    iget v0, v8, LX/1CHO;->LLLLIIIILLL:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iput v1, v3, Landroid/graphics/RectF;->left:F

    goto :goto_0
.end method

.method public final LJI()V
    .locals 11

    iget-object v2, p0, LX/1CHI;->LJJII:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v4, 0x0

    if-nez v2, :cond_0

    move-object v2, v4

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iget-object v0, p0, LX/1CHI;->LJIJI:LX/1CHP;

    iget-object v0, v0, LX/1CHP;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/1CH8;

    iget v0, v0, LX/1CH8;->LJIIL:F

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LX/1CHI;->LJJIFFI:LX/1CHO;

    if-eqz v0, :cond_1

    move-object v4, v0

    :cond_1
    invoke-virtual {v4}, LX/1CHO;->getVerticalHandleHeight()F

    move-result v1

    invoke-virtual {v4}, LX/1CHO;->getHandleVerticalExtraLength()F

    move-result v0

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0, v2}, LX/0H7a;->LJLLI(ILandroid/view/View;)V

    invoke-static {v2, v3}, LX/00fM;->p6(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/spriteimage/SpriteImageScrollLinearLayoutManager;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v3, p0, LX/1CHI;->LJIJI:LX/1CHP;

    iget-object v0, v3, LX/1CHP;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/1CH8;

    iget v1, v0, LX/1CH8;->LJFF:I

    iget v0, v0, LX/1CH8;->LJIIJJI:F

    invoke-direct {v5, v4, v1, v0, v3}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/spriteimage/SpriteImageScrollLinearLayoutManager;-><init>(Landroid/content/Context;IFLX/1CHP;)V

    invoke-virtual {v2, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, p0, LX/1CHI;->LIZIZ:LX/1CHP;

    iget-object v0, v0, LX/1CHP;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v3, v0

    iget-object v0, p0, LX/1CHI;->LJIJI:LX/1CHP;

    iget-object v5, v0, LX/1CHP;->LIZIZ:Ljava/lang/Object;

    check-cast v5, LX/1CH8;

    iget v0, v5, LX/1CH8;->LIZLLL:I

    int-to-long v0, v0

    rem-long/2addr v3, v0

    long-to-float v1, v3

    iget v0, v5, LX/1CH8;->LJIIJ:F

    mul-float/2addr v1, v0

    new-instance v3, LX/0spr;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v5, p0, LX/1CHI;->LJIL:LX/1CHP;

    iget-object v0, p0, LX/1CHI;->LJIJI:LX/1CHP;

    iget-object v6, v0, LX/1CHP;->LIZIZ:Ljava/lang/Object;

    check-cast v6, LX/1CH8;

    iget v7, v6, LX/1CH8;->LJFF:I

    iget v8, v6, LX/1CH8;->LJI:I

    float-to-int v9, v1

    iget-object v10, p0, LX/1CHI;->LJIILIIL:LX/1OYC;

    invoke-direct/range {v3 .. v10}, LX/0spr;-><init>(Landroid/content/Context;LX/1CHP;LX/1CH8;IIILX/1OYC;)V

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    return-void
.end method
