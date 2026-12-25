.class public final LX/0Ysa;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0Ysd;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Ysd;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/0Ysa;

    const/4 v0, 0x7

    new-array v2, v0, [LX/0Ysd;

    sget-object v1, LX/0YsZ;->LIZ:LX/0YsZ;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, LX/0YsW;->LIZ:LX/0YsW;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v1, LX/0YsY;->LIZ:LX/0YsY;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sget-object v1, LX/15Gp;->LIZ:LX/15Gp;

    const/4 v0, 0x3

    aput-object v1, v2, v0

    sget-object v1, LX/0Ysc;->LIZ:LX/0Ysc;

    const/4 v0, 0x4

    aput-object v1, v2, v0

    sget-object v1, LX/0Ysb;->LIZ:LX/0Ysb;

    const/4 v0, 0x5

    aput-object v1, v2, v0

    sget-object v1, LX/15H6;->LIZ:LX/15H6;

    const/4 v0, 0x6

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sput-object v2, LX/0Ysa;->LIZIZ:Ljava/util/List;

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_0

    const/16 v1, 0x10

    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Ysd;

    invoke-interface {v0}, LX/0Ysd;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sput-object v3, LX/0Ysa;->LIZ:Ljava/util/Map;

    return-void
.end method
