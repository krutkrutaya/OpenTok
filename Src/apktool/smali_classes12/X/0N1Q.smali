.class public final LX/0N1Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Fy9;


# static fields
.field public static final LIZ:LX/0N1Q;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0N1Q;

    invoke-direct {v0}, LX/0N1Q;-><init>()V

    sput-object v0, LX/0N1Q;->LIZ:LX/0N1Q;

    new-instance v0, LX/0N1R;

    invoke-direct {v0}, LX/0N1R;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0N1Q;->LIZIZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 9

    const/4 v8, 0x0

    if-nez p1, :cond_0

    return v8

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xw;->LJII(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v5, 0x1

    const v0, -0x6b3ac564

    const/4 v2, 0x2

    const-class v4, [D

    if-eq v1, v0, :cond_c

    const v0, -0xce993f8

    if-eq v1, v0, :cond_b

    const/16 v0, 0x43c

    if-eq v1, v0, :cond_9

    const/16 v0, 0x781

    if-eq v1, v0, :cond_7

    const/16 v0, 0x7bf

    if-eq v1, v0, :cond_5

    packed-switch v1, :pswitch_data_0

    :cond_1
    return v8

    :pswitch_0
    const-string v0, ">"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/02xw;->LJII(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    cmpl-double v0, v6, v1

    if-lez v0, :cond_2

    const/4 v8, 0x1

    :cond_2
    return v8

    :pswitch_1
    const-string v0, "="

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/02xw;->LJII(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    cmpg-double v0, v6, v1

    if-nez v0, :cond_3

    const/4 v8, 0x1

    :cond_3
    return v8

    :pswitch_2
    const-string v0, "<"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/02xw;->LJII(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    cmpg-double v0, v6, v1

    if-gez v0, :cond_4

    const/4 v8, 0x1

    :cond_4
    return v8

    :cond_5
    const-string v0, ">="

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/02xw;->LJII(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    cmpl-double v0, v6, v1

    if-ltz v0, :cond_6

    const/4 v8, 0x1

    :cond_6
    return v8

    :cond_7
    const-string v0, "<="

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/02xw;->LJII(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    cmpg-double v0, v6, v1

    if-gtz v0, :cond_8

    const/4 v8, 0x1

    :cond_8
    return v8

    :cond_9
    const-string v0, "!="

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/02xw;->LJII(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    cmpg-double v0, v6, v1

    if-nez v0, :cond_a

    const/4 v8, 0x1

    :cond_a
    xor-int/lit8 v0, v8, 0x1

    return v0

    :cond_b
    const-string v0, "between"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0N1Q;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N1M;

    invoke-interface {v0, p2}, LX/0N1M;->LIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [D

    if-nez v3, :cond_e

    goto :goto_0

    :cond_c
    const-string v0, "not_between"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0N1Q;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N1M;

    invoke-interface {v0, p2}, LX/0N1M;->LIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [D

    if-nez v3, :cond_10

    goto :goto_2

    :cond_d
    return v8

    :goto_0
    :try_start_0
    invoke-static {v4, p2}, LX/0Cd5;->LIZIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [D

    if-eqz v3, :cond_f

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return v8

    :cond_e
    :goto_1
    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N1M;

    invoke-interface {v0, v3, p2}, LX/0N1M;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, v3

    if-ne v0, v2, :cond_f

    aget-wide v1, v3, v8

    cmpl-double v0, v6, v1

    if-ltz v0, :cond_f

    aget-wide v1, v3, v5

    cmpg-double v0, v6, v1

    if-gtz v0, :cond_f

    const/4 v8, 0x1

    :cond_f
    return v8

    :goto_2
    :try_start_1
    invoke-static {v4, p2}, LX/0Cd5;->LIZIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [D

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return v8

    :goto_3
    if-eqz v3, :cond_12

    :cond_10
    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N1M;

    invoke-interface {v0, v3, p2}, LX/0N1M;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, v3

    if-ne v0, v2, :cond_12

    aget-wide v1, v3, v8

    cmpl-double v0, v6, v1

    if-ltz v0, :cond_11

    aget-wide v1, v3, v5

    cmpg-double v0, v6, v1

    if-lez v0, :cond_12

    :cond_11
    const/4 v8, 0x1

    :cond_12
    return v8

    nop

    :pswitch_data_0
    .packed-switch 0x3c
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
