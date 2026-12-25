.class public final LX/0RFm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, -0x1

    sput v0, LX/0RFm;->LIZ:I

    return-void
.end method

.method public static final LIZ()Z
    .locals 5

    sget v0, LX/0RFm;->LIZ:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-gez v0, :cond_0

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const/16 v1, 0x7c00

    const-string v0, "search_player_manager_count_opt"

    invoke-virtual {v2, v1, v4, v0, v3}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    sput v0, LX/0RFm;->LIZ:I

    :cond_0
    sget v1, LX/0RFm;->LIZ:I

    if-eq v1, v3, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v4, 0x1

    :cond_2
    return v4
.end method
