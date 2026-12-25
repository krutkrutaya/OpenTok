.class public final LX/0gLx;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0gM2;

    invoke-direct {v0}, LX/0gM2;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0gLx;->LIZ:LX/02zH;

    return-void
.end method

.method public static LIZ(Ljava/util/List;)V
    .locals 5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/android/livesdk/model/Board;

    invoke-static {v0}, LX/0gLx;->LIZLLL(Lcom/bytedance/android/livesdk/model/Board;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0gLu;

    const/4 v1, 0x0

    invoke-direct {v2, v4, v1}, LX/0gLu;-><init>(Ljava/util/List;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static LIZIZ()I
    .locals 5

    invoke-static {}, LX/0hlx;->LIZJ()I

    move-result v4

    sget-object v0, LX/0gLx;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gLz;

    invoke-interface {v0}, LX/0gLz;->LIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gt v0, v4, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/03SI;->LJJLJLI(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_3
    return v1
.end method

.method public static LIZJ(Lcom/bytedance/android/livesdk/model/Board;)LX/0gLw;
    .locals 6

    invoke-static {p0}, LX/0gLx;->LJ(Lcom/bytedance/android/livesdk/model/Board;)LX/0gLw;

    move-result-object v5

    instance-of v0, v5, LX/0gLv;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0gLv;

    iget-object v4, v0, LX/0gLv;->LIZ:Lcom/bytedance/android/livesdk/model/Board;

    iget-wide v0, v4, Lcom/bytedance/android/livesdk/model/Board;->dslVersion:J

    long-to-int v3, v0

    iget-wide v1, p0, Lcom/bytedance/android/livesdk/model/Board;->dslVersion:J

    long-to-int v0, v1

    if-le v3, v0, :cond_0

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/0g8v;

    const/4 v1, 0x0

    invoke-direct {v2, v4, v1}, LX/0g8v;-><init>(Lcom/bytedance/android/livesdk/model/Board;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-object v5
.end method

.method public static LIZLLL(Lcom/bytedance/android/livesdk/model/Board;)Z
    .locals 4

    iget-wide v2, p0, Lcom/bytedance/android/livesdk/model/Board;->dslVersion:J

    long-to-int v1, v2

    invoke-static {}, LX/0gLx;->LIZIZ()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-static {p0}, LX/0hlx;->LIZ(Lcom/bytedance/android/livesdk/model/Board;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJ(Lcom/bytedance/android/livesdk/model/Board;)LX/0gLw;
    .locals 8

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/model/Board;->LIZ()Lcom/bytedance/android/livesdk/model/Board;

    move-result-object v4

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/model/Board;->dslVersion:J

    long-to-int v5, v0

    invoke-static {}, LX/0gLx;->LIZIZ()I

    move-result v7

    sget-object v0, LX/0gLx;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    new-instance v0, LX/0gM0;

    invoke-direct {v0}, LX/0gM0;-><init>()V

    invoke-static {v0, v1}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    :goto_0
    if-ge v5, v7, :cond_2

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LX/0gLz;

    invoke-interface {v1}, LX/0gLz;->LIZIZ()I

    move-result v0

    if-gt v0, v5, :cond_0

    invoke-interface {v1}, LX/0gLz;->LIZ()I

    move-result v0

    if-le v0, v5, :cond_0

    invoke-interface {v1}, LX/0gLz;->LIZ()I

    move-result v0

    if-gt v0, v7, :cond_0

    :goto_1
    check-cast v6, LX/0gLz;

    if-eqz v6, :cond_2

    :try_start_0
    invoke-interface {v6, v4}, LX/0gLz;->LIZJ(Lcom/bytedance/android/livesdk/model/Board;)Lcom/bytedance/android/livesdk/model/Board;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {v6}, LX/0gLz;->LIZ()I

    move-result v5

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    goto :goto_1

    :catch_0
    move-exception v5

    new-instance v4, LX/0gLy;

    iget-wide v2, p0, Lcom/bytedance/android/livesdk/model/Board;->dslVersion:J

    long-to-int v1, v2

    invoke-interface {v6}, LX/0gLz;->LIZ()I

    move-result v0

    invoke-direct {v4, v1, v0, v5}, LX/0gLy;-><init>(IILjava/lang/Throwable;)V

    return-object v4

    :cond_2
    if-ge v5, v7, :cond_3

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "no migration step advanced board from "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/bytedance/android/livesdk/model/Board;->dslVersion:J

    long-to-int v0, v1

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " toward target "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "; stopped at "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " (check step registration)"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BoardDslMigrator"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    new-instance v0, LX/0gLv;

    invoke-direct {v0, v4}, LX/0gLv;-><init>(Lcom/bytedance/android/livesdk/model/Board;)V

    return-object v0
.end method
