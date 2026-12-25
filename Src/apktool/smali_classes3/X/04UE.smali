.class public final LX/04UE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/04UB;


# static fields
.field public static final LIZ:LX/04UE;

.field public static final LIZIZ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lkotlin/jvm/functions/Function2<",
            "LX/0wwb;",
            "LX/0wwb;",
            "Lkotlin/Unit;",
            ">;",
            "LX/058g;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04UE;

    invoke-direct {v0}, LX/04UE;-><init>()V

    sput-object v0, LX/04UE;->LIZ:LX/04UE;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/04UE;->LIZIZ:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJIIIIZZ(LX/064Z;)LX/0wwb;
    .locals 2

    sget-object v1, LX/1IdR;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0wwb;->UNKNOWN:LX/0wwb;

    return-object v0

    :cond_0
    sget-object v0, LX/0wwb;->FAKE:LX/0wwb;

    return-object v0

    :cond_1
    sget-object v0, LX/0wwb;->NOT_AVAILABLE:LX/0wwb;

    return-object v0

    :cond_2
    sget-object v0, LX/0wwb;->AVAILABLE:LX/0wwb;

    return-object v0
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/tools/net/WeakNetSortRule;
    .locals 1

    sget-object v0, LX/0yJn;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tools/net/WeakNetSortRule;

    return-object v0
.end method

.method public final LIZIZ()Z
    .locals 1

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Tx;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method public final LIZJ()J
    .locals 2

    sget-object v0, LX/1F1U;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LIZLLL()J
    .locals 2

    sget-object v0, LX/1F1f;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJ()LX/0wwb;
    .locals 1

    sget-object v0, LX/065T;->LIZ:LX/065W;

    iget-object v0, v0, LX/065W;->LIZJ:LX/064Z;

    invoke-static {v0}, LX/04UE;->LJIIIIZZ(LX/064Z;)LX/0wwb;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(Lkotlin/jvm/functions/Function2;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0wwb;",
            "-",
            "LX/0wwb;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v2, LX/04UE;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, LX/0yJg;

    invoke-direct {v1, p1}, LX/0yJg;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v2, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0, v1}, LX/065W;->LIZ(LX/058g;)V

    return-void
.end method

.method public final LJI(Lkotlin/jvm/functions/Function2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/0wwb;",
            "-",
            "LX/0wwb;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v1, LX/04UE;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/058g;

    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0, v1}, LX/065W;->LIZLLL(LX/058g;)V

    :cond_0
    return-void
.end method

.method public final LJII()Z
    .locals 1

    sget-object v0, LX/0I23;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final getEffectiveConnectionType()I
    .locals 2

    :try_start_0
    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getEffectiveConnectionType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, LX/04UE;->LIZ:LX/04UE;

    invoke-virtual {v0}, LX/04UE;->LJ()LX/0wwb;

    move-result-object v1

    sget-object v0, LX/0wwb;->AVAILABLE:LX/0wwb;

    if-ne v1, v0, :cond_1

    const/16 v0, 0x8

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_0
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1
.end method
