.class public Lkotlin/jvm/internal/AwS3S1600000_25_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public l5:Ljava/lang/Object;

.field public l6:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/util/List;LX/0FLe;Ljava/util/List;Lkotlin/jvm/functions/Function0;Landroid/app/Activity;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;",
            "LX/0FLe;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroid/app/Activity;",
            ")V"
        }
    .end annotation

    iput p8, p0, Lkotlin/jvm/internal/AwS3S1600000_25_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS3S1600000_25_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS3S1600000_25_I1;->s0:Ljava/lang/String;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS3S1600000_25_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS3S1600000_25_I1;->l3:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS3S1600000_25_I1;->l4:Ljava/lang/Object;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS3S1600000_25_I1;->l5:Ljava/lang/Object;

    iput-object p7, v1, Lkotlin/jvm/internal/AwS3S1600000_25_I1;->l6:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS3S1600000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/12Vz;

    new-instance v1, Lkotlin/jvm/internal/AwS3S1600000_25_I1;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS3S1600000_25_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS3S1600000_25_I1;->s0:Ljava/lang/String;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS3S1600000_25_I1;->l2:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS3S1600000_25_I1;->l3:Ljava/lang/Object;

    check-cast v5, LX/0FLe;

    iget-object v6, p0, Lkotlin/jvm/internal/AwS3S1600000_25_I1;->l4:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v7, p0, Lkotlin/jvm/internal/AwS3S1600000_25_I1;->l5:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, Lkotlin/jvm/internal/AwS3S1600000_25_I1;->l6:Ljava/lang/Object;

    check-cast v8, Landroid/app/Activity;

    const/4 p0, 0x1

    invoke-direct/range {v1 .. v9}, Lkotlin/jvm/internal/AwS3S1600000_25_I1;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/util/List;LX/0FLe;Ljava/util/List;Lkotlin/jvm/functions/Function0;Landroid/app/Activity;I)V

    const v0, 0x7f112aec

    invoke-virtual {p1, v0, v1}, LX/12Vz;->LJFF(ILkotlin/jvm/functions/Function1;)V

    const v0, 0x7f112aeb

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p1, v0, v2, v1}, LX/12Vz;->LIZLLL(ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS3S1600000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lkotlin/jvm/internal/AwS3S1600000_25_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v3, LX/0KCe;->LIZ:LX/0KCe;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS3S1600000_25_I1;->s0:Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS3S1600000_25_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS3S1600000_25_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/0FLe;

    invoke-virtual {v0}, LX/0FLe;->getTabType()Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->getMobValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/0KCe;->LJIJJLI(LX/0KCe;Ljava/lang/String;ILjava/lang/String;)V

    sget-object v4, LX/0vha;->LIZ:LX/0vha;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS3S1600000_25_I1;->s0:Ljava/lang/String;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS3S1600000_25_I1;->l3:Ljava/lang/Object;

    check-cast v2, LX/0FLe;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS3S1600000_25_I1;->l4:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const-string v0, "delete_confirm"

    invoke-static {v4, v3, v2, v1, v0}, LX/0vha;->LJIIIIZZ(LX/0vha;Ljava/lang/String;LX/0FLc;Ljava/util/List;Ljava/lang/String;)V

    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v3, p0, Lkotlin/jvm/internal/AwS3S1600000_25_I1;->l2:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    new-instance v2, LX/0mge;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS3S1600000_25_I1;->l5:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS3S1600000_25_I1;->l6:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-direct {v2, v0, v3, v1}, LX/0mge;-><init>(Landroid/app/Activity;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    invoke-interface {v4, v2, v3, v0}, LX/0Bqm;->LJJJI(LX/0CIU;Ljava/util/List;Z)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS3S1600000_25_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS3S1600000_25_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS3S1600000_25_I1;->invoke$0(Lkotlin/jvm/internal/AwS3S1600000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS3S1600000_25_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS3S1600000_25_I1;->invoke$1(Lkotlin/jvm/internal/AwS3S1600000_25_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
