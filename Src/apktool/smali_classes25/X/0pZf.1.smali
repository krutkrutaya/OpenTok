.class public final enum LX/0pZf;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0pZf;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[LX/0pZf;

.field public static final enum FALLBACK_OR_RECOVER_REASON_PUBLISH_FALLBACK_BY_BANDWIDTH:LX/0pZf;

.field public static final enum FALLBACK_OR_RECOVER_REASON_PUBLISH_FALLBACK_BY_PERFORMANCE:LX/0pZf;

.field public static final enum FALLBACK_OR_RECOVER_REASON_PUBLISH_RECOVER_BY_BANDWIDTH:LX/0pZf;

.field public static final enum FALLBACK_OR_RECOVER_REASON_PUBLISH_RECOVER_BY_PERFORMANCE:LX/0pZf;

.field public static final enum FALLBACK_OR_RECOVER_REASON_SUBSCRIBE_FALLBACK_BY_BANDWIDTH:LX/0pZf;

.field public static final enum FALLBACK_OR_RECOVER_REASON_SUBSCRIBE_FALLBACK_BY_PERFORMANCE:LX/0pZf;

.field public static final enum FALLBACK_OR_RECOVER_REASON_SUBSCRIBE_RECOVER_BY_BANDWIDTH:LX/0pZf;

.field public static final enum FALLBACK_OR_RECOVER_REASON_SUBSCRIBE_RECOVER_BY_PERFORMANCE:LX/0pZf;

.field public static final enum FALLBACK_OR_RECOVER_REASON_UNKNOWN:LX/0pZf;


# instance fields
.field public value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, LX/0pZf;

    const/4 v1, -0x1

    const-string v0, "FALLBACK_OR_RECOVER_REASON_UNKNOWN"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14, v1}, LX/0pZf;-><init>(Ljava/lang/String;II)V

    sput-object v15, LX/0pZf;->FALLBACK_OR_RECOVER_REASON_UNKNOWN:LX/0pZf;

    new-instance v13, LX/0pZf;

    const-string v0, "FALLBACK_OR_RECOVER_REASON_SUBSCRIBE_FALLBACK_BY_BANDWIDTH"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12, v14}, LX/0pZf;-><init>(Ljava/lang/String;II)V

    sput-object v13, LX/0pZf;->FALLBACK_OR_RECOVER_REASON_SUBSCRIBE_FALLBACK_BY_BANDWIDTH:LX/0pZf;

    new-instance v11, LX/0pZf;

    const-string v0, "FALLBACK_OR_RECOVER_REASON_SUBSCRIBE_FALLBACK_BY_PERFORMANCE"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10, v12}, LX/0pZf;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/0pZf;->FALLBACK_OR_RECOVER_REASON_SUBSCRIBE_FALLBACK_BY_PERFORMANCE:LX/0pZf;

    new-instance v9, LX/0pZf;

    const-string v1, "FALLBACK_OR_RECOVER_REASON_SUBSCRIBE_RECOVER_BY_BANDWIDTH"

    const/4 v0, 0x3

    invoke-direct {v9, v1, v0, v10}, LX/0pZf;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/0pZf;->FALLBACK_OR_RECOVER_REASON_SUBSCRIBE_RECOVER_BY_BANDWIDTH:LX/0pZf;

    new-instance v8, LX/0pZf;

    const-string v1, "FALLBACK_OR_RECOVER_REASON_SUBSCRIBE_RECOVER_BY_PERFORMANCE"

    const/4 v2, 0x4

    invoke-direct {v8, v1, v2, v0}, LX/0pZf;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/0pZf;->FALLBACK_OR_RECOVER_REASON_SUBSCRIBE_RECOVER_BY_PERFORMANCE:LX/0pZf;

    new-instance v7, LX/0pZf;

    const-string v1, "FALLBACK_OR_RECOVER_REASON_PUBLISH_FALLBACK_BY_BANDWIDTH"

    const/4 v3, 0x5

    invoke-direct {v7, v1, v3, v2}, LX/0pZf;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/0pZf;->FALLBACK_OR_RECOVER_REASON_PUBLISH_FALLBACK_BY_BANDWIDTH:LX/0pZf;

    new-instance v6, LX/0pZf;

    const-string v1, "FALLBACK_OR_RECOVER_REASON_PUBLISH_FALLBACK_BY_PERFORMANCE"

    const/4 v2, 0x6

    invoke-direct {v6, v1, v2, v3}, LX/0pZf;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/0pZf;->FALLBACK_OR_RECOVER_REASON_PUBLISH_FALLBACK_BY_PERFORMANCE:LX/0pZf;

    new-instance v5, LX/0pZf;

    const-string v1, "FALLBACK_OR_RECOVER_REASON_PUBLISH_RECOVER_BY_BANDWIDTH"

    const/4 v4, 0x7

    invoke-direct {v5, v1, v4, v2}, LX/0pZf;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/0pZf;->FALLBACK_OR_RECOVER_REASON_PUBLISH_RECOVER_BY_BANDWIDTH:LX/0pZf;

    new-instance v3, LX/0pZf;

    const-string v1, "FALLBACK_OR_RECOVER_REASON_PUBLISH_RECOVER_BY_PERFORMANCE"

    const/16 v2, 0x8

    invoke-direct {v3, v1, v2, v4}, LX/0pZf;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/0pZf;->FALLBACK_OR_RECOVER_REASON_PUBLISH_RECOVER_BY_PERFORMANCE:LX/0pZf;

    const/16 v1, 0x9

    new-array v1, v1, [LX/0pZf;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v0

    const/4 v0, 0x4

    aput-object v8, v1, v0

    const/4 v0, 0x5

    aput-object v7, v1, v0

    const/4 v0, 0x6

    aput-object v6, v1, v0

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0pZf;->$VALUES:[LX/0pZf;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0pZf;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0pZf;
    .locals 1

    const-class v0, LX/0pZf;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0pZf;

    return-object v0
.end method

.method public static values()[LX/0pZf;
    .locals 1

    sget-object v0, LX/0pZf;->$VALUES:[LX/0pZf;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0pZf;

    return-object v0
.end method


# virtual methods
.method public value()I
    .locals 1

    iget v0, p0, LX/0pZf;->value:I

    return v0
.end method
