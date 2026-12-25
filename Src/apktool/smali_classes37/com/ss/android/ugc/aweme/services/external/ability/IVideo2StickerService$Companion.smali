.class public final Lcom/ss/android/ugc/aweme/services/external/ability/IVideo2StickerService$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/services/external/ability/IVideo2StickerService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field public static final synthetic $$INSTANCE:Lcom/ss/android/ugc/aweme/services/external/ability/IVideo2StickerService$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/services/external/ability/IVideo2StickerService$Companion;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/services/external/ability/IVideo2StickerService$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/services/external/ability/IVideo2StickerService$Companion;->$$INSTANCE:Lcom/ss/android/ugc/aweme/services/external/ability/IVideo2StickerService$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInstance()Lcom/ss/android/ugc/aweme/services/external/ability/IVideo2StickerService;
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/services/external/ability/IVideo2StickerService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/external/ability/IVideo2StickerService;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/services/external/ability/DummyVideo2StickerService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/services/external/ability/DummyVideo2StickerService;-><init>()V

    :cond_0
    return-object v0
.end method
