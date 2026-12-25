.class public final enum LX/1EgI;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1EgI;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum INVISIBLE_FOR_AB:LX/1EgI;

.field public static final enum INVISIBLE_FOR_COMMERCE_ACCOUNT:LX/1EgI;

.field public static final enum INVISIBLE_FOR_FEATURE_BEATS_UNSUPPORTED:LX/1EgI;

.field public static final enum INVISIBLE_FOR_NOT_GOT_FEATURE_BITS:LX/1EgI;

.field public static final enum INVISIBLE_FOR_NO_FILTER_INFO:LX/1EgI;

.field public static final enum INVISIBLE_FOR_OTHER_REASON:LX/1EgI;

.field public static final enum INVISIBLE_FOR_TEMPLATE_ANCHOR_STATUS:LX/1EgI;

.field public static final synthetic LLJJIJI:[LX/1EgI;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum VISIBLE_FOR_STATUS_NORMAL:LX/1EgI;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/1EgI;

    const-string v1, "VISIBLE_FOR_STATUS_NORMAL"

    const/4 v14, 0x0

    const-string v0, "normal"

    invoke-direct {v15, v1, v14, v0}, LX/1EgI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/1EgI;->VISIBLE_FOR_STATUS_NORMAL:LX/1EgI;

    new-instance v13, LX/1EgI;

    const-string v1, "INVISIBLE_FOR_FEATURE_BEATS_UNSUPPORTED"

    const/4 v12, 0x1

    const-string v0, "featurebits not supported"

    invoke-direct {v13, v1, v12, v0}, LX/1EgI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/1EgI;->INVISIBLE_FOR_FEATURE_BEATS_UNSUPPORTED:LX/1EgI;

    new-instance v11, LX/1EgI;

    const-string v1, "INVISIBLE_FOR_TEMPLATE_ANCHOR_STATUS"

    const/4 v10, 0x2

    const-string v0, "invalid template"

    invoke-direct {v11, v1, v10, v0}, LX/1EgI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/1EgI;->INVISIBLE_FOR_TEMPLATE_ANCHOR_STATUS:LX/1EgI;

    new-instance v9, LX/1EgI;

    const-string v1, "INVISIBLE_FOR_AB"

    const/4 v8, 0x3

    const-string v0, "filtered by experiment"

    invoke-direct {v9, v1, v8, v0}, LX/1EgI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/1EgI;->INVISIBLE_FOR_AB:LX/1EgI;

    new-instance v7, LX/1EgI;

    const-string v1, "INVISIBLE_FOR_COMMERCE_ACCOUNT"

    const/4 v6, 0x4

    const-string v0, "commercial account"

    invoke-direct {v7, v1, v6, v0}, LX/1EgI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/1EgI;->INVISIBLE_FOR_COMMERCE_ACCOUNT:LX/1EgI;

    new-instance v5, LX/1EgI;

    const-string v2, "INVISIBLE_FOR_NOT_GOT_FEATURE_BITS"

    const/4 v1, 0x5

    const-string v0, "undetermined featurebits"

    invoke-direct {v5, v2, v1, v0}, LX/1EgI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/1EgI;->INVISIBLE_FOR_NOT_GOT_FEATURE_BITS:LX/1EgI;

    new-instance v4, LX/1EgI;

    const-string v2, "INVISIBLE_FOR_NO_FILTER_INFO"

    const/4 v1, 0x6

    const-string v0, "no filter info"

    invoke-direct {v4, v2, v1, v0}, LX/1EgI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/1EgI;->INVISIBLE_FOR_NO_FILTER_INFO:LX/1EgI;

    new-instance v3, LX/1EgI;

    const-string v1, "INVISIBLE_FOR_OTHER_REASON"

    const/4 v2, 0x7

    const-string v0, "unknown"

    invoke-direct {v3, v1, v2, v0}, LX/1EgI;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/1EgI;->INVISIBLE_FOR_OTHER_REASON:LX/1EgI;

    const/16 v0, 0x8

    new-array v1, v0, [LX/1EgI;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    const/4 v0, 0x5

    aput-object v5, v1, v0

    const/4 v0, 0x6

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/1EgI;->LLJJIJI:[LX/1EgI;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1EgI;->LLJJIJIIJIL:LX/02yl;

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

    iput-object p3, p0, LX/1EgI;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1EgI;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1EgI;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1EgI;
    .locals 1

    const-class v0, LX/1EgI;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1EgI;

    return-object v0
.end method

.method public static values()[LX/1EgI;
    .locals 1

    sget-object v0, LX/1EgI;->LLJJIJI:[LX/1EgI;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1EgI;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1EgI;->LL:Ljava/lang/String;

    return-object v0
.end method
