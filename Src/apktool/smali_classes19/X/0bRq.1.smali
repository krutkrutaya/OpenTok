.class public final LX/0bRq;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Ljava/lang/Integer;Ljava/util/List;)Ljava/lang/String;
    .locals 8

    const/4 v1, 0x1

    move-object v2, p1

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    const-string v3, " \u00b7 "

    :goto_0
    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 p1, 0x3e

    move-object v5, v4

    move-object v7, v4

    move-object p0, v4

    invoke-static/range {v2 .. v9}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v3, " "

    goto :goto_0

    :cond_1
    const-string v0, ""

    return-object v0
.end method
