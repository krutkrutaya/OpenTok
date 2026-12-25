.class public final LX/0TeP;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0TeQ;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    const/16 v0, 0x1c

    new-array v5, v0, [LX/0TeQ;

    new-instance v2, LX/0TeQ;

    new-instance v1, LX/0TeR;

    const/4 v9, 0x2

    new-array v4, v9, [Lkotlin/Pair;

    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v15, 0x0

    aput-object v0, v4, v15

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v11, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v14, 0x1

    aput-object v0, v4, v14

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    const-string v12, "#000000"

    invoke-direct {v1, v12, v0}, LX/0TeR;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    const-string v6, "#FFFFFF"

    invoke-direct {v2, v6, v1}, LX/0TeQ;-><init>(Ljava/lang/String;LX/0TeR;)V

    aput-object v2, v5, v15

    new-instance v3, LX/0TeQ;

    new-instance v2, LX/0TeR;

    new-array v1, v9, [Lkotlin/Pair;

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v1, v15

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v11, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v1, v14

    invoke-static {v1}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v2, v12, v0}, LX/0TeR;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "#EA4040"

    invoke-direct {v3, v0, v2}, LX/0TeQ;-><init>(Ljava/lang/String;LX/0TeR;)V

    aput-object v3, v5, v14

    new-instance v3, LX/0TeQ;

    new-instance v2, LX/0TeR;

    new-array v1, v9, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v1, v15

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v11, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v1, v14

    invoke-static {v1}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "#481606"

    invoke-direct {v2, v0, v1}, LX/0TeR;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "#FF933D"

    invoke-direct {v3, v0, v2}, LX/0TeQ;-><init>(Ljava/lang/String;LX/0TeR;)V

    aput-object v3, v5, v9

    new-instance v3, LX/0TeQ;

    new-instance v2, LX/0TeR;

    new-array v1, v9, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v1, v15

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v11, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v1, v14

    invoke-static {v1}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v2, v12, v0}, LX/0TeR;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "#78C25E"

    invoke-direct {v3, v0, v2}, LX/0TeQ;-><init>(Ljava/lang/String;LX/0TeR;)V

    const/4 v1, 0x3

    aput-object v3, v5, v1

    new-instance v3, LX/0TeQ;

    new-instance v4, LX/0TeR;

    new-array v2, v9, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v15

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v11, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v14

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v4, v12, v0}, LX/0TeR;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "#00B09B"

    invoke-direct {v3, v0, v4}, LX/0TeQ;-><init>(Ljava/lang/String;LX/0TeR;)V

    const/4 v0, 0x4

    aput-object v3, v5, v0

    new-instance v3, LX/0TeQ;

    new-instance v4, LX/0TeR;

    new-array v2, v9, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v15

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v11, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v14

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v4, v12, v0}, LX/0TeR;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "#00A8CD"

    invoke-direct {v3, v0, v4}, LX/0TeQ;-><init>(Ljava/lang/String;LX/0TeR;)V

    const/4 v0, 0x5

    aput-object v3, v5, v0

    new-instance v3, LX/0TeQ;

    new-instance v4, LX/0TeR;

    new-array v2, v9, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v15

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v11, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v14

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v4, v12, v0}, LX/0TeR;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "#3596F0"

    invoke-direct {v3, v0, v4}, LX/0TeQ;-><init>(Ljava/lang/String;LX/0TeR;)V

    const/4 v0, 0x6

    aput-object v3, v5, v0

    new-instance v3, LX/0TeQ;

    new-instance v4, LX/0TeR;

    new-array v2, v9, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v15

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v11, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v14

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v4, v12, v0}, LX/0TeR;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "#5856D6"

    invoke-direct {v3, v0, v4}, LX/0TeQ;-><init>(Ljava/lang/String;LX/0TeR;)V

    const/4 v0, 0x7

    aput-object v3, v5, v0

    new-instance v3, LX/0TeQ;

    new-instance v4, LX/0TeR;

    new-array v2, v9, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v15

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v11, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v14

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v4, v12, v0}, LX/0TeR;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "#9966F1"

    invoke-direct {v3, v0, v4}, LX/0TeQ;-><init>(Ljava/lang/String;LX/0TeR;)V

    const/16 v0, 0x8

    aput-object v3, v5, v0

    new-instance v3, LX/0TeQ;

    new-instance v4, LX/0TeR;

    new-array v2, v9, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v15

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v11, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v14

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v4, v12, v0}, LX/0TeR;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "#C92EFF"

    invoke-direct {v3, v0, v4}, LX/0TeQ;-><init>(Ljava/lang/String;LX/0TeR;)V

    const/16 v0, 0x9

    aput-object v3, v5, v0

    new-instance v3, LX/0TeQ;

    new-instance v4, LX/0TeR;

    new-array v2, v9, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v15

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v11, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v14

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v4, v12, v0}, LX/0TeR;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "#B2533E"

    invoke-direct {v3, v0, v4}, LX/0TeQ;-><init>(Ljava/lang/String;LX/0TeR;)V

    const/16 v0, 0xa

    aput-object v3, v5, v0

    new-instance v3, LX/0TeQ;

    new-instance v4, LX/0TeR;

    new-array v2, v9, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v15

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v11, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v14

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v4, v12, v0}, LX/0TeR;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "#A4895B"

    invoke-direct {v3, v0, v4}, LX/0TeQ;-><init>(Ljava/lang/String;LX/0TeR;)V

    const/16 v0, 0xb

    aput-object v3, v5, v0

    new-instance v3, LX/0TeQ;

    new-instance v4, LX/0TeR;

    new-array v2, v9, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v15

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v11, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v14

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v4, v12, v0}, LX/0TeR;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "#92979E"

    invoke-direct {v3, v0, v4}, LX/0TeQ;-><init>(Ljava/lang/String;LX/0TeR;)V

    const/16 v0, 0xc

    aput-object v3, v5, v0

    new-instance v4, LX/0TeQ;

    new-instance v3, LX/0TeR;

    new-array v2, v9, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v15

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v11, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v14

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v3, v6, v0}, LX/0TeR;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-direct {v4, v12, v3}, LX/0TeQ;-><init>(Ljava/lang/String;LX/0TeR;)V

    const/16 v0, 0xd

    aput-object v4, v5, v0

    new-instance v4, LX/0TeQ;

    new-instance v3, LX/0TeR;

    new-array v2, v9, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v15

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v11, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v14

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v3, v6, v0}, LX/0TeR;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "#412E28"

    invoke-direct {v4, v0, v3}, LX/0TeQ;-><init>(Ljava/lang/String;LX/0TeR;)V

    const/16 v0, 0xe

    aput-object v4, v5, v0

    new-instance v4, LX/0TeQ;

    new-instance v3, LX/0TeR;

    new-array v2, v9, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v15

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v11, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v14

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v3, v6, v0}, LX/0TeR;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "#32523C"

    invoke-direct {v4, v0, v3}, LX/0TeQ;-><init>(Ljava/lang/String;LX/0TeR;)V

    const/16 v0, 0xf

    aput-object v4, v5, v0

    new-instance v4, LX/0TeQ;

    new-instance v3, LX/0TeR;

    new-array v2, v9, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v15

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v11, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v14

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v3, v6, v0}, LX/0TeR;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "#2F698D"

    invoke-direct {v4, v0, v3}, LX/0TeQ;-><init>(Ljava/lang/String;LX/0TeR;)V

    const/16 v0, 0x10

    aput-object v4, v5, v0

    new-instance v4, LX/0TeQ;

    new-instance v3, LX/0TeR;

    new-array v2, v9, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v15

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v11, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v14

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v3, v6, v0}, LX/0TeR;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "#213555"

    invoke-direct {v4, v0, v3}, LX/0TeQ;-><init>(Ljava/lang/String;LX/0TeR;)V

    const/16 v0, 0x11

    aput-object v4, v5, v0

    new-instance v4, LX/0TeQ;

    new-instance v3, LX/0TeR;

    new-array v2, v9, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v15

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v11, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v14

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v3, v6, v0}, LX/0TeR;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "#333333"

    invoke-direct {v4, v0, v3}, LX/0TeQ;-><init>(Ljava/lang/String;LX/0TeR;)V

    const/16 v0, 0x12

    aput-object v4, v5, v0

    new-instance v3, LX/0TeQ;

    new-instance v13, LX/0TeR;

    new-array v2, v1, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v11, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v15

    const/high16 v0, 0x41700000    # 15.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const v0, 0x3f666666    # 0.9f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v14

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v9

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v0, "#864918"

    invoke-direct {v13, v0, v2}, LX/0TeR;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    const-string v12, "#F2CD46"

    invoke-direct {v3, v12, v13}, LX/0TeQ;-><init>(Ljava/lang/String;LX/0TeR;)V

    const/16 v0, 0x13

    aput-object v3, v5, v0

    new-instance v2, LX/0TeQ;

    new-instance v3, LX/0TeR;

    new-array v13, v1, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v11, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v13, v15

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v13, v14

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v13, v9

    invoke-static {v13}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v3, v12, v0}, LX/0TeR;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "#2444B3"

    invoke-direct {v2, v0, v3}, LX/0TeQ;-><init>(Ljava/lang/String;LX/0TeR;)V

    const/16 v0, 0x14

    aput-object v2, v5, v0

    new-instance v2, LX/0TeQ;

    new-instance v13, LX/0TeR;

    new-array v3, v1, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v11, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v15

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v14

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v3, v9

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "#922AAB"

    invoke-direct {v13, v3, v0}, LX/0TeR;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    const-string v12, "#D26793"

    invoke-direct {v2, v12, v13}, LX/0TeQ;-><init>(Ljava/lang/String;LX/0TeR;)V

    const/16 v0, 0x15

    aput-object v2, v5, v0

    new-instance v2, LX/0TeQ;

    new-instance v13, LX/0TeR;

    new-array v1, v1, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v11, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v1, v15

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v1, v14

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v1, v9

    invoke-static {v1}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "#115B68"

    invoke-direct {v13, v0, v1}, LX/0TeR;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "#8CDDEB"

    invoke-direct {v2, v0, v13}, LX/0TeQ;-><init>(Ljava/lang/String;LX/0TeR;)V

    const/16 v0, 0x16

    aput-object v2, v5, v0

    new-instance v2, LX/0TeQ;

    new-instance v13, LX/0TeR;

    const/4 v0, 0x3

    new-array v1, v0, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v11, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v1, v15

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v1, v14

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v1, v9

    invoke-static {v1}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "#213479"

    invoke-direct {v13, v0, v1}, LX/0TeR;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "#94ABFF"

    invoke-direct {v2, v0, v13}, LX/0TeQ;-><init>(Ljava/lang/String;LX/0TeR;)V

    const/16 v0, 0x17

    aput-object v2, v5, v0

    new-instance v2, LX/0TeQ;

    new-instance v13, LX/0TeR;

    const/4 v0, 0x3

    new-array v1, v0, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v11, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v1, v15

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v1, v14

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v1, v9

    invoke-static {v1}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "#412FB1"

    invoke-direct {v13, v0, v1}, LX/0TeR;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "#C9AFFF"

    invoke-direct {v2, v0, v13}, LX/0TeQ;-><init>(Ljava/lang/String;LX/0TeR;)V

    const/16 v0, 0x18

    aput-object v2, v5, v0

    new-instance v1, LX/0TeQ;

    new-instance v2, LX/0TeR;

    const/4 v0, 0x3

    new-array v13, v0, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v11, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v13, v15

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v13, v14

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v13, v9

    invoke-static {v13}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v2, v3, v0}, LX/0TeR;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "#FAC3FF"

    invoke-direct {v1, v0, v2}, LX/0TeQ;-><init>(Ljava/lang/String;LX/0TeR;)V

    const/16 v0, 0x19

    aput-object v1, v5, v0

    new-instance v2, LX/0TeQ;

    new-instance v3, LX/0TeR;

    const/4 v0, 0x3

    new-array v1, v0, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v11, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v1, v15

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v1, v14

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v1, v9

    invoke-static {v1}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v3, v12, v0}, LX/0TeR;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "#FFB5B0"

    invoke-direct {v2, v0, v3}, LX/0TeQ;-><init>(Ljava/lang/String;LX/0TeR;)V

    const/16 v0, 0x1a

    aput-object v2, v5, v0

    new-instance v3, LX/0TeQ;

    new-instance v2, LX/0TeR;

    const/4 v0, 0x3

    new-array v1, v0, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v11, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v1, v15

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v1, v14

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v1, v9

    invoke-static {v1}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "#AF6429"

    invoke-direct {v2, v0, v1}, LX/0TeR;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "#FFF7A6"

    invoke-direct {v3, v0, v2}, LX/0TeQ;-><init>(Ljava/lang/String;LX/0TeR;)V

    const/16 v0, 0x1b

    aput-object v3, v5, v0

    invoke-static {v5}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0TeP;->LIZ:Ljava/util/List;

    return-void
.end method

.method public static final LIZ()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0TeP;->LIZ:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TeQ;

    iget-object v0, v0, LX/0TeQ;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v2
.end method
