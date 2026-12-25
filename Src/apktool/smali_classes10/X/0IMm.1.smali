.class public final enum LX/0IMm;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0IMm;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BITMAP_DECODE_FAILED:LX/0IMm;

.field public static final enum BITMAP_MISSING:LX/0IMm;

.field public static final enum BUILD_FAILED:LX/0IMm;

.field public static final enum CONFIG_MISSING:LX/0IMm;

.field public static final enum EMPTY_BITMAP:LX/0IMm;

.field public static final enum INVALID_K:LX/0IMm;

.field public static final synthetic LLJJIJI:[LX/0IMm;

.field public static final enum LOADING:LX/0IMm;

.field public static final enum QUERY_FAILED:LX/0IMm;

.field public static final enum RESOURCE_LIMIT_EXCEEDED:LX/0IMm;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/0IMm;

    const-string/jumbo v1, "loading"

    const-string v0, "LOADING"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14, v1}, LX/0IMm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/0IMm;->LOADING:LX/0IMm;

    new-instance v13, LX/0IMm;

    const-string v1, "config_missing"

    const-string v0, "CONFIG_MISSING"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12, v1}, LX/0IMm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/0IMm;->CONFIG_MISSING:LX/0IMm;

    new-instance v11, LX/0IMm;

    const-string/jumbo v1, "invalid_k"

    const-string v0, "INVALID_K"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10, v1}, LX/0IMm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0IMm;->INVALID_K:LX/0IMm;

    new-instance v9, LX/0IMm;

    const-string v1, "bitmap_missing"

    const-string v0, "BITMAP_MISSING"

    const/4 v8, 0x3

    invoke-direct {v9, v0, v8, v1}, LX/0IMm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0IMm;->BITMAP_MISSING:LX/0IMm;

    new-instance v7, LX/0IMm;

    const-string v2, "bitmap_decode_failed"

    const-string v1, "BITMAP_DECODE_FAILED"

    const/4 v0, 0x4

    invoke-direct {v7, v1, v0, v2}, LX/0IMm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0IMm;->BITMAP_DECODE_FAILED:LX/0IMm;

    new-instance v6, LX/0IMm;

    const-string v2, "empty_bitmap"

    const-string v1, "EMPTY_BITMAP"

    const/4 v0, 0x5

    invoke-direct {v6, v1, v0, v2}, LX/0IMm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0IMm;->EMPTY_BITMAP:LX/0IMm;

    new-instance v5, LX/0IMm;

    const-string/jumbo v2, "resource_limit_exceeded"

    const-string v1, "RESOURCE_LIMIT_EXCEEDED"

    const/4 v0, 0x6

    invoke-direct {v5, v1, v0, v2}, LX/0IMm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0IMm;->RESOURCE_LIMIT_EXCEEDED:LX/0IMm;

    new-instance v4, LX/0IMm;

    const-string v2, "build_failed"

    const-string v1, "BUILD_FAILED"

    const/4 v0, 0x7

    invoke-direct {v4, v1, v0, v2}, LX/0IMm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0IMm;->BUILD_FAILED:LX/0IMm;

    new-instance v3, LX/0IMm;

    const-string/jumbo v1, "query_failed"

    const-string v0, "QUERY_FAILED"

    const/16 v2, 0x8

    invoke-direct {v3, v0, v2, v1}, LX/0IMm;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0IMm;->QUERY_FAILED:LX/0IMm;

    const/16 v0, 0x9

    new-array v1, v0, [LX/0IMm;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    const/4 v0, 0x4

    aput-object v7, v1, v0

    const/4 v0, 0x5

    aput-object v6, v1, v0

    const/4 v0, 0x6

    aput-object v5, v1, v0

    const/4 v0, 0x7

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, LX/0IMm;->LLJJIJI:[LX/0IMm;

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

    iput-object p3, p0, LX/0IMm;->LL:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0IMm;
    .locals 1

    const-class v0, LX/0IMm;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0IMm;

    return-object v0
.end method

.method public static values()[LX/0IMm;
    .locals 1

    sget-object v0, LX/0IMm;->LLJJIJI:[LX/0IMm;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0IMm;

    return-object v0
.end method


# virtual methods
.method public final getWireValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0IMm;->LL:Ljava/lang/String;

    return-object v0
.end method
