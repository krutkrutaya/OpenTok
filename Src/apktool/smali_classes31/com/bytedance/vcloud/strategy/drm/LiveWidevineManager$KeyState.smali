.class public final enum Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyState;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "KeyState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyState;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyState;

.field public static final enum BORROWED:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyState;

.field public static final enum ERROR:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyState;

.field public static final enum INIT:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyState;

.field public static final enum LICENSE_REQUESTING:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyState;

.field public static final enum READY:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyState;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v10, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyState;

    const-string v0, "INIT"

    const/4 v9, 0x0

    invoke-direct {v10, v0, v9}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyState;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyState;->INIT:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyState;

    new-instance v8, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyState;

    const-string v0, "LICENSE_REQUESTING"

    const/4 v7, 0x1

    invoke-direct {v8, v0, v7}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyState;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyState;->LICENSE_REQUESTING:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyState;

    new-instance v6, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyState;

    const-string v0, "READY"

    const/4 v5, 0x2

    invoke-direct {v6, v0, v5}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyState;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyState;->READY:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyState;

    new-instance v4, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyState;

    const-string v0, "BORROWED"

    const/4 v3, 0x3

    invoke-direct {v4, v0, v3}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyState;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyState;->BORROWED:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyState;

    new-instance v2, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyState;

    const-string v0, "ERROR"

    const/4 v1, 0x4

    invoke-direct {v2, v0, v1}, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyState;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyState;->ERROR:Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyState;

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyState;

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyState;->$VALUES:[Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyState;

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

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyState;
    .locals 1

    const-class v0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyState;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyState;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyState;
    .locals 1

    sget-object v0, Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyState;->$VALUES:[Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyState;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/vcloud/strategy/drm/LiveWidevineManager$KeyState;

    return-object v0
.end method
