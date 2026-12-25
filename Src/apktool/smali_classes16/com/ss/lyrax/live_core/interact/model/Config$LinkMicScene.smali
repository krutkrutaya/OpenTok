.class public final enum Lcom/ss/lyrax/live_core/interact/model/Config$LinkMicScene;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/lyrax/live_core/interact/model/Config;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "LinkMicScene"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/lyrax/live_core/interact/model/Config$LinkMicScene;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/ss/lyrax/live_core/interact/model/Config$LinkMicScene;

.field public static final enum CO_HOST:Lcom/ss/lyrax/live_core/interact/model/Config$LinkMicScene;

.field public static final enum GAME_DUAL_DEVICE:Lcom/ss/lyrax/live_core/interact/model/Config$LinkMicScene;

.field public static final enum MULTI_GUEST:Lcom/ss/lyrax/live_core/interact/model/Config$LinkMicScene;

.field public static final enum UNKNOWN:Lcom/ss/lyrax/live_core/interact/model/Config$LinkMicScene;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, Lcom/ss/lyrax/live_core/interact/model/Config$LinkMicScene;

    const-string v0, "MULTI_GUEST"

    const/4 v7, 0x0

    invoke-direct {v8, v0, v7}, Lcom/ss/lyrax/live_core/interact/model/Config$LinkMicScene;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/ss/lyrax/live_core/interact/model/Config$LinkMicScene;->MULTI_GUEST:Lcom/ss/lyrax/live_core/interact/model/Config$LinkMicScene;

    new-instance v6, Lcom/ss/lyrax/live_core/interact/model/Config$LinkMicScene;

    const-string v0, "CO_HOST"

    const/4 v5, 0x1

    invoke-direct {v6, v0, v5}, Lcom/ss/lyrax/live_core/interact/model/Config$LinkMicScene;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/ss/lyrax/live_core/interact/model/Config$LinkMicScene;->CO_HOST:Lcom/ss/lyrax/live_core/interact/model/Config$LinkMicScene;

    new-instance v4, Lcom/ss/lyrax/live_core/interact/model/Config$LinkMicScene;

    const-string v0, "GAME_DUAL_DEVICE"

    const/4 v3, 0x2

    invoke-direct {v4, v0, v3}, Lcom/ss/lyrax/live_core/interact/model/Config$LinkMicScene;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/ss/lyrax/live_core/interact/model/Config$LinkMicScene;->GAME_DUAL_DEVICE:Lcom/ss/lyrax/live_core/interact/model/Config$LinkMicScene;

    new-instance v2, Lcom/ss/lyrax/live_core/interact/model/Config$LinkMicScene;

    const-string v0, "UNKNOWN"

    const/4 v1, 0x3

    invoke-direct {v2, v0, v1}, Lcom/ss/lyrax/live_core/interact/model/Config$LinkMicScene;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/ss/lyrax/live_core/interact/model/Config$LinkMicScene;->UNKNOWN:Lcom/ss/lyrax/live_core/interact/model/Config$LinkMicScene;

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/ss/lyrax/live_core/interact/model/Config$LinkMicScene;

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/ss/lyrax/live_core/interact/model/Config$LinkMicScene;->$VALUES:[Lcom/ss/lyrax/live_core/interact/model/Config$LinkMicScene;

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

.method public static valueOf(Ljava/lang/String;)Lcom/ss/lyrax/live_core/interact/model/Config$LinkMicScene;
    .locals 1

    const-class v0, Lcom/ss/lyrax/live_core/interact/model/Config$LinkMicScene;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/live_core/interact/model/Config$LinkMicScene;

    return-object v0
.end method

.method public static values()[Lcom/ss/lyrax/live_core/interact/model/Config$LinkMicScene;
    .locals 1

    sget-object v0, Lcom/ss/lyrax/live_core/interact/model/Config$LinkMicScene;->$VALUES:[Lcom/ss/lyrax/live_core/interact/model/Config$LinkMicScene;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/lyrax/live_core/interact/model/Config$LinkMicScene;

    return-object v0
.end method
