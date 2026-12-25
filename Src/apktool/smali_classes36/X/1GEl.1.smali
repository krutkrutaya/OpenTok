.class public final LX/1GEl;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1GEk;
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

.method public static LIZ(Ljava/lang/String;)LX/1GEk;
    .locals 4

    const-string v0, "light"

    const/4 v3, 0x1

    invoke-static {p0, v0, v3}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/1GEk;->LIGHT:LX/1GEk;

    invoke-virtual {v0}, LX/1GEk;->getValue()Ljava/lang/String;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-static {}, LX/1GEk;->getEntries()LX/02yk;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1GEk;

    invoke-virtual {v1}, LX/1GEk;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0, v3}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_2
    const-string v0, "dark"

    invoke-static {p0, v0, v3}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1GEk;->DARK:LX/1GEk;

    invoke-virtual {v0}, LX/1GEk;->getValue()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_3
    sget-object v0, LX/1GEk;->NORMAL:LX/1GEk;

    return-object v0
.end method

.method public static LIZIZ(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Context;
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1GEk;->Companion:LX/1GEl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/1GEl;->LIZ(Ljava/lang/String;)LX/1GEk;

    move-result-object v0

    invoke-static {v0, p0}, LX/1GEl;->LIZJ(LX/1GEk;Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static LIZJ(LX/1GEk;Landroid/content/Context;)Landroid/content/Context;
    .locals 3

    if-eqz p0, :cond_2

    sget-object v0, LX/1GEk;->NORMAL:LX/1GEk;

    if-eq p0, v0, :cond_2

    sget-object v0, LX/1GEk;->DARK:LX/1GEk;

    const/4 v2, 0x0

    if-eq p0, v0, :cond_0

    invoke-static {p1}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/1GEk;->OPPOSITE:LX/1GEk;

    if-ne p0, v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    new-instance v1, LX/01H3;

    invoke-static {v2}, LX/05uX;->LIZJ(Z)I

    move-result v0

    invoke-direct {v1, p1, v0}, LX/01H3;-><init>(Landroid/content/Context;I)V

    return-object v1

    :cond_2
    return-object p1
.end method
