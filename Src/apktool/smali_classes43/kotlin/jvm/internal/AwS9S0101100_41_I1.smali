.class public Lkotlin/jvm/internal/AwS9S0101100_41_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public i1:I

.field public j2:J

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJLX/1V8F;I)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS9S0101100_41_I1;->$t:I

    move-object v1, p0

    iput-wide p2, v1, Lkotlin/jvm/internal/AwS9S0101100_41_I1;->j2:J

    iput p1, v1, Lkotlin/jvm/internal/AwS9S0101100_41_I1;->i1:I

    iput-object p4, v1, Lkotlin/jvm/internal/AwS9S0101100_41_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1UBe;IJI)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS9S0101100_41_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS9S0101100_41_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS9S0101100_41_I1;->i1:I

    iput-wide p3, v1, Lkotlin/jvm/internal/AwS9S0101100_41_I1;->j2:J

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1UCu;IJI)V
    .locals 2

    iput p5, p0, Lkotlin/jvm/internal/AwS9S0101100_41_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS9S0101100_41_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS9S0101100_41_I1;->i1:I

    iput-wide p3, v1, Lkotlin/jvm/internal/AwS9S0101100_41_I1;->j2:J

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS9S0101100_41_I1;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "requestId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS9S0101100_41_I1;->j2:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", target="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lkotlin/jvm/internal/AwS9S0101100_41_I1;->i1:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", currentPosition="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS9S0101100_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1V8F;

    iget-object v0, v0, LX/1V8F;->LIZ:Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->LLILL()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS9S0101100_41_I1;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "requestId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS9S0101100_41_I1;->j2:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", target="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lkotlin/jvm/internal/AwS9S0101100_41_I1;->i1:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", currentPosition="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS9S0101100_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1V8F;

    iget-object v0, v0, LX/1V8F;->LIZ:Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->LLILL()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/1V7i;->LIZ:LX/08Rl;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS9S0101100_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1V8F;

    iget-object v0, v0, LX/1V8F;->LJFF:LX/1V7j;

    invoke-static {v0}, LX/1V7i;->LIZLLL(LX/1V7j;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS9S0101100_41_I1;)Ljava/lang/Object;
    .locals 6

    iget-object v1, p0, Lkotlin/jvm/internal/AwS9S0101100_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1UBe;

    iget-object v0, v1, LX/1UBe;->LIZIZ:LX/0JgC;

    iget-object v0, v0, LX/0JgC;->LJJJIL:LX/0JhF;

    iget-object v5, v1, LX/1UBe;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget v4, p0, Lkotlin/jvm/internal/AwS9S0101100_41_I1;->i1:I

    iget-wide v2, p0, Lkotlin/jvm/internal/AwS9S0101100_41_I1;->j2:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_0

    invoke-static {v5}, Lcom/ss/android/ugc/effectmanager/effect/model/EffectKt;->expectedMd5(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0JhF;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1UBd;

    invoke-interface {v0, v5, v4, v2, v3}, LX/1UBd;->onProgress(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;IJ)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lkotlin/jvm/internal/AwS9S0101100_41_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1UBe;

    iget-object v0, v2, LX/1UBe;->LIZIZ:LX/0JgC;

    iget-object v1, v0, LX/0JgC;->LJJJJ:LX/0JhG;

    iget-object v0, v2, LX/1UBe;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0JhG;->LIZ(Ljava/lang/String;)LX/0KyP;

    move-result-object v4

    instance-of v1, v4, LX/1UBd;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    check-cast v4, LX/1UBd;

    if-eqz v4, :cond_1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS9S0101100_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UBe;

    iget-object v3, v0, LX/1UBe;->LIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget v2, p0, Lkotlin/jvm/internal/AwS9S0101100_41_I1;->i1:I

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS9S0101100_41_I1;->j2:J

    invoke-interface {v4, v3, v2, v0, v1}, LX/1UBd;->onProgress(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;IJ)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_1
    return-object v0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS9S0101100_41_I1;)Ljava/lang/Object;
    .locals 5

    iget-object v2, p0, Lkotlin/jvm/internal/AwS9S0101100_41_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1UCu;

    iget-object v0, v2, LX/1UCu;->LIZ:LX/0JgC;

    iget-object v1, v0, LX/0JgC;->LJJJJ:LX/0JhG;

    iget-object v0, v2, LX/1UCu;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0JhG;->LIZ(Ljava/lang/String;)LX/0KyP;

    move-result-object v4

    instance-of v0, v4, LX/0TKA;

    if-eqz v0, :cond_0

    check-cast v4, LX/0TKA;

    if-eqz v4, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS9S0101100_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1UCu;

    iget-object v3, v0, LX/1UCu;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;

    iget v2, p0, Lkotlin/jvm/internal/AwS9S0101100_41_I1;->i1:I

    iget-wide v0, p0, Lkotlin/jvm/internal/AwS9S0101100_41_I1;->j2:J

    invoke-interface {v4, v3, v2, v0, v1}, LX/0TKA;->onProgress(Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;IJ)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS9S0101100_41_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS9S0101100_41_I1;->invoke$0(Lkotlin/jvm/internal/AwS9S0101100_41_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS9S0101100_41_I1;->invoke$1(Lkotlin/jvm/internal/AwS9S0101100_41_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, Lkotlin/jvm/internal/AwS9S0101100_41_I1;->invoke$2(Lkotlin/jvm/internal/AwS9S0101100_41_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0}, Lkotlin/jvm/internal/AwS9S0101100_41_I1;->invoke$3(Lkotlin/jvm/internal/AwS9S0101100_41_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
