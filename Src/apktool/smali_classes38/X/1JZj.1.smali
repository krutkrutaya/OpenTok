.class public final LX/1JZj;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1JZQ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/Integer;)LX/1JZQ;
    .locals 4

    sget-object v3, LX/1JZQ;->UNKNOWN:LX/1JZQ;

    invoke-virtual {v3}, LX/1JZQ;->getType()I

    move-result v1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return-object v3

    :cond_1
    sget-object v2, LX/1JZQ;->INITIATE:LX/1JZQ;

    invoke-virtual {v2}, LX/1JZQ;->getType()I

    move-result v1

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    return-object v2

    :cond_2
    sget-object v2, LX/1JZQ;->REPLY:LX/1JZQ;

    invoke-virtual {v2}, LX/1JZQ;->getType()I

    move-result v1

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    return-object v2

    :cond_3
    sget-object v2, LX/1JZQ;->START:LX/1JZQ;

    invoke-virtual {v2}, LX/1JZQ;->getType()I

    move-result v1

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_4

    return-object v2

    :cond_4
    sget-object v2, LX/1JZQ;->SETTLE_START:LX/1JZQ;

    invoke-virtual {v2}, LX/1JZQ;->getType()I

    move-result v1

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_5

    return-object v2

    :cond_5
    sget-object v2, LX/1JZQ;->SETTLE_END:LX/1JZQ;

    invoke-virtual {v2}, LX/1JZQ;->getType()I

    move-result v1

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_6

    return-object v2

    :cond_6
    sget-object v2, LX/1JZQ;->SCORE_CHANGE:LX/1JZQ;

    invoke-virtual {v2}, LX/1JZQ;->getType()I

    move-result v1

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_7

    return-object v2

    :cond_7
    sget-object v2, LX/1JZQ;->FINISH:LX/1JZQ;

    invoke-virtual {v2}, LX/1JZQ;->getType()I

    move-result v1

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_8

    return-object v2

    :cond_8
    sget-object v2, LX/1JZQ;->SWITCH_TURN:LX/1JZQ;

    invoke-virtual {v2}, LX/1JZQ;->getType()I

    move-result v1

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_9

    return-object v2

    :cond_9
    sget-object v2, LX/1JZQ;->BOMB:LX/1JZQ;

    invoke-virtual {v2}, LX/1JZQ;->getType()I

    move-result v1

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_a

    return-object v2

    :cond_a
    sget-object v2, LX/1JZQ;->BEANS_ARTIFACTS:LX/1JZQ;

    invoke-virtual {v2}, LX/1JZQ;->getType()I

    move-result v1

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_b

    return-object v2

    :cond_b
    sget-object v2, LX/1JZQ;->BEANS_AVATAR:LX/1JZQ;

    invoke-virtual {v2}, LX/1JZQ;->getType()I

    move-result v1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    return-object v2
.end method
