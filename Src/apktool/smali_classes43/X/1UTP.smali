.class public final LX/1UTP;
.super Lcom/bytedance/ies/nle/editor_jni/EpResourceDelegate;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/Object;

.field public final LIZIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/19iE;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/1UTK;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(LX/0cTc;)V
    .locals 9

    sget-object v0, LX/1UIK;->LJJII:LX/1UIJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1UIK;->LJJIII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1UIK;

    const/16 v0, 0x19f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v4

    const/16 v0, 0xd4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS145S0000000_17_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS145S0000000_17_I1;

    move-result-object v5

    const/4 v6, 0x0

    invoke-direct {p0}, Lcom/bytedance/ies/nle/editor_jni/EpResourceDelegate;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1UTP;->LIZ:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/1UTP;->LIZIZ:Ljava/util/Set;

    new-instance v7, LX/1UTQ;

    invoke-direct {v7, p0}, LX/1UTQ;-><init>(LX/1UTP;)V

    new-instance v1, LX/1UTK;

    new-instance v2, LX/0cU7;

    invoke-direct {v2, p1}, LX/0cU7;-><init>(LX/0cTc;)V

    const/16 v0, 0x1ef

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS164S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS164S0000000_34_I1;

    move-result-object v8

    invoke-direct/range {v1 .. v8}, LX/1UTK;-><init>(LX/0cU7;LX/1UIK;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/util/concurrent/Executor;LX/1UTQ;Lkotlin/jvm/internal/AFwS164S0000000_34_I1;)V

    iput-object v1, p0, LX/1UTP;->LIZJ:LX/1UTK;

    return-void
.end method


# virtual methods
.method public final request(Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/EpResourceCallback;)Z
    .locals 7

    iget-object v2, p0, LX/1UTP;->LIZJ:LX/1UTK;

    new-instance v4, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v0, 0xc2

    invoke-direct {v4, p2, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(Lcom/bytedance/ies/nle/editor_jni/EpResourceCallback;I)V

    new-instance v5, Lkotlin/jvm/internal/AwS593S0100000_41_I1;

    const/16 v0, 0x1d

    invoke-direct {v5, p2, v0}, Lkotlin/jvm/internal/AwS593S0100000_41_I1;-><init>(Lcom/bytedance/ies/nle/editor_jni/EpResourceCallback;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    move-object v3, p1

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/1UTK;->LIZIZ:LX/1UIK;

    invoke-virtual {v0}, LX/1UIK;->LJII()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/1UTK;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS61S1300000_41_I1;

    const/4 v6, 0x2

    invoke-direct/range {v1 .. v6}, Lkotlin/jvm/internal/AwS61S1300000_41_I1;-><init>(LX/1UTK;Ljava/lang/String;Lkotlin/jvm/internal/AwS562S0100000_41_I1;Lkotlin/jvm/internal/AwS593S0100000_41_I1;I)V

    invoke-virtual {v2, v1}, LX/1UTK;->LIZIZ(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    invoke-virtual {v2, v3, v4, v5}, LX/1UTK;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    goto :goto_0
.end method

.method public final request(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/EpResourceCallback;)Z
    .locals 11

    iget-object v4, p0, LX/1UTP;->LIZJ:LX/1UTK;

    new-instance v8, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v0, 0xc1

    invoke-direct {v8, p3, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(Lcom/bytedance/ies/nle/editor_jni/EpResourceCallback;I)V

    new-instance v9, Lkotlin/jvm/internal/AwS593S0100000_41_I1;

    const/16 v0, 0x1c

    invoke-direct {v9, p3, v0}, Lkotlin/jvm/internal/AwS593S0100000_41_I1;-><init>(Lcom/bytedance/ies/nle/editor_jni/EpResourceCallback;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    move-object v6, p2

    move-object v5, p1

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/1UTK;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/Pair;

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/1UTK;->LIZIZ:LX/1UIK;

    invoke-virtual {v0}, LX/1UIK;->LJII()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, Lkotlin/jvm/internal/AwS12S2400000_41_I1;

    const/4 v10, 0x0

    invoke-direct/range {v3 .. v10}, Lkotlin/jvm/internal/AwS12S2400000_41_I1;-><init>(LX/1UTK;Ljava/lang/String;Ljava/lang/String;Lkotlin/Pair;Lkotlin/jvm/internal/AwS562S0100000_41_I1;Lkotlin/jvm/internal/AwS593S0100000_41_I1;I)V

    invoke-virtual {v4, v3}, LX/1UTK;->LIZIZ(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    const/4 v3, 0x1

    return v3

    :cond_0
    invoke-virtual/range {v4 .. v9}, LX/1UTK;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lkotlin/Pair;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    goto :goto_0

    :cond_1
    iget-object v2, v4, LX/1UTK;->LJI:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "EpResourceFetcher request: resourceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", panel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v3
.end method
