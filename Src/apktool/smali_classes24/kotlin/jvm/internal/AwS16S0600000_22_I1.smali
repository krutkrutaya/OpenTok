.class public Lkotlin/jvm/internal/AwS16S0600000_22_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public l5:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/scene/Scene;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;La1m/a;LX/0oW8;LX/0ol1;I)V
    .locals 2

    iput p7, p0, Lkotlin/jvm/internal/AwS16S0600000_22_I1;->$t:I

    move-object v1, p0

    iput-object p3, v1, Lkotlin/jvm/internal/AwS16S0600000_22_I1;->l0:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS16S0600000_22_I1;->l1:Ljava/lang/Object;

    iput-object p1, v1, Lkotlin/jvm/internal/AwS16S0600000_22_I1;->l2:Ljava/lang/Object;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS16S0600000_22_I1;->l3:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS16S0600000_22_I1;->l4:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS16S0600000_22_I1;->l5:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map$Entry;Lkotlin/jvm/internal/AwS85S1200000_31_I1;Ljava/util/Iterator;Ljava/util/List;I)V
    .locals 2

    iput p7, p0, Lkotlin/jvm/internal/AwS16S0600000_22_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS16S0600000_22_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS16S0600000_22_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS16S0600000_22_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS16S0600000_22_I1;->l3:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS16S0600000_22_I1;->l4:Ljava/lang/Object;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS16S0600000_22_I1;->l5:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS16S0600000_22_I1;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v4, p0

    iget-object v1, v4, Lkotlin/jvm/internal/AwS16S0600000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->inlineCaptionModel:Lcom/ss/android/ugc/aweme/creative/model/InlineCaptionModel;

    if-nez v0, :cond_0

    invoke-static {v1}, LX/196E;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, Lkotlin/jvm/internal/AwS16S0600000_22_I1;->l1:Ljava/lang/Object;

    check-cast v0, La1m/a;

    invoke-virtual {v0}, La1m/a;->LIZ()V

    :cond_0
    new-instance v3, LX/18tF;

    iget-object v0, v4, Lkotlin/jvm/internal/AwS16S0600000_22_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-direct {v3, v0}, LX/18tF;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/0o9p;->LIZ()I

    move-result v1

    sget-object v2, LX/0o9p;->LIZ:Lnvm/c;

    const-string v0, "before_caption_control_height"

    invoke-virtual {v2, v0, v1}, Lnvm/n;->LIZIZ(Ljava/lang/String;I)V

    invoke-virtual {v3}, LX/18tF;->LIZ()I

    move-result v0

    invoke-static {v0}, LX/0o9p;->LJFF(I)V

    const/4 v1, 0x1

    const-string v0, "sync_control_height_when_enter_ep"

    invoke-virtual {v2, v0, v1}, Lnvm/n;->LJ(Ljava/lang/String;Z)V

    iget-object v2, v4, Lkotlin/jvm/internal/AwS16S0600000_22_I1;->l3:Ljava/lang/Object;

    check-cast v2, LX/0ol1;

    if-eqz v2, :cond_1

    iget-object v1, v4, Lkotlin/jvm/internal/AwS16S0600000_22_I1;->l4:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/scene/Scene;

    sget-object v12, LX/0oXA;->OPEN_EDITOR_PRO_CAPTION:LX/0oXA;

    iget-object v0, v4, Lkotlin/jvm/internal/AwS16S0600000_22_I1;->l5:Ljava/lang/Object;

    check-cast v0, LX/0oW8;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0oW8;->NL1()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v16

    :goto_0
    new-instance v3, LX/0oky;

    iget-object v4, v4, Lkotlin/jvm/internal/AwS16S0600000_22_I1;->l1:Ljava/lang/Object;

    check-cast v4, La1m/a;

    const/4 v5, 0x0

    const/4 v13, 0x1

    const p0, 0xd9fe

    move v6, v5

    move v7, v5

    move v8, v5

    move v9, v5

    move v10, v5

    move v11, v5

    move v14, v5

    move v15, v5

    move/from16 v17, v5

    move/from16 v18, v5

    invoke-direct/range {v3 .. v19}, LX/0oky;-><init>(La1m/a;ZZZZZZZLX/0oXA;ZZZLcom/ss/android/ugc/effectmanager/effect/model/Effect;ZZI)V

    invoke-interface {v2, v1, v3}, LX/0ol1;->Tu2(Lcom/bytedance/scene/Scene;LX/0oky;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/16 v16, 0x0

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS16S0600000_22_I1;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lkotlin/jvm/internal/AwS16S0600000_22_I1;->l1:Ljava/lang/Object;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS16S0600000_22_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lkotlin/jvm/internal/AwS16S0600000_22_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_0
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lkotlin/jvm/internal/AwS16S0600000_22_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS16S0600000_22_I1;->l4:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    :cond_0
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v1, p0, Lkotlin/jvm/internal/AwS16S0600000_22_I1;->l5:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v2, v1

    goto :goto_1

    :cond_4
    move-object v3, v4

    goto :goto_0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS16S0600000_22_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS16S0600000_22_I1;->invoke$0(Lkotlin/jvm/internal/AwS16S0600000_22_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS16S0600000_22_I1;->invoke$1(Lkotlin/jvm/internal/AwS16S0600000_22_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
