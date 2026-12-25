.class public final enum LX/1FVb;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1FVb;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum CONCURRENT_LIMIT_REACHED:LX/1FVb;

.field public static final enum DAILY_LIMIT_REACHED:LX/1FVb;

.field public static final enum EMPTY_PROMPT:LX/1FVb;

.field public static final enum FEATURE_UNAVAILABLE:LX/1FVb;

.field public static final synthetic LL:[LX/1FVb;

.field public static final synthetic LLJJIJI:LX/02yl;

.field public static final enum PROMPT_REJECTED:LX/1FVb;

.field public static final enum PROMPT_SPECIAL_CHAR:LX/1FVb;

.field public static final enum PROMPT_TOO_LONG:LX/1FVb;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/1FVb;

    const-string v0, "FEATURE_UNAVAILABLE"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14}, LX/1FVb;-><init>(Ljava/lang/String;I)V

    sput-object v15, LX/1FVb;->FEATURE_UNAVAILABLE:LX/1FVb;

    new-instance v13, LX/1FVb;

    const-string v0, "EMPTY_PROMPT"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12}, LX/1FVb;-><init>(Ljava/lang/String;I)V

    sput-object v13, LX/1FVb;->EMPTY_PROMPT:LX/1FVb;

    new-instance v11, LX/1FVb;

    const-string v0, "PROMPT_TOO_LONG"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10}, LX/1FVb;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/1FVb;->PROMPT_TOO_LONG:LX/1FVb;

    new-instance v9, LX/1FVb;

    const-string v0, "PROMPT_SPECIAL_CHAR"

    const/4 v8, 0x3

    invoke-direct {v9, v0, v8}, LX/1FVb;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/1FVb;->PROMPT_SPECIAL_CHAR:LX/1FVb;

    new-instance v7, LX/1FVb;

    const-string v0, "PROMPT_REJECTED"

    const/4 v6, 0x4

    invoke-direct {v7, v0, v6}, LX/1FVb;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/1FVb;->PROMPT_REJECTED:LX/1FVb;

    new-instance v5, LX/1FVb;

    const-string v0, "DAILY_LIMIT_REACHED"

    const/4 v4, 0x5

    invoke-direct {v5, v0, v4}, LX/1FVb;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/1FVb;->DAILY_LIMIT_REACHED:LX/1FVb;

    new-instance v3, LX/1FVb;

    const-string v0, "CONCURRENT_LIMIT_REACHED"

    const/4 v2, 0x6

    invoke-direct {v3, v0, v2}, LX/1FVb;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/1FVb;->CONCURRENT_LIMIT_REACHED:LX/1FVb;

    const/4 v0, 0x7

    new-array v1, v0, [LX/1FVb;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/1FVb;->LL:[LX/1FVb;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1FVb;->LLJJIJI:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1FVb;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1FVb;->LLJJIJI:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1FVb;
    .locals 1

    const-class v0, LX/1FVb;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1FVb;

    return-object v0
.end method

.method public static values()[LX/1FVb;
    .locals 1

    sget-object v0, LX/1FVb;->LL:[LX/1FVb;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1FVb;

    return-object v0
.end method
