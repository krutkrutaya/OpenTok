.class public final LX/0Pc5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Pc4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0Pc4<",
        "LX/1ZL9;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:LX/1ZLZ;

.field public final LJ:LX/1ZMW;

.field public final LJFF:LX/1ZLc;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Pc5;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/0Pc5;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object p3, p0, LX/0Pc5;->LIZJ:Ljava/lang/String;

    new-instance v0, LX/1ZLZ;

    invoke-direct {v0, p0}, LX/1ZLZ;-><init>(LX/0Pc5;)V

    iput-object v0, p0, LX/0Pc5;->LIZLLL:LX/1ZLZ;

    new-instance v5, LX/1ZMW;

    const-string v6, "feed_label"

    const-string v7, "warn"

    const/4 v0, 0x2

    new-array v4, v0, [Lkotlin/Pair;

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    const-string v2, ""

    if-nez v3, :cond_0

    move-object v3, v2

    :cond_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "item_id"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v4, v0

    if-nez p3, :cond_1

    move-object p3, v2

    :cond_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "enter_from"

    invoke-direct {v1, v0, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v10, 0x18

    invoke-direct/range {v5 .. v10}, LX/1ZMW;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;I)V

    iput-object v5, p0, LX/0Pc5;->LJ:LX/1ZMW;

    new-instance v0, LX/1ZLc;

    invoke-direct {v0, p0}, LX/1ZLc;-><init>(LX/0Pc5;)V

    iput-object v0, p0, LX/0Pc5;->LJFF:LX/1ZLc;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/1ZMW;
    .locals 1

    iget-object v0, p0, LX/0Pc5;->LJ:LX/1ZMW;

    return-object v0
.end method

.method public final LIZIZ(LX/0Pc4;LX/0yGT;)LX/1ZMF;
    .locals 2

    check-cast p2, LX/1ZL9;

    new-instance v1, LX/1ZL8;

    iget-object v0, p0, LX/0Pc5;->LIZ:Landroid/content/Context;

    invoke-direct {v1, v0, p2}, LX/1ZL8;-><init>(Landroid/content/Context;LX/1ZL9;)V

    return-object v1
.end method

.method public final LIZJ()LX/1ZMb;
    .locals 1

    iget-object v0, p0, LX/0Pc5;->LJFF:LX/1ZLc;

    return-object v0
.end method

.method public final LIZLLL()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "LX/1ZMF<",
            "LX/1ZL9;",
            ">;>;"
        }
    .end annotation

    const-class v0, LX/1ZL8;

    return-object v0
.end method

.method public final LJ()LX/1ZMX;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/1ZMX<",
            "LX/1ZL9;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0Pc5;->LIZLLL:LX/1ZLZ;

    return-object v0
.end method
