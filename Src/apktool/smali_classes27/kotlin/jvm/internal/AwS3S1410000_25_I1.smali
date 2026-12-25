.class public Lkotlin/jvm/internal/AwS3S1410000_25_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public z5:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/util/List;LX/0FLc;LX/0w2C;ZI)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/im/core/proto/SetConversationSettingInfoResponseBody;",
            ">;",
            "LX/0FLc;",
            "LX/0w2C;",
            "Z)V"
        }
    .end annotation

    iput p7, p0, Lkotlin/jvm/internal/AwS3S1410000_25_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS3S1410000_25_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS3S1410000_25_I1;->s0:Ljava/lang/String;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS3S1410000_25_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS3S1410000_25_I1;->l3:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS3S1410000_25_I1;->l4:Ljava/lang/Object;

    iput-boolean p6, v1, Lkotlin/jvm/internal/AwS3S1410000_25_I1;->z5:Z

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS3S1410000_25_I1;)Ljava/lang/Object;
    .locals 11

    sget-object v2, LX/0vha;->LIZ:LX/0vha;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS3S1410000_25_I1;->l1:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS3S1410000_25_I1;->s0:Ljava/lang/String;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS3S1410000_25_I1;->l2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/SetConversationSettingInfoResponseBody;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/SetConversationSettingInfoResponseBody;->setting_info:Lcom/bytedance/im/core/proto/ConversationSettingInfo;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/ConversationSettingInfo;->conversation_id:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v5, p0, Lkotlin/jvm/internal/AwS3S1410000_25_I1;->l3:Ljava/lang/Object;

    check-cast v5, LX/0FLc;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS3S1410000_25_I1;->l4:Ljava/lang/Object;

    check-cast v4, LX/0w2C;

    iget-boolean v9, p0, Lkotlin/jvm/internal/AwS3S1410000_25_I1;->z5:Z

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v2 .. v10}, LX/0vha;->LIZLLL(Landroid/app/Activity;LX/0w2C;LX/0FLc;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;ZZ)V

    sget-object v2, LX/0KCe;->LIZ:LX/0KCe;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS3S1410000_25_I1;->s0:Ljava/lang/String;

    const-string v5, "toast_retry"

    iget-object v0, p0, Lkotlin/jvm/internal/AwS3S1410000_25_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/0w2C;

    invoke-virtual {v0}, LX/0w2C;->getBatchActionTypeMobValue()Ljava/lang/String;

    move-result-object v6

    sget-object v1, LX/0vha;->LIZ:LX/0vha;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS3S1410000_25_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0FLc;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0vha;->LJIIJ(LX/0FLc;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, Lkotlin/jvm/internal/AwS3S1410000_25_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual/range {v2 .. v7}, LX/0KCe;->LIZJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS3S1410000_25_I1;)Ljava/lang/Object;
    .locals 11

    sget-object v4, LX/0vha;->LIZ:LX/0vha;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS3S1410000_25_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS3S1410000_25_I1;->s0:Ljava/lang/String;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS3S1410000_25_I1;->l2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/SetConversationSettingInfoResponseBody;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/SetConversationSettingInfoResponseBody;->setting_info:Lcom/bytedance/im/core/proto/ConversationSettingInfo;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/ConversationSettingInfo;->conversation_id:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v5, p0, Lkotlin/jvm/internal/AwS3S1410000_25_I1;->l3:Ljava/lang/Object;

    check-cast v5, LX/0FLc;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS3S1410000_25_I1;->l4:Ljava/lang/Object;

    check-cast v3, LX/0w2C;

    iget-boolean v9, p0, Lkotlin/jvm/internal/AwS3S1410000_25_I1;->z5:Z

    const/4 v8, 0x0

    const/4 v10, 0x1

    const/16 v1, 0x40

    invoke-static/range {v1 .. v10}, LX/0vha;->LJ(ILandroid/app/Activity;LX/0w2C;LX/0vha;LX/0FLc;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;ZZ)V

    sget-object v2, LX/0KCe;->LIZ:LX/0KCe;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS3S1410000_25_I1;->s0:Ljava/lang/String;

    const-string v5, "toast_retry"

    iget-object v0, p0, Lkotlin/jvm/internal/AwS3S1410000_25_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/0w2C;

    invoke-virtual {v0}, LX/0w2C;->getBatchActionTypeMobValue()Ljava/lang/String;

    move-result-object v6

    sget-object v1, LX/0vha;->LIZ:LX/0vha;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS3S1410000_25_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0FLc;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0vha;->LJIIJ(LX/0FLc;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, Lkotlin/jvm/internal/AwS3S1410000_25_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual/range {v2 .. v7}, LX/0KCe;->LIZJ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS3S1410000_25_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS3S1410000_25_I1;->invoke$0(Lkotlin/jvm/internal/AwS3S1410000_25_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS3S1410000_25_I1;->invoke$1(Lkotlin/jvm/internal/AwS3S1410000_25_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
