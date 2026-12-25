.class public final enum Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadState;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "PreloadState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadState;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadState;

.field public static final enum ABSENT:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadState;

.field public static final enum PENDING:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadState;

.field public static final enum READY:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadState;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadState;

    const-string v0, "ABSENT"

    const/4 v5, 0x0

    invoke-direct {v6, v0, v5}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadState;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadState;->ABSENT:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadState;

    new-instance v4, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadState;

    const-string v0, "PENDING"

    const/4 v3, 0x1

    invoke-direct {v4, v0, v3}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadState;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadState;->PENDING:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadState;

    new-instance v2, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadState;

    const-string v0, "READY"

    const/4 v1, 0x2

    invoke-direct {v2, v0, v1}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadState;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadState;->READY:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadState;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadState;

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadState;->$VALUES:[Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadState;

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

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadState;
    .locals 1

    const-class v0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadState;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadState;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadState;
    .locals 1

    sget-object v0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadState;->$VALUES:[Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadState;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$PreloadState;

    return-object v0
.end method
