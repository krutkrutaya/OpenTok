.class public final LX/1HbT;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0G6l;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;

.field public final synthetic LLJJIJIIJIL:LX/1Ec1;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:I


# direct methods
.method public constructor <init>(JLcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;LX/1Ec1;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput-wide p1, p0, LX/1HbT;->LL:J

    iput-object p3, p0, LX/1HbT;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;

    iput-object p4, p0, LX/1HbT;->LLJJIJIIJIL:LX/1Ec1;

    iput-object p5, p0, LX/1HbT;->LLJJIJIL:Ljava/lang/String;

    iput-object p6, p0, LX/1HbT;->LLJJJ:Ljava/lang/String;

    iput p7, p0, LX/1HbT;->LLJJJIL:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, LX/0G6l;

    iget-wide v3, p0, LX/1HbT;->LL:J

    iget-object v5, p0, LX/1HbT;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->LLJJLIIIJLLLLLLLZ:LX/0Fui;

    iget-wide v1, v0, LX/0Fui;->LIZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1HbT;->LLJJIJIIJIL:LX/1Ec1;

    iget-object v0, v0, LX/1Ec1;->LL:LX/1Ec2;

    iget-boolean v0, v0, LX/1Ec2;->LIZLLL:Z

    if-eqz v0, :cond_1

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->LLJJJJLIIL:LX/0J6J;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->r9()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerAbility;->LJIILL()I

    move-result v1

    iget-object v0, p0, LX/1HbT;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->jt()Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;->getItem(I)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v12

    if-eqz v12, :cond_0

    iget-object v0, p0, LX/1HbT;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->jt()Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    add-int/lit8 v5, v1, 0x1

    invoke-interface {v0, v5}, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;->getItem(I)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1HbT;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/1HbT;->LLJJJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1HbT;->LLJJIJIIJIL:LX/1Ec1;

    iget-object v0, v0, LX/1Ec1;->LL:LX/1Ec2;

    iget-boolean v0, v0, LX/1Ec2;->LIZLLL:Z

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1HbT;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->LLJJJJLIIL:LX/0J6J;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0J6J;->LIZ:Ljava/lang/String;

    :goto_1
    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_2
    move-object v1, v9

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/1HbT;->LLJJIJIIJIL:LX/1Ec1;

    iget-object v0, v0, LX/1Ec1;->LL:LX/1Ec2;

    iget-boolean v0, v0, LX/1Ec2;->LIZ:Z

    const/4 v11, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1HbT;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->r9()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerAbility;->LLLZZIL()I

    move-result v0

    if-nez v0, :cond_0

    :cond_4
    iget-object v4, p0, LX/1HbT;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;

    iget-object v2, p0, LX/1HbT;->LLJJIJIIJIL:LX/1Ec1;

    iget v10, p0, LX/1HbT;->LLJJJIL:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, LX/0G6l;->LIZIZ:LX/0J3L;

    iget-boolean v0, p1, LX/0G6l;->LIZ:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v8, v1, LX/0J3L;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v8, :cond_0

    invoke-virtual {v4, v8}, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->nt(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->LLJLL:Z

    if-nez v0, :cond_6

    iput-boolean v3, v4, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->LLJLL:Z

    sget-object v0, LX/0Fuy;->LIZ:LX/0Fuy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, LX/0J3L;->LIZ:LX/06ZM;

    invoke-static {v0}, LX/0Fvd;->LIZ(LX/06ZM;)LX/0F6k;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, LX/0F6k;->LJIIIZ(LX/0J3L;)V

    :cond_5
    sget-object v0, LX/06Md;->LIZIZ:LX/06Mr;

    iget-object v3, v0, LX/06Mr;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS63S0200000_34_I1;

    const/16 v0, 0x43

    invoke-direct {v1, v4, v2, v0}, LY/ARunnableS63S0200000_34_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :cond_6
    iput-boolean v11, v4, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->LLJLL:Z

    goto/16 :goto_0

    :cond_7
    iput-boolean v11, v4, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->LLJLL:Z

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->LLJJL:LX/1FK0;

    if-eqz v0, :cond_12

    iget-object v7, v0, LX/1FK0;->LIZ:Ljava/lang/String;

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v7, 0x0

    :cond_8
    const-string v0, "common_cache_item"

    invoke-static {v8, v0, v1}, LX/0AVF;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v4, v8, v5, v3}, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->lt(Lcom/ss/android/ugc/aweme/feed/model/Aweme;IZ)V

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizOptExtKt;->getAwemeCacheType(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    if-nez v0, :cond_9

    const v0, 0xc8000

    invoke-static {v0, v6}, LX/089F;->LJJ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[v2] trigger preload after insert aid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " started="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_9
    if-eqz v7, :cond_11

    sget-object v0, LX/1Ec1;->LLJJJ:LX/1Ec1;

    if-eq v2, v0, :cond_a

    sget-object v0, LX/1Ec1;->LLJJIJIIJIL:LX/1Ec1;

    if-ne v2, v0, :cond_11

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->LLJJL:LX/1FK0;

    if-eqz v0, :cond_11

    iget-boolean v0, v0, LX/1FK0;->LJII:Z

    if-ne v0, v3, :cond_11

    :cond_a
    const/4 v5, 0x1

    :cond_b
    new-instance v7, LX/1FK0;

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v1

    new-array v0, v3, [Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    aput-object v8, v0, v11

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v7, v1, v0, v10, v5}, LX/1FK0;-><init>(Ljava/lang/String;Ljava/util/List;IZ)V

    iput-object v7, v4, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->LLJJL:LX/1FK0;

    sget-object v0, LX/05bI;->LIZIZ:LX/05bI;

    invoke-virtual {v0}, LX/05bI;->LJJLIIIJ()V

    iput-object v9, v4, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->LLJLLIL:LX/1HbV;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->LLJZ:LX/0tqb;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0tqb;->LIZIZ()V

    :cond_c
    :goto_2
    sget-object v1, LX/1Ec1;->LLJJIJI:LX/1Ec1;

    if-eq v2, v1, :cond_10

    sget-object v0, LX/1Ec1;->LLJJIJIL:LX/1Ec1;

    if-eq v2, v0, :cond_10

    sget-object v0, LX/1Ec1;->LLJJJ:LX/1Ec1;

    if-ne v2, v0, :cond_d

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->LLJLIL:Ljava/lang/String;

    :cond_d
    :goto_3
    sget-object v0, LX/1Ec1;->LLJJIJIL:LX/1Ec1;

    if-eq v2, v0, :cond_e

    if-nez v5, :cond_e

    if-ne v2, v1, :cond_0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->LLJJJJLIIL:LX/0J6J;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0J6J;->LIZJ:Z

    if-ne v0, v3, :cond_0

    :cond_e
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->LLJJL:LX/1FK0;

    if-eqz v0, :cond_f

    iput-boolean v3, v0, LX/1FK0;->LJI:Z

    :cond_f
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    goto/16 :goto_0

    :cond_10
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->LLJL:Ljava/lang/String;

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->LLJLIL:Ljava/lang/String;

    goto :goto_3

    :cond_11
    const/4 v5, 0x0

    if-nez v7, :cond_b

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->LLJJL:LX/1FK0;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/1FK0;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_12
    const/4 v7, 0x1

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_0
.end method
