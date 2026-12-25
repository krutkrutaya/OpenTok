.class public final LX/1BQc;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements LX/035c;


# static fields
.field public static final LLJLILLLLZIIL:Z


# instance fields
.field public final LL:LX/02zH;

.field public LLJJIJI:Landroid/widget/ImageView;

.field public final LLJJIJIIJIL:LX/1BQc;

.field public LLJJIJIL:J

.field public final LLJJJ:J

.field public final LLJJJIL:LX/02zH;

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Z

.field public LLJJL:I

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:LX/0IRo;

.field public LLJLIL:LX/1BQh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-boolean v0, LX/0OpV;->LIZIZ:Z

    sput-boolean v0, LX/1BQc;->LLJLILLLLZIIL:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v0, 0x10d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1BQc;->LL:LX/02zH;

    iput-object p0, p0, LX/1BQc;->LLJJIJIIJIL:LX/1BQc;

    const-wide/16 v0, 0x1388

    iput-wide v0, p0, LX/1BQc;->LLJJJ:J

    const/16 v0, 0x10e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1BQc;->LLJJJIL:LX/02zH;

    invoke-static {}, LX/1BOU;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0CQp;->LIZLLL(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-static {p1}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    invoke-static {v1, v0}, LX/0CnW;->LIZIZ(Landroidx/fragment/app/Fragment;LX/02LM;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0CQp;->LIZLLL(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-static {p1}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJIJJ(Landroidx/fragment/app/Fragment;LX/02LM;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/search/common/ui/component/SearchLiveCore$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/search/common/ui/component/SearchLiveCore$1;-><init>(LX/1BQc;)V

    invoke-static {v1, v0}, LX/0GTY;->LIZIZ(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    invoke-virtual {p0}, LX/1BQc;->getStatusDelegate()LX/1BQd;

    move-result-object v0

    invoke-virtual {v0}, LX/1BQd;->O0()V

    invoke-static {}, LX/1BOU;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/1BQc;->LJIIJJI()V

    :cond_1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1BQc;->setMLiveStarted(Z)V

    invoke-virtual {p0}, LX/1BQc;->getStatusDelegate()LX/1BQd;

    move-result-object v0

    invoke-virtual {v0}, LX/1BQd;->onInit()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1BQc;->LLJJLIIIJLLLLLLLZ:Z

    new-instance v0, LX/1BQf;

    invoke-direct {v0, p0}, LX/1BQf;-><init>(LX/1BQc;)V

    iput-object v0, p0, LX/1BQc;->LLJLIL:LX/1BQh;

    return-void
.end method

.method private final getAdjustedContainerView()Landroid/widget/FrameLayout;
    .locals 18

    sget-object v0, LX/1BQm;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    move-object/from16 v12, p0

    if-ne v1, v0, :cond_8

    iget-object v0, v12, LX/1BQc;->LLJJIJIIJIL:LX/1BQc;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v15

    iget-object v0, v12, LX/1BQc;->LLJJIJIIJIL:LX/1BQc;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v14

    invoke-direct {v12}, LX/1BQc;->getMAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    const-wide/16 v16, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getLiveRoomCropInfo()Lcom/ss/android/ugc/aweme/profile/model/LiveRoomCropInfoStruct;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/LiveRoomCropInfoStruct;->getWidth()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    :goto_0
    invoke-direct {v12}, LX/1BQc;->getMAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getLiveRoomCropInfo()Lcom/ss/android/ugc/aweme/profile/model/LiveRoomCropInfoStruct;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/LiveRoomCropInfoStruct;->getHeight()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :goto_1
    invoke-direct {v12}, LX/1BQc;->getMAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getLiveRoomCropInfo()Lcom/ss/android/ugc/aweme/profile/model/LiveRoomCropInfoStruct;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/LiveRoomCropInfoStruct;->getX1()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :goto_2
    invoke-direct {v12}, LX/1BQc;->getMAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getLiveRoomCropInfo()Lcom/ss/android/ugc/aweme/profile/model/LiveRoomCropInfoStruct;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/LiveRoomCropInfoStruct;->getY1()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_3
    invoke-direct {v12}, LX/1BQc;->getMAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getLiveRoomCropInfo()Lcom/ss/android/ugc/aweme/profile/model/LiveRoomCropInfoStruct;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/LiveRoomCropInfoStruct;->getX2()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_4
    invoke-direct {v12}, LX/1BQc;->getMAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getLiveRoomCropInfo()Lcom/ss/android/ugc/aweme/profile/model/LiveRoomCropInfoStruct;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/LiveRoomCropInfoStruct;->getY2()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_5
    cmp-long v13, v10, v16

    if-eqz v13, :cond_7

    cmp-long v13, v8, v16

    if-eqz v13, :cond_7

    cmp-long v13, v6, v2

    if-gez v13, :cond_7

    cmp-long v13, v4, v0

    if-gez v13, :cond_7

    sub-long/2addr v2, v6

    sub-long/2addr v0, v4

    long-to-float v13, v6

    long-to-float v6, v2

    const/high16 v7, 0x40000000    # 2.0f

    div-float v2, v6, v7

    add-float/2addr v13, v2

    long-to-float v3, v4

    long-to-float v4, v0

    div-float v0, v4, v7

    add-float/2addr v3, v0

    int-to-float v2, v15

    div-float/2addr v2, v6

    int-to-float v1, v14

    div-float/2addr v1, v4

    cmpg-float v0, v2, v1

    if-gez v0, :cond_0

    move v2, v1

    :cond_0
    div-int/lit8 v0, v15, 0x2

    int-to-float v0, v0

    mul-float/2addr v13, v2

    sub-float/2addr v0, v13

    float-to-int v5, v0

    div-int/lit8 v0, v14, 0x2

    int-to-float v0, v0

    mul-float/2addr v3, v2

    sub-float/2addr v0, v3

    float-to-int v4, v0

    new-instance v3, Landroid/widget/FrameLayout;

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    long-to-float v0, v10

    mul-float/2addr v0, v2

    float-to-int v1, v0

    long-to-float v0, v8

    mul-float/2addr v0, v2

    float-to-int v0, v0

    new-instance v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v2, v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setPivotY(F)V

    int-to-float v0, v5

    invoke-static {v3, v0}, LX/00fM;->nd(Landroid/widget/FrameLayout;F)V

    int-to-float v0, v4

    invoke-static {v3, v0}, LX/00fM;->Jd(Landroid/widget/FrameLayout;F)V

    iget-object v1, v12, LX/1BQc;->LLJJIJIIJIL:LX/1BQc;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, v12, LX/1BQc;->LLJJIJIIJIL:LX/1BQc;

    invoke-virtual {v0, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v3

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_5

    :cond_2
    const-wide/16 v2, 0x0

    goto/16 :goto_4

    :cond_3
    const-wide/16 v4, 0x0

    goto/16 :goto_3

    :cond_4
    const-wide/16 v6, 0x0

    goto/16 :goto_2

    :cond_5
    const-wide/16 v8, 0x0

    goto/16 :goto_1

    :cond_6
    const-wide/16 v10, 0x0

    goto/16 :goto_0

    :cond_7
    iget-object v0, v12, LX/1BQc;->LLJJIJIIJIL:LX/1BQc;

    return-object v0

    :cond_8
    iget-object v0, v12, LX/1BQc;->LLJJIJIIJIL:LX/1BQc;

    return-object v0
.end method

.method private final getAttached()Z
    .locals 1

    invoke-virtual {p0}, LX/1BQc;->getDataProvider()LX/1B10;

    move-result-object v0

    iget-boolean v0, v0, LX/1B10;->LJIIJ:Z

    return v0
.end method

.method private final getContainerStatusProvider()LX/0Gf5;
    .locals 1

    invoke-virtual {p0}, LX/1BQc;->getDataProvider()LX/1B10;

    move-result-object v0

    iget-object v0, v0, LX/1B10;->LIZ:LX/0Gf5;

    return-object v0
.end method

.method private final getInstanceInfo()Ljava/lang/String;
    .locals 3

    invoke-direct {p0}, LX/1BQc;->getMLivePlayHelper()LX/0IX0;

    move-result-object v2

    const-string v0, "LiveCore{"

    if-nez v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " player=null}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " player="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final getLiveRoomStruct()Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;
    .locals 1

    invoke-virtual {p0}, LX/1BQc;->getDataProvider()LX/1B10;

    move-result-object v0

    iget-object v0, v0, LX/1B10;->LJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getNewLiveRoomDataExt(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private final getMAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
    .locals 1

    invoke-virtual {p0}, LX/1BQc;->getDataProvider()LX/1B10;

    move-result-object v0

    iget-object v0, v0, LX/1B10;->LJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-object v0
.end method

.method private final getMLivePlayHelper()LX/0IX0;
    .locals 1

    invoke-virtual {p0}, LX/1BQc;->getDataProvider()LX/1B10;

    move-result-object v0

    iget-object v0, v0, LX/1B10;->LJIIIIZZ:LX/0IX0;

    return-object v0
.end method

.method private final getMLiveStarted()Z
    .locals 1

    invoke-virtual {p0}, LX/1BQc;->getDataProvider()LX/1B10;

    move-result-object v0

    iget-boolean v0, v0, LX/1B10;->LJIIIZ:Z

    return v0
.end method

.method private final setAttached(Z)V
    .locals 1

    invoke-virtual {p0}, LX/1BQc;->getDataProvider()LX/1B10;

    move-result-object v0

    iput-boolean p1, v0, LX/1B10;->LJIIJ:Z

    return-void
.end method

.method private final setMAweme(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 1

    invoke-virtual {p0}, LX/1BQc;->getDataProvider()LX/1B10;

    move-result-object v0

    iput-object p1, v0, LX/1B10;->LJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-void
.end method

.method private final setMLivePlayHelper(LX/0IX0;)V
    .locals 1

    invoke-virtual {p0}, LX/1BQc;->getDataProvider()LX/1B10;

    move-result-object v0

    iput-object p1, v0, LX/1B10;->LJIIIIZZ:LX/0IX0;

    return-void
.end method

.method private final setMLiveStarted(Z)V
    .locals 1

    invoke-virtual {p0}, LX/1BQc;->getDataProvider()LX/1B10;

    move-result-object v0

    iput-boolean p1, v0, LX/1B10;->LJIIIZ:Z

    return-void
.end method


# virtual methods
.method public final LIZ(LX/035a;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1BQc;->getStatusDelegate()LX/1BQd;

    move-result-object v0

    invoke-virtual {v0}, LX/1BQd;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LIZIZ(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/035a;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "addLiveStatusListener, hash: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", listener hash: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p0}, LX/1BQc;->getStatusDelegate()LX/1BQd;

    move-result-object v0

    if-nez v2, :cond_1

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, LX/1BQd;->LIZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LIZJ()V
    .locals 2

    iget-object v1, p0, LX/1BQc;->LLJJIJI:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_0
    return-void
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 10

    invoke-static {p0}, LX/0CQp;->LIZLLL(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-static {}, LX/1BOU;->LIZ()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    invoke-static {v1, v0}, LX/0CnW;->LIZIZ(Landroidx/fragment/app/Fragment;LX/02LM;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1BQc;->LLJJJJ:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/search/common/utils/SAFHelper;->LJIJJ(Landroidx/fragment/app/Fragment;LX/02LM;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/search/common/ui/component/SearchLiveCore$bindData$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/search/common/ui/component/SearchLiveCore$bindData$1;-><init>(LX/1BQc;)V

    invoke-static {v1, v0}, LX/0GTY;->LIZIZ(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LifecycleObserver;)V

    iput-boolean v2, p0, LX/1BQc;->LLJJJJ:Z

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1BQc;->LLJJJJJIL:Z

    iput-boolean v2, p0, LX/1BQc;->LLJJLIIIJLLLLLLLZ:Z

    invoke-direct {p0, p1}, LX/1BQc;->setMAweme(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v6, 0x0

    iput-object v6, p0, LX/1BQc;->LLJL:LX/0IRo;

    invoke-virtual {p0}, LX/1BQc;->getStatusDelegate()LX/1BQd;

    move-result-object v0

    invoke-virtual {v0}, LX/1BQd;->onBind()V

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getNewLiveRoomDataExt(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :goto_0
    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getNewLiveRoomDataExt(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->idStr:Ljava/lang/String;

    :goto_1
    const-string v2, "SearchLiveCore"

    if-eqz v5, :cond_8

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_2

    :cond_1
    move-object v3, v6

    goto :goto_1

    :cond_2
    move-object v5, v6

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-static {v3}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    const-wide/16 v3, 0x0

    cmp-long v0, v7, v3

    if-lez v0, :cond_6

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v0, v7, v3

    if-eqz v0, :cond_6

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v1, "id_str"

    invoke-virtual {v9}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "id"

    invoke-virtual {v5}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "aid.orEmpty()"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v5, ""

    if-nez v0, :cond_3

    move-object v0, v5

    :cond_3
    :try_start_1
    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "anchor_id"

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getNewLiveRoomDataExt(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->getAnchorId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :cond_4
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "request_id"

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getNewLiveRoomDataExt(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->requestId:Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object v5, v0

    :cond_5
    invoke-virtual {v3, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SearchLiveCore RoomId Exception, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "SearchLiveCore RoomId Exception"

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const-string v0, "RoomId Exception"

    invoke-static {v1, v0, v3}, LX/03yQ;->LJI(Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;)V

    :cond_6
    sget-object v6, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_7
    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v6, LX/030F;

    invoke-direct {v6, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v6}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_9

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {v2, v1}, LX/06BL;->LIZJ(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_8
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "roomId empty, roomId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", roomIdStr="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06BL;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    return-void
.end method

.method public final LJ()V
    .locals 3

    invoke-direct {p0}, LX/1BQc;->getMLivePlayHelper()LX/0IX0;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/0IX0;->LJJL(Ljava/lang/String;Z)V

    :cond_0
    invoke-virtual {p0}, LX/1BQc;->getStatusDelegate()LX/1BQd;

    move-result-object v0

    invoke-virtual {v0}, LX/1BQd;->onDestroy()V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1BQc;->setMLiveStarted(Z)V

    iput-boolean v0, p0, LX/1BQc;->LLJJJJJIL:Z

    invoke-direct {p0}, LX/1BQc;->getMAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/1BH6;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void
.end method

.method public final LJFF(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, LX/1BQc;->getStatusDelegate()LX/1BQd;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1BQd;->onError(Ljava/lang/String;)V

    invoke-direct {p0}, LX/1BQc;->getMAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/1BH6;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void
.end method

.method public final LJI()V
    .locals 3

    sget-boolean v0, LX/1BQc;->LLJLILLLLZIIL:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "doOnFirstFrame, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, LX/1BQc;->getInstanceInfo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", aid:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, LX/1BQc;->getMAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_1
    invoke-direct {p0}, LX/1BQc;->getMAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {p0}, LX/1BQc;->getLivePlayerTag()Ljava/lang/String;

    move-result-object v2

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    sget-object v0, LX/1BH6;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {p0}, LX/1BQc;->getStatusDelegate()LX/1BQd;

    move-result-object v0

    invoke-virtual {v0}, LX/1BQd;->M0()V

    return-void
.end method

.method public final LJII()V
    .locals 4

    invoke-direct {p0}, LX/1BQc;->getMLiveStarted()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/view/View;->setKeepScreenOn(Z)V

    invoke-virtual {p0}, LX/1BQc;->getStatusDelegate()LX/1BQd;

    move-result-object v0

    invoke-virtual {v0}, LX/1BQd;->onPause()V

    invoke-direct {p0, v1}, LX/1BQc;->setMLiveStarted(Z)V

    invoke-direct {p0}, LX/1BQc;->getMLivePlayHelper()LX/0IX0;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v3}, LX/0IX0;->LJJLIIIJ()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, LX/1BOU;->LIZIZ()I

    move-result v0

    if-ne v0, v2, :cond_2

    const-string v0, "pause"

    invoke-interface {v3, v0, v2}, LX/0IX0;->LJJL(Ljava/lang/String;Z)V

    invoke-direct {p0, v1}, LX/1BQc;->setMLivePlayHelper(LX/0IX0;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/1BQk;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, LX/0IX0;->LJI()V

    return-void

    :cond_3
    invoke-interface {v3}, LX/0IX0;->LJJLIIIJJI()V

    return-void
.end method

.method public final LJIIIIZZ(Ljava/lang/String;)V
    .locals 4

    new-instance v3, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0x96

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(LX/1BQc;I)V

    invoke-static {p1}, LX/06pK;->LJIL(Ljava/lang/Object;)LX/0Mxw;

    move-result-object v1

    sget-object v0, LX/0l2I;->LL:LX/0l2I;

    invoke-virtual {v1, v0}, LX/06pK;->LJJ(LX/03CB;)LX/0ARe;

    move-result-object v2

    sget-object v0, LX/0Yd0;->LL:LX/0Yd0;

    new-instance v1, LX/1SP9;

    invoke-direct {v1, v2, v0}, LX/1SP9;-><init>(LX/06pG;LX/03CQ;)V

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06YY;->LJJ(LX/03wu;)LX/0K5a;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06YY;->LJIILL(LX/03wu;)LX/0OOw;

    move-result-object v2

    new-instance v1, LY/AfS134S0100000_25_I1;

    const/16 v0, 0x11

    invoke-direct {v1, v3, v0}, LY/AfS134S0100000_25_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0Yg3;->LL:LX/0Yg3;

    invoke-virtual {v2, v1, v0}, LX/06YY;->LJIJJ(LX/03C7;LX/03C7;)LX/03Bu;

    sget-object v0, LX/1BQo;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/1BQc;->LLJJJJJIL:Z

    if-nez v0, :cond_1

    invoke-direct {p0}, LX/1BQc;->getMLiveStarted()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "sub_only_live"

    invoke-static {p1, v2, v3}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v1, p0, LX/1BQc;->LLJJJJJIL:Z

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "0"

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "1"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/1BQc;->getLiveRoomStruct()Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    move-result-object v2

    if-eqz v2, :cond_0

    const-wide/16 v0, 0x1

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->liveSubOnly:J

    :cond_0
    invoke-virtual {p0}, LX/1BQc;->LJIILL()V

    :cond_1
    return-void
.end method

.method public final LJIIIZ(IILandroid/view/View;)V
    .locals 2

    invoke-direct {p0}, LX/1BQc;->getMLivePlayHelper()LX/0IX0;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0IX0;->LJJJJ()LX/0Lt0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Lt0;->LIZ:Landroid/view/View;

    :cond_0
    instance-of v0, v1, Landroid/view/TextureView;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LX/1BQc;->getStatusDelegate()LX/1BQd;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, LX/1BQd;->R0(IILandroid/view/View;)V

    return-void

    :cond_1
    return-void
.end method

.method public final LJIIJ()V
    .locals 2

    iget-boolean v0, p0, LX/1BQc;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1BQc;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v1, p0, LX/1BQc;->LLJJIJI:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_0
    return-void
.end method

.method public final LJIIJJI()V
    .locals 3

    invoke-static {}, LX/1BOU;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/1BQc;->getMLivePlayHelper()LX/0IX0;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    new-instance v1, LX/1BQe;

    invoke-direct {v1, p0}, LX/1BQe;-><init>(LX/1BQc;)V

    sget-object v0, LX/0IYm;->SEARCH:LX/0IYm;

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->generateLivePlayHelper(LX/0Igr;LX/0IYm;)LX/0IX0;

    move-result-object v0

    invoke-direct {p0, v0}, LX/1BQc;->setMLivePlayHelper(LX/0IX0;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/1BQl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    new-instance v1, LX/1BQg;

    invoke-direct {v1}, LX/1BQg;-><init>()V

    sget-object v0, LX/0IYm;->SEARCH:LX/0IYm;

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->generateLivePlayHelper(LX/0Igr;LX/0IYm;)LX/0IX0;

    move-result-object v0

    :goto_0
    invoke-direct {p0, v0}, LX/1BQc;->setMLivePlayHelper(LX/0IX0;)V

    return-void

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    new-instance v1, LX/1BQe;

    invoke-direct {v1, p0}, LX/1BQe;-><init>(LX/1BQc;)V

    sget-object v0, LX/0IYm;->SEARCH:LX/0IYm;

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->generateLivePlayHelper(LX/0Igr;LX/0IYm;)LX/0IX0;

    move-result-object v0

    goto :goto_0
.end method

.method public final LJIIL()V
    .locals 4

    invoke-virtual {p0}, LX/1BQc;->getDataProvider()LX/1B10;

    move-result-object v0

    iget-object v0, v0, LX/1B10;->LJII:LX/0GX6;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0GX6;->LJJJJLI:Ljava/util/Map;

    if-eqz v3, :cond_0

    new-instance v2, LX/1BQi;

    invoke-direct {v2}, LX/1BQi;-><init>()V

    invoke-static {}, LX/0RE4;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "1"

    :goto_0
    const-string v0, "autoplay_status"

    invoke-virtual {v2, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0Bvt;->LJIILLIIL:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v2}, LX/08Sg;->LJIILJJIL()V

    :cond_0
    return-void

    :cond_1
    const-string v1, "0"

    goto :goto_0
.end method

.method public final LJIILIIL()V
    .locals 1

    invoke-direct {p0}, LX/1BQc;->getMLivePlayHelper()LX/0IX0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0IX0;->LJJLI()V

    :cond_0
    return-void
.end method

.method public final LJIILJJIL()V
    .locals 9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, LX/1BQc;->LLJJIJIL:J

    sub-long/2addr v3, v0

    iget-wide v1, p0, LX/1BQc;->LLJJJ:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1BQc;->LLJJIJIL:J

    invoke-direct {p0}, LX/1BQc;->getLiveRoomStruct()Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->d5()LX/0Aeo;

    move-result-object v3

    const-string v4, "search"

    const/4 v5, 0x0

    iget-wide v6, v2, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->id:J

    new-instance v8, LX/1BQj;

    invoke-direct {v8, p0}, LX/1BQj;-><init>(LX/1BQc;)V

    invoke-interface/range {v3 .. v8}, LX/04jr;->LLJJ(Ljava/lang/String;Ljava/lang/String;JLX/0Isp;)LX/03Bu;

    :cond_1
    return-void
.end method

.method public final LJIILL()V
    .locals 1

    invoke-virtual {p0}, LX/1BQc;->LJII()V

    invoke-direct {p0}, LX/1BQc;->getMLivePlayHelper()LX/0IX0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0IX0;->LJI()V

    :cond_0
    invoke-virtual {p0}, LX/1BQc;->getStatusDelegate()LX/1BQd;

    move-result-object v0

    invoke-virtual {v0}, LX/1BQd;->onFinish()V

    return-void
.end method

.method public final LJIJJ()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public final LJJJLIIL()V
    .locals 0

    invoke-static {p0}, LX/0GZq;->LIZJ(LX/035b;)V

    return-void
.end method

.method public final LJJJZ()Landroid/view/View;
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    invoke-static {p0}, LX/0GZq;->LIZIZ(LX/035b;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final LJLIL()V
    .locals 4

    invoke-static {}, LX/1BOU;->LIZIZ()I

    move-result v1

    const/4 v3, 0x0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-direct {p0}, LX/1BQc;->getMLivePlayHelper()LX/0IX0;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "releasePlayer"

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/0IX0;->LJJL(Ljava/lang/String;Z)V

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1BQc;->setMLivePlayHelper(LX/0IX0;)V

    invoke-direct {p0, v3}, LX/1BQc;->setMLiveStarted(Z)V

    invoke-direct {p0}, LX/1BQc;->getMAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/1BH6;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_1
    return-void
.end method

.method public final LLJLIL()V
    .locals 0

    invoke-virtual {p0}, LX/1BQc;->LJII()V

    return-void
.end method

.method public final LLJLILLLLZIIL()V
    .locals 0

    invoke-virtual {p0}, LX/1BQc;->LJII()V

    return-void
.end method

.method public final LLJZIJLIL()V
    .locals 0

    return-void
.end method

.method public final LLLLILI(LX/0RL9;)V
    .locals 0

    return-void
.end method

.method public final LLLZIL()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final P4()Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Q0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Uj(LX/0Ga6;)V
    .locals 0

    return-void
.end method

.method public final Vd(LX/0Ga6;)V
    .locals 0

    return-void
.end method

.method public final Vj()V
    .locals 0

    invoke-virtual {p0}, LX/1BQc;->LJ()V

    return-void
.end method

.method public final c2()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final e5()V
    .locals 12

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/1BQc;->getAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/1BQc;->getLiveRoomStruct()Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->isFinish()Z

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/1BQc;->LLJJJJJIL:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/1BQc;->getMLiveStarted()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/1BQc;->getLiveRoomStruct()Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->tvStationRoomStruct:Lcom/ss/android/ugc/aweme/feed/model/TVStationRoomStruct;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/feed/model/TVStationRoomStruct;->isIdle:Z

    if-ne v0, v2, :cond_2

    return-void

    :cond_2
    invoke-static {}, LX/1BOU;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, LX/1BQc;->LJIIJJI()V

    :cond_3
    :goto_0
    invoke-virtual {p0}, LX/1BQc;->getDataProvider()LX/1B10;

    move-result-object v0

    iget-object v0, v0, LX/1B10;->LJIILIIL:Ljava/lang/String;

    invoke-static {v0}, LX/0CCO;->LJIJJLI(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/1B0o;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0RE4;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, LX/1BQc;->LJIIL()V

    :cond_4
    sget-boolean v0, LX/1BQc;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "doRequestPlay, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, LX/1BQc;->getInstanceInfo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", aid:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {p0}, LX/1BQc;->getMAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_5
    invoke-direct {p0}, LX/1BQc;->getLiveRoomStruct()Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-direct {p0}, LX/1BQc;->getAdjustedContainerView()Landroid/widget/FrameLayout;

    move-result-object v6

    iget-object v1, p0, LX/1BQc;->LLJL:LX/0IRo;

    if-eqz v1, :cond_6

    invoke-direct {p0}, LX/1BQc;->getMLivePlayHelper()LX/0IX0;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, v1}, LX/0IX0;->LJJIJL(LX/0IRo;)V

    :cond_6
    invoke-direct {p0}, LX/1BQc;->getMLivePlayHelper()LX/0IX0;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-boolean v4, p0, LX/1BQc;->LLJJJJLIIL:Z

    const/4 v8, 0x0

    const/4 v7, 0x0

    const-string v9, ""

    move v10, v7

    move-object v11, v8

    invoke-interface/range {v3 .. v11}, LX/0IX0;->LJJIIJ(ZLcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;Landroid/widget/FrameLayout;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    :cond_7
    invoke-direct {p0, v2}, LX/1BQc;->setMLiveStarted(Z)V

    invoke-virtual {p0}, LX/1BQc;->getDataProvider()LX/1B10;

    move-result-object v0

    iget-object v1, v0, LX/1B10;->LIZIZ:LX/0GQm;

    if-eqz v1, :cond_8

    invoke-direct {p0}, LX/1BQc;->getMAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0GQm;->LLJL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_8
    invoke-virtual {p0}, LX/1BQc;->getStatusDelegate()LX/1BQd;

    move-result-object v0

    invoke-virtual {v0}, LX/1BQd;->P0()V

    invoke-virtual {p0, v2}, Landroid/view/View;->setKeepScreenOn(Z)V

    invoke-virtual {p0}, LX/1BQc;->getStatusDelegate()LX/1BQd;

    move-result-object v0

    invoke-virtual {v0}, LX/1BQd;->onLoading()V

    return-void

    :cond_9
    const/4 v0, 0x0

    goto :goto_1

    :cond_a
    sget-object v0, LX/1BQl;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_3

    iget-object v0, p0, LX/1BQc;->LLJLIL:LX/1BQh;

    sput-object v0, LX/1BNv;->LIZ:LX/1BQh;

    goto/16 :goto_0

    :cond_b
    invoke-virtual {p0}, LX/1BQc;->LJIIL()V

    return-void
.end method

.method public final getDataProvider()LX/1B10;
    .locals 1

    iget-object v0, p0, LX/1BQc;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1B10;

    return-object v0
.end method

.method public getDebugId()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0GZq;->LIZ(LX/035b;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDetectView()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getFitType()I
    .locals 1

    iget v0, p0, LX/1BQc;->LLJJL:I

    return v0
.end method

.method public final getLivePlayerEntranceParam()LX/0IRo;
    .locals 1

    iget-object v0, p0, LX/1BQc;->LLJL:LX/0IRo;

    return-object v0
.end method

.method public final getLivePlayerTag()Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, LX/1BQc;->getMLivePlayHelper()LX/0IX0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0IX0;->getPlayerTag()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getMCoverView()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, LX/1BQc;->LLJJIJI:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getMute()Z
    .locals 1

    iget-boolean v0, p0, LX/1BQc;->LLJJJJLIIL:Z

    return v0
.end method

.method public getPreload()LX/0RNi;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getPriority()LX/0GZM;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getSearchLiveCoreCallback()LX/1BQh;
    .locals 1

    iget-object v0, p0, LX/1BQc;->LLJLIL:LX/1BQh;

    return-object v0
.end method

.method public final getStatusDelegate()LX/1BQd;
    .locals 1

    iget-object v0, p0, LX/1BQc;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1BQd;

    return-object v0
.end method

.method public final getStreamData()Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, LX/1BQc;->getLiveRoomStruct()Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/live/LiveRoomStruct;->getMultiStreamData()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final isPlaying()Z
    .locals 1

    invoke-direct {p0}, LX/1BQc;->getMLiveStarted()Z

    move-result v0

    return v0
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/1BQc;->setAttached(Z)V

    invoke-virtual {p0}, LX/1BQc;->getStatusDelegate()LX/1BQd;

    move-result-object v0

    invoke-virtual {v0}, LX/1BQd;->T0()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 4

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1BQc;->LLJJLIIIJLLLLLLLZ:Z

    const/4 v3, 0x0

    invoke-direct {p0, v3}, LX/1BQc;->setAttached(Z)V

    invoke-virtual {p0}, LX/1BQc;->getStatusDelegate()LX/1BQd;

    move-result-object v0

    invoke-virtual {v0}, LX/1BQd;->S0()V

    invoke-virtual {p0}, LX/1BQc;->LJII()V

    invoke-static {}, LX/1BOU;->LIZIZ()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-direct {p0}, LX/1BQc;->getMLivePlayHelper()LX/0IX0;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "detachFromWindow"

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/0IX0;->LJJL(Ljava/lang/String;Z)V

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1BQc;->setMLivePlayHelper(LX/0IX0;)V

    invoke-virtual {p0}, LX/1BQc;->getStatusDelegate()LX/1BQd;

    move-result-object v0

    invoke-virtual {v0}, LX/1BQd;->onDestroy()V

    invoke-direct {p0, v3}, LX/1BQc;->setMLiveStarted(Z)V

    iput-boolean v3, p0, LX/1BQc;->LLJJJJJIL:Z

    invoke-direct {p0}, LX/1BQc;->getMAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/1BH6;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_1
    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method

.method public setAutoPlay(Z)V
    .locals 0

    return-void
.end method

.method public final setFitType(I)V
    .locals 1

    if-ltz p1, :cond_0

    const/4 v0, 0x1

    if-gt p1, v0, :cond_0

    iput p1, p0, LX/1BQc;->LLJJL:I

    :cond_0
    return-void
.end method

.method public final setLivePlayerEntranceParam(LX/0IRo;)V
    .locals 0

    iput-object p1, p0, LX/1BQc;->LLJL:LX/0IRo;

    return-void
.end method

.method public final setMCoverView(Landroid/widget/ImageView;)V
    .locals 0

    iput-object p1, p0, LX/1BQc;->LLJJIJI:Landroid/widget/ImageView;

    return-void
.end method

.method public final setMute(Z)V
    .locals 2

    iput-boolean p1, p0, LX/1BQc;->LLJJJJLIIL:Z

    invoke-direct {p0}, LX/1BQc;->getMLivePlayHelper()LX/0IX0;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/1BQc;->LLJJJJLIIL:Z

    invoke-interface {v1, v0}, LX/0IX0;->setMute(Z)V

    :cond_0
    return-void
.end method

.method public setPlayMetrics(LX/0RVo;)V
    .locals 0

    return-void
.end method

.method public setPlayableLifecycleListener(LX/0RVp;)V
    .locals 0

    return-void
.end method

.method public final setSearchLiveCoreCallback(LX/1BQh;)V
    .locals 0

    iput-object p1, p0, LX/1BQc;->LLJLIL:LX/1BQh;

    return-void
.end method

.method public final u()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final v0(JLX/0RL9;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/0GZq;->LIZLLL(LX/035b;J)V

    return-void
.end method
