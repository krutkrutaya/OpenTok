.class public final LX/0R7g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, -0x1

    sput v0, LX/0R7g;->LIZ:I

    return-void
.end method

.method public static final LIZ()I
    .locals 5

    sget v0, LX/0R7g;->LIZ:I

    if-gez v0, :cond_0

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v3, 0x7c00

    const/4 v2, 0x0

    const-string v1, "search_release_feed_player_opt"

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v2, v1, v0}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    sput v0, LX/0R7g;->LIZ:I

    :cond_0
    sget v0, LX/0R7g;->LIZ:I

    return v0
.end method
