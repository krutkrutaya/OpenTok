.class public final LX/0LDS;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/im/sticker/api/aibridge/IIMStickerAiPanelBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/0LDS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0LDS;

    invoke-direct {v0}, LX/0LDS;-><init>()V

    sput-object v0, LX/0LDS;->LIZ:LX/0LDS;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/im/sticker/api/aibridge/IIMStickerAiPanelBridge;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/im/sticker/api/aibridge/IIMStickerAiPanelBridge;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/sticker/api/aibridge/IIMStickerAiPanelBridge;

    if-nez v0, :cond_0

    sget-object v0, LX/12pc;->LIZIZ:LX/12pc;

    :cond_0
    return-object v0
.end method
