.class public final LX/1Tra;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/04Ox;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/04Ox;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/1Tra;

    const/4 v0, 0x2

    new-array v2, v0, [LX/04Ox;

    const/4 v1, 0x0

    sget-object v0, LX/04Ox;->SHOOT:LX/04Ox;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, LX/04Ox;->TOP_LIVE:LX/04Ox;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/1Tra;->LIZ:Ljava/util/List;

    sget-object v1, LX/04F8;->LIZIZ:LX/04F8;

    new-instance v0, LX/1Trb;

    invoke-direct {v0}, LX/1Trb;-><init>()V

    invoke-virtual {v1, v0}, LX/04F8;->LIZJ(LX/1Trb;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/1Tra;->LIZIZ:Ljava/util/List;

    new-instance v0, LX/1TrZ;

    invoke-direct {v0}, LX/1TrZ;-><init>()V

    invoke-virtual {v1, v0}, LX/04F8;->LIZLLL(LX/1TrZ;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/1Tra;->LIZJ:Ljava/util/Map;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v0, LX/04Ox;->SHOP_CART:LX/04Ox;

    invoke-virtual {v0}, LX/04Ox;->getKey()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Shop"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sput-object v2, LX/1Tra;->LIZLLL:Ljava/util/Map;

    return-void
.end method
