.class public final LX/00jG;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:LX/00lT;

.field public final LIZJ:LX/00hy;

.field public final LIZLLL:LX/00lo;

.field public final LJ:LX/00lo;

.field public final LJFF:LX/00iG;

.field public LJI:Z

.field public LJII:LX/01k4;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/00lT;LX/00hy;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/028H;->j:LX/028H;

    iput-object v0, p0, LX/00jG;->LJII:LX/01k4;

    iput-object p1, p0, LX/00jG;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/00jG;->LIZIZ:LX/00lT;

    iput-object p3, p0, LX/00jG;->LIZJ:LX/00hy;

    new-instance v1, LX/00lo;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v0}, LX/00lo;-><init>(LX/00jG;Z)V

    iput-object v1, p0, LX/00jG;->LIZLLL:LX/00lo;

    new-instance v1, LX/00lo;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LX/00lo;-><init>(LX/00jG;Z)V

    iput-object v1, p0, LX/00jG;->LJ:LX/00lo;

    sget-object v0, LX/00hV;->LIZ:LX/00iG;

    iput-object v0, p0, LX/00jG;->LJFF:LX/00iG;

    return-void
.end method

.method public static LIZ(Landroid/os/Bundle;)Ljava/lang/String;
    .locals 5

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "Bundle: "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :try_start_0
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/common/utility/Logger;->e(Ljava/lang/String;)V

    goto :goto_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/common/utility/Logger;->e(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    return-object v3

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0xc8

    if-gt v0, v1, :cond_2

    return-object v2

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
