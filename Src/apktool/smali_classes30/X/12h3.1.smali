.class public final LX/12h3;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/12h4;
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

.method public static LIZ(LX/12fA;Ljava/lang/String;)LX/12h4;
    .locals 3

    instance-of v0, p0, LX/0eto;

    if-nez v0, :cond_0

    sget-object v0, LX/12h4;->SA_SELF:LX/12h4;

    return-object v0

    :cond_0
    check-cast p0, LX/0eto;

    iget-object v0, p0, LX/0eto;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v2, 0x0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/12fW;

    iget v0, v1, LX/12fW;->LJ:I

    if-nez v0, :cond_1

    if-nez v2, :cond_3

    iget-object v0, v1, LX/12fW;->LIZJ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/12h4;->SA_SELF:LX/12h4;

    goto :goto_0

    :cond_2
    sget-object v2, LX/12h4;->SA_MUF:LX/12h4;

    goto :goto_0

    :cond_3
    sget-object v2, LX/12h4;->SA_MIXED:LX/12h4;

    goto :goto_0

    :cond_4
    return-object v2
.end method
