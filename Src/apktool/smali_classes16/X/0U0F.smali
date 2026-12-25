.class public final enum LX/0U0F;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0U0F;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CAMEO_TAB:LX/0U0F;

.field public static final enum COLLECT_TAB:LX/0U0F;

.field public static final Companion:LX/0Va3;

.field public static final enum LIKE_TAB:LX/0U0F;

.field public static final synthetic LLJJIJI:[LX/0U0F;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum NORMAL_POST:LX/0U0F;

.field public static final enum PRIVATE_POST:LX/0U0F;

.field public static final enum REPOST_TAB:LX/0U0F;

.field public static final enum UNKNOWN:LX/0U0F;

.field public static final map:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0U0F;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/0U0F;

    const-string v1, "NORMAL_POST"

    const/4 v5, 0x0

    const-string v0, "post"

    invoke-direct {v15, v1, v5, v0}, LX/0U0F;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/0U0F;->NORMAL_POST:LX/0U0F;

    new-instance v14, LX/0U0F;

    const-string v1, "PRIVATE_POST"

    const/4 v13, 0x1

    const-string v0, "private"

    invoke-direct {v14, v1, v13, v0}, LX/0U0F;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, LX/0U0F;->PRIVATE_POST:LX/0U0F;

    new-instance v12, LX/0U0F;

    const-string v1, "REPOST_TAB"

    const/4 v11, 0x2

    const-string v0, "repost"

    invoke-direct {v12, v1, v11, v0}, LX/0U0F;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/0U0F;->REPOST_TAB:LX/0U0F;

    new-instance v10, LX/0U0F;

    const-string v1, "COLLECT_TAB"

    const/4 v9, 0x3

    const-string v0, "favorite"

    invoke-direct {v10, v1, v9, v0}, LX/0U0F;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/0U0F;->COLLECT_TAB:LX/0U0F;

    new-instance v8, LX/0U0F;

    const-string v1, "LIKE_TAB"

    const/4 v7, 0x4

    const-string v0, "like"

    invoke-direct {v8, v1, v7, v0}, LX/0U0F;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0U0F;->LIKE_TAB:LX/0U0F;

    new-instance v6, LX/0U0F;

    const-string v1, "CAMEO_TAB"

    const/4 v4, 0x5

    const-string v0, "cameo"

    invoke-direct {v6, v1, v4, v0}, LX/0U0F;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0U0F;->CAMEO_TAB:LX/0U0F;

    new-instance v3, LX/0U0F;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x6

    const-string v0, "unkown"

    invoke-direct {v3, v1, v2, v0}, LX/0U0F;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0U0F;->UNKNOWN:LX/0U0F;

    const/4 v0, 0x7

    new-array v1, v0, [LX/0U0F;

    aput-object v15, v1, v5

    aput-object v14, v1, v13

    aput-object v12, v1, v11

    aput-object v10, v1, v9

    aput-object v8, v1, v7

    aput-object v6, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0U0F;->LLJJIJI:[LX/0U0F;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0U0F;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/0Va3;

    invoke-direct {v0}, LX/0Va3;-><init>()V

    sput-object v0, LX/0U0F;->Companion:LX/0Va3;

    invoke-static {}, LX/0U0F;->values()[LX/0U0F;

    move-result-object v4

    array-length v0, v4

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_0

    const/16 v1, 0x10

    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    array-length v2, v4

    :goto_0
    if-ge v5, v2, :cond_1

    aget-object v1, v4, v5

    iget-object v0, v1, LX/0U0F;->LL:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    sput-object v3, LX/0U0F;->map:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0U0F;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0U0F;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0U0F;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0U0F;
    .locals 1

    const-class v0, LX/0U0F;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0U0F;

    return-object v0
.end method

.method public static values()[LX/0U0F;
    .locals 1

    sget-object v0, LX/0U0F;->LLJJIJI:[LX/0U0F;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0U0F;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0U0F;->LL:Ljava/lang/String;

    return-object v0
.end method
