.class public final enum Lcom/bytedance/byted_bach_sdk/listener/BachCallbackEvent$BachCallbackType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/byted_bach_sdk/listener/BachCallbackEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "BachCallbackType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/byted_bach_sdk/listener/BachCallbackEvent$BachCallbackType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/bytedance/byted_bach_sdk/listener/BachCallbackEvent$BachCallbackType;

.field public static final enum ASYNC_EXECUTE:Lcom/bytedance/byted_bach_sdk/listener/BachCallbackEvent$BachCallbackType;

.field public static final enum ASYNC_INIT:Lcom/bytedance/byted_bach_sdk/listener/BachCallbackEvent$BachCallbackType;

.field public static final enum CUSTOM:Lcom/bytedance/byted_bach_sdk/listener/BachCallbackEvent$BachCallbackType;

.field public static final enum ENIGMA:Lcom/bytedance/byted_bach_sdk/listener/BachCallbackEvent$BachCallbackType;

.field public static final enum INVALID:Lcom/bytedance/byted_bach_sdk/listener/BachCallbackEvent$BachCallbackType;

.field public static final enum LLM_VLM:Lcom/bytedance/byted_bach_sdk/listener/BachCallbackEvent$BachCallbackType;

.field public static final enum SCRIPT:Lcom/bytedance/byted_bach_sdk/listener/BachCallbackEvent$BachCallbackType;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    new-instance v14, Lcom/bytedance/byted_bach_sdk/listener/BachCallbackEvent$BachCallbackType;

    const-string v0, "INVALID"

    const/4 v13, 0x0

    invoke-direct {v14, v0, v13}, Lcom/bytedance/byted_bach_sdk/listener/BachCallbackEvent$BachCallbackType;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lcom/bytedance/byted_bach_sdk/listener/BachCallbackEvent$BachCallbackType;->INVALID:Lcom/bytedance/byted_bach_sdk/listener/BachCallbackEvent$BachCallbackType;

    new-instance v12, Lcom/bytedance/byted_bach_sdk/listener/BachCallbackEvent$BachCallbackType;

    const-string v0, "ASYNC_INIT"

    const/4 v11, 0x1

    invoke-direct {v12, v0, v11}, Lcom/bytedance/byted_bach_sdk/listener/BachCallbackEvent$BachCallbackType;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/bytedance/byted_bach_sdk/listener/BachCallbackEvent$BachCallbackType;->ASYNC_INIT:Lcom/bytedance/byted_bach_sdk/listener/BachCallbackEvent$BachCallbackType;

    new-instance v10, Lcom/bytedance/byted_bach_sdk/listener/BachCallbackEvent$BachCallbackType;

    const-string v0, "ASYNC_EXECUTE"

    const/4 v9, 0x2

    invoke-direct {v10, v0, v9}, Lcom/bytedance/byted_bach_sdk/listener/BachCallbackEvent$BachCallbackType;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/bytedance/byted_bach_sdk/listener/BachCallbackEvent$BachCallbackType;->ASYNC_EXECUTE:Lcom/bytedance/byted_bach_sdk/listener/BachCallbackEvent$BachCallbackType;

    new-instance v8, Lcom/bytedance/byted_bach_sdk/listener/BachCallbackEvent$BachCallbackType;

    const-string v0, "ENIGMA"

    const/4 v7, 0x3

    invoke-direct {v8, v0, v7}, Lcom/bytedance/byted_bach_sdk/listener/BachCallbackEvent$BachCallbackType;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/bytedance/byted_bach_sdk/listener/BachCallbackEvent$BachCallbackType;->ENIGMA:Lcom/bytedance/byted_bach_sdk/listener/BachCallbackEvent$BachCallbackType;

    new-instance v6, Lcom/bytedance/byted_bach_sdk/listener/BachCallbackEvent$BachCallbackType;

    const-string v0, "SCRIPT"

    const/4 v5, 0x4

    invoke-direct {v6, v0, v5}, Lcom/bytedance/byted_bach_sdk/listener/BachCallbackEvent$BachCallbackType;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/bytedance/byted_bach_sdk/listener/BachCallbackEvent$BachCallbackType;->SCRIPT:Lcom/bytedance/byted_bach_sdk/listener/BachCallbackEvent$BachCallbackType;

    new-instance v4, Lcom/bytedance/byted_bach_sdk/listener/BachCallbackEvent$BachCallbackType;

    const-string v0, "LLM_VLM"

    const/4 v3, 0x5

    invoke-direct {v4, v0, v3}, Lcom/bytedance/byted_bach_sdk/listener/BachCallbackEvent$BachCallbackType;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/bytedance/byted_bach_sdk/listener/BachCallbackEvent$BachCallbackType;->LLM_VLM:Lcom/bytedance/byted_bach_sdk/listener/BachCallbackEvent$BachCallbackType;

    new-instance v2, Lcom/bytedance/byted_bach_sdk/listener/BachCallbackEvent$BachCallbackType;

    const-string v0, "CUSTOM"

    const/4 v1, 0x6

    invoke-direct {v2, v0, v1}, Lcom/bytedance/byted_bach_sdk/listener/BachCallbackEvent$BachCallbackType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/byted_bach_sdk/listener/BachCallbackEvent$BachCallbackType;->CUSTOM:Lcom/bytedance/byted_bach_sdk/listener/BachCallbackEvent$BachCallbackType;

    const/4 v0, 0x7

    new-array v0, v0, [Lcom/bytedance/byted_bach_sdk/listener/BachCallbackEvent$BachCallbackType;

    aput-object v14, v0, v13

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/bytedance/byted_bach_sdk/listener/BachCallbackEvent$BachCallbackType;->$VALUES:[Lcom/bytedance/byted_bach_sdk/listener/BachCallbackEvent$BachCallbackType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/byted_bach_sdk/listener/BachCallbackEvent$BachCallbackType;
    .locals 1

    const-class v0, Lcom/bytedance/byted_bach_sdk/listener/BachCallbackEvent$BachCallbackType;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/byted_bach_sdk/listener/BachCallbackEvent$BachCallbackType;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/byted_bach_sdk/listener/BachCallbackEvent$BachCallbackType;
    .locals 1

    sget-object v0, Lcom/bytedance/byted_bach_sdk/listener/BachCallbackEvent$BachCallbackType;->$VALUES:[Lcom/bytedance/byted_bach_sdk/listener/BachCallbackEvent$BachCallbackType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/byted_bach_sdk/listener/BachCallbackEvent$BachCallbackType;

    return-object v0
.end method
