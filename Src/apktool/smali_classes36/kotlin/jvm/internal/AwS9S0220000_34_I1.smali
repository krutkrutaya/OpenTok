.class public Lkotlin/jvm/internal/AwS9S0220000_34_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public z2:Z

.field public z3:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;ZLcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowImagePreprocessConfig;ZI)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS9S0220000_34_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS9S0220000_34_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS9S0220000_34_I1;->z2:Z

    iput-object p3, v1, Lkotlin/jvm/internal/AwS9S0220000_34_I1;->l1:Ljava/lang/Object;

    iput-boolean p4, v1, Lkotlin/jvm/internal/AwS9S0220000_34_I1;->z3:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;ZZI)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/1GXh;",
            ">;",
            "Ljava/util/List<",
            "LX/1GXh;",
            ">;ZZ)V"
        }
    .end annotation

    iput p5, p0, Lkotlin/jvm/internal/AwS9S0220000_34_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS9S0220000_34_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS9S0220000_34_I1;->l1:Ljava/lang/Object;

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS9S0220000_34_I1;->z2:Z

    iput-boolean p4, v1, Lkotlin/jvm/internal/AwS9S0220000_34_I1;->z3:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS9S0220000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v1, p1

    check-cast v1, LX/1FWo;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS9S0220000_34_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-boolean v3, p0, Lkotlin/jvm/internal/AwS9S0220000_34_I1;->z2:Z

    iget-object v4, p0, Lkotlin/jvm/internal/AwS9S0220000_34_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowImagePreprocessConfig;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS9S0220000_34_I1;->z3:Z

    xor-int/lit8 v5, v0, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v0, 0x1a2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object p0

    const/16 p1, 0xf0

    move-object v8, v6

    move-object v9, v6

    invoke-static/range {v1 .. v11}, LX/1FcI;->LIZLLL(LX/1FWo;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;ZLcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowImagePreprocessConfig;ZLX/1FbP;ZLX/1FcW;Lcom/ss/android/ugc/aweme/aigc/graph/nodes/node/AIGCWorkflowPollingConfig;Lkotlin/jvm/functions/Function1;I)LX/1FcM;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS9S0220000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v0, p1

    check-cast v0, LX/1Gg5;

    sget-object v3, LX/1Gfg;->CONTENT:LX/1Gfg;

    const/4 v1, 0x0

    iget-object v5, p0, Lkotlin/jvm/internal/AwS9S0220000_34_I1;->l0:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS9S0220000_34_I1;->l1:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-boolean v7, p0, Lkotlin/jvm/internal/AwS9S0220000_34_I1;->z2:Z

    iget-boolean v8, p0, Lkotlin/jvm/internal/AwS9S0220000_34_I1;->z3:Z

    const/4 v9, 0x0

    const/16 p1, 0xf0b

    move-object v2, v1

    move-object v4, v1

    move-object v10, v1

    move v11, v9

    move-object p0, v1

    invoke-static/range {v0 .. v13}, LX/1Gg5;->LIZ(LX/1Gg5;LX/0JG3;Ljava/util/List;LX/1Gfg;LX/1Gfq;Ljava/util/List;Ljava/util/List;ZZZLjava/lang/String;ZLjava/util/Set;I)LX/1Gg5;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS9S0220000_34_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS9S0220000_34_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS9S0220000_34_I1;->invoke$0(Lkotlin/jvm/internal/AwS9S0220000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS9S0220000_34_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS9S0220000_34_I1;->invoke$1(Lkotlin/jvm/internal/AwS9S0220000_34_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
