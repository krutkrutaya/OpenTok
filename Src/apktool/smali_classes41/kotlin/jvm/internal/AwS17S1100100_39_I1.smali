.class public Lkotlin/jvm/internal/AwS17S1100100_39_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public j2:J

.field public l1:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0FBz;Ljava/lang/String;JI)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS17S1100100_39_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS17S1100100_39_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS17S1100100_39_I1;->s0:Ljava/lang/String;

    iput-wide p3, v1, Lkotlin/jvm/internal/AwS17S1100100_39_I1;->j2:J

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLX/1QIQ;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS17S1100100_39_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS17S1100100_39_I1;->s0:Ljava/lang/String;

    iput-wide p2, v1, Lkotlin/jvm/internal/AwS17S1100100_39_I1;->j2:J

    iput-object p4, v1, Lkotlin/jvm/internal/AwS17S1100100_39_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS17S1100100_39_I1;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lkotlin/jvm/internal/AwS17S1100100_39_I1;->s0:Ljava/lang/String;

    iget-wide v2, p0, Lkotlin/jvm/internal/AwS17S1100100_39_I1;->j2:J

    iget-object v1, p0, Lkotlin/jvm/internal/AwS17S1100100_39_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1QIQ;

    const-string v0, "launch_prefetch"

    invoke-static {v4, v2, v3, v1, v0}, LX/077C;->LJIILIIL(Ljava/lang/String;JLX/1QIQ;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS17S1100100_39_I1;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lkotlin/jvm/internal/AwS17S1100100_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0FBz;

    iget-object v1, v0, LX/0FBz;->LJII:Ljava/util/Map;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS17S1100100_39_I1;->s0:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CfZ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0CfZ;->Ss()Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->slotID:Ljava/lang/String;

    if-eqz v6, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS17S1100100_39_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0FBz;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS17S1100100_39_I1;->s0:Ljava/lang/String;

    iget-wide v3, p0, Lkotlin/jvm/internal/AwS17S1100100_39_I1;->j2:J

    iget-object v2, v0, LX/0FBz;->LJIIJJI:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v1, LX/0OIR;

    new-instance v0, LX/1RJ1;

    invoke-direct {v0, v3, v4}, LX/1RJ1;-><init>(J)V

    invoke-direct {v1, v5, v6, v0}, LX/0OIR;-><init>(Ljava/lang/String;Ljava/lang/String;LX/0Jnj;)V

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS17S1100100_39_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS17S1100100_39_I1;->invoke$0(Lkotlin/jvm/internal/AwS17S1100100_39_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS17S1100100_39_I1;->invoke$1(Lkotlin/jvm/internal/AwS17S1100100_39_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
