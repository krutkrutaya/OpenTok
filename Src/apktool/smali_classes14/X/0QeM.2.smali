.class public final LX/0QeM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Pjz;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Ofm;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LIZIZ(LX/0Ofm;Ljava/util/Map;)Landroid/text/style/ReplacementSpan;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Ofm;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Landroid/text/style/ReplacementSpan;"
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-interface {p1}, LX/0Ofm;->LIZLLL()Ljava/util/Map;

    move-result-object v1

    const-string v0, "value"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v2, :cond_1

    :try_start_0
    sget-object v1, LX/0Cff;->LIZ:Lcom/google/gson/Gson;

    new-instance v0, LX/0YUF;

    invoke-direct {v0}, LX/0YUF;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->LJII(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 v3, -0x1

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v7

    :goto_1
    sget-object v0, Lcom/ss/android/ugc/aweme/im/ai/api/bot/markdown/IMBotMarkdownService;->LIZ:LX/0QeL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0QeL;->LIZ()Lcom/ss/android/ugc/aweme/im/ai/api/bot/markdown/IMBotMarkdownService;

    move-result-object v2

    const-string v1, "parse_data"

    const-string v0, "smart-reply-sources"

    invoke-interface {v2, v3, v4, v1, v0}, Lcom/ss/android/ugc/aweme/im/ai/api/bot/markdown/IMBotMarkdownService;->LIZIZ(JLjava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_1

    new-instance v6, LX/1WxV;

    invoke-direct {v6, v5, p2}, LX/1WxV;-><init>(Ljava/util/List;Ljava/util/Map;)V

    :catch_0
    :cond_1
    return-object v6
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final getDataType()Ljava/lang/String;
    .locals 1

    const-string v0, "smart-reply-sources"

    return-object v0
.end method
