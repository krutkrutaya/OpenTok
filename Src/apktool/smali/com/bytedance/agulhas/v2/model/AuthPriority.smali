.class public final enum Lcom/bytedance/agulhas/v2/model/AuthPriority;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/agulhas/v2/model/AuthPriority;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum GRANT_REQUIRED:Lcom/bytedance/agulhas/v2/model/AuthPriority;

.field public static final synthetic LL:[Lcom/bytedance/agulhas/v2/model/AuthPriority;

.field public static final enum NORMAL:Lcom/bytedance/agulhas/v2/model/AuthPriority;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Lcom/bytedance/agulhas/v2/model/AuthPriority;

    const-string v0, "GRANT_REQUIRED"

    const/4 v3, 0x0

    invoke-direct {v4, v0, v3}, Lcom/bytedance/agulhas/v2/model/AuthPriority;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/bytedance/agulhas/v2/model/AuthPriority;->GRANT_REQUIRED:Lcom/bytedance/agulhas/v2/model/AuthPriority;

    new-instance v2, Lcom/bytedance/agulhas/v2/model/AuthPriority;

    const-string v0, "NORMAL"

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1}, Lcom/bytedance/agulhas/v2/model/AuthPriority;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/agulhas/v2/model/AuthPriority;->NORMAL:Lcom/bytedance/agulhas/v2/model/AuthPriority;

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/bytedance/agulhas/v2/model/AuthPriority;

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/bytedance/agulhas/v2/model/AuthPriority;->LL:[Lcom/bytedance/agulhas/v2/model/AuthPriority;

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

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/agulhas/v2/model/AuthPriority;
    .locals 1

    const-class v0, Lcom/bytedance/agulhas/v2/model/AuthPriority;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/agulhas/v2/model/AuthPriority;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/agulhas/v2/model/AuthPriority;
    .locals 1

    sget-object v0, Lcom/bytedance/agulhas/v2/model/AuthPriority;->LL:[Lcom/bytedance/agulhas/v2/model/AuthPriority;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/agulhas/v2/model/AuthPriority;

    return-object v0
.end method
