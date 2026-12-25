.class public final LX/0uAZ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, LX/0uAZ;

    const/4 v5, 0x2

    new-array v4, v5, [Lkotlin/Pair;

    sget-object v3, LX/0uAa;->C2PA:LX/0uAa;

    invoke-virtual {v3}, LX/0uAa;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "tiktok_ai_cover"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    aput-object v1, v4, v2

    new-array v1, v5, [Ljava/lang/String;

    invoke-virtual {v3}, LX/0uAa;->getValue()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v2

    sget-object v0, LX/0uAa;->LABEL:LX/0uAa;

    invoke-virtual {v0}, LX/0uAa;->getValue()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    aput-object v0, v1, v3

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "tiktok_story_remix"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v3

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0uAZ;->LIZ:Ljava/util/Map;

    return-void
.end method
