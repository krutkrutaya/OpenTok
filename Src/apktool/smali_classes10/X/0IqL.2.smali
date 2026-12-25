.class public final LX/0IqL;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/07Dj;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0IqL;

    new-instance v1, LX/07Dj;

    const-string/jumbo v0, "need_show"

    invoke-direct {v1, v0}, LX/07Dj;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/0IqL;->LIZ:LX/07Dj;

    return-void
.end method

.method public static LIZ(Ljava/lang/Integer;)I
    .locals 3

    const/4 v2, 0x0

    if-nez p0, :cond_0

    return v2

    :cond_0
    sget-object v0, LX/1BSh;->DEFAULT:LX/1BSh;

    invoke-virtual {v0}, LX/1BSh;->getId()I

    move-result v1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_1

    sget-object v0, LX/1BSh;->SKIP:LX/1BSh;

    invoke-virtual {v0}, LX/1BSh;->getId()I

    move-result v1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    const/4 v2, 0x2

    return v2
.end method
