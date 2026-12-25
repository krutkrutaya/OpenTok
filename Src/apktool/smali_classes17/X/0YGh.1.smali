.class public final LX/0YGh;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0YGh;

.field public static final LIZIZ:Lcom/google/gson/n;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0YGh;

    invoke-direct {v0}, LX/0YGh;-><init>()V

    sput-object v0, LX/0YGh;->LIZ:LX/0YGh;

    new-instance v2, Lcom/google/gson/n;

    invoke-direct {v2}, Lcom/google/gson/n;-><init>()V

    const/16 v0, 0x23

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "list_name_max_count"

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    sput-object v2, LX/0YGh;->LIZIZ:Lcom/google/gson/n;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/google/gson/n;)I
    .locals 11

    const/16 v0, 0x23

    if-nez p0, :cond_0

    return v0

    :cond_0
    const-string v1, "list_name_max_count"

    invoke-virtual {p0, v1}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v2

    if-eqz v2, :cond_1

    instance-of v1, v2, Lcom/google/gson/m;

    if-nez v1, :cond_1

    instance-of v1, v2, Lcom/google/gson/q;

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Lcom/google/gson/k;->LJIILLIIL()Lcom/google/gson/q;

    move-result-object v3

    iget-object v2, v3, Lcom/google/gson/q;->LL:Ljava/lang/Object;

    instance-of v1, v2, Ljava/lang/Boolean;

    if-nez v1, :cond_1

    instance-of v1, v2, Ljava/lang/Number;

    const-wide/16 v10, 0x32

    const-wide/16 v8, 0x1

    if-eqz v1, :cond_4

    invoke-virtual {v3}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_0
    cmp-long v1, v2, v8

    if-ltz v1, :cond_1

    cmp-long v0, v2, v10

    if-lez v0, :cond_5

    :goto_1
    const/16 v0, 0x32

    :cond_1
    return v0

    :cond_2
    :try_start_0
    invoke-virtual {v3}, Lcom/google/gson/k;->LJIIJ()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v2, LX/030F;

    invoke-direct {v2, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v2, 0x0

    :cond_3
    check-cast v2, Ljava/lang/Double;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    const-wide v2, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v1, v4, v2

    if-gtz v1, :cond_1

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    rem-double v4, v6, v1

    const-wide/16 v2, 0x0

    cmpg-double v1, v4, v2

    if-nez v1, :cond_1

    double-to-long v2, v6

    goto :goto_0

    :cond_4
    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v3}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v1, v2, v8

    if-ltz v1, :cond_1

    cmp-long v0, v2, v10

    if-lez v0, :cond_5

    goto :goto_1

    :cond_5
    long-to-int v0, v2

    return v0
.end method
