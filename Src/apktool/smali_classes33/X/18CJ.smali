.class public final LX/18CJ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/18CJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/18CJ;

    invoke-direct {v0}, LX/18CJ;-><init>()V

    sput-object v0, LX/18CJ;->LIZ:LX/18CJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Lcom/ss/android/vesdk/VEUserConfig;
    .locals 6

    new-instance v4, Lcom/ss/android/vesdk/VEUserConfig;

    invoke-direct {v4}, Lcom/ss/android/vesdk/VEUserConfig;-><init>()V

    new-instance v1, Lcom/ss/android/vesdk/VEUserConfig$VEUserConfigItem;

    sget-object v0, LX/18CK;->ConfigID_GraphRefactor:LX/18CK;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v1, v0, v3}, Lcom/ss/android/vesdk/VEUserConfig$VEUserConfigItem;-><init>(LX/18CK;Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Lcom/ss/android/vesdk/VEUserConfig;->addConfig(Lcom/ss/android/vesdk/VEUserConfig$VEUserConfigItem;)Lcom/ss/android/vesdk/VEUserConfig;

    new-instance v1, Lcom/ss/android/vesdk/VEUserConfig$VEUserConfigItem;

    sget-object v0, LX/18CK;->ConfigID_EnableGlobalEffect:LX/18CK;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0, v2}, Lcom/ss/android/vesdk/VEUserConfig$VEUserConfigItem;-><init>(LX/18CK;Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Lcom/ss/android/vesdk/VEUserConfig;->addConfig(Lcom/ss/android/vesdk/VEUserConfig$VEUserConfigItem;)Lcom/ss/android/vesdk/VEUserConfig;

    new-instance v1, Lcom/ss/android/vesdk/VEUserConfig$VEUserConfigItem;

    sget-object v0, LX/18CK;->ConfigID_PinRefactor:LX/18CK;

    invoke-direct {v1, v0, v2}, Lcom/ss/android/vesdk/VEUserConfig$VEUserConfigItem;-><init>(LX/18CK;Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Lcom/ss/android/vesdk/VEUserConfig;->addConfig(Lcom/ss/android/vesdk/VEUserConfig$VEUserConfigItem;)Lcom/ss/android/vesdk/VEUserConfig;

    new-instance v1, Lcom/ss/android/vesdk/VEUserConfig$VEUserConfigItem;

    sget-object v0, LX/18CK;->ConfigID_UseImageAllocator:LX/18CK;

    invoke-direct {v1, v0, v3}, Lcom/ss/android/vesdk/VEUserConfig$VEUserConfigItem;-><init>(LX/18CK;Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Lcom/ss/android/vesdk/VEUserConfig;->addConfig(Lcom/ss/android/vesdk/VEUserConfig$VEUserConfigItem;)Lcom/ss/android/vesdk/VEUserConfig;

    new-instance v2, Lcom/ss/android/vesdk/VEUserConfig$VEUserConfigItem;

    sget-object v1, LX/18CK;->ConfigID_UseNewEngineEffectOpt:LX/18CK;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v2, v1, v5}, Lcom/ss/android/vesdk/VEUserConfig$VEUserConfigItem;-><init>(LX/18CK;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Lcom/ss/android/vesdk/VEUserConfig;->addConfig(Lcom/ss/android/vesdk/VEUserConfig$VEUserConfigItem;)Lcom/ss/android/vesdk/VEUserConfig;

    new-instance v1, Lcom/ss/android/vesdk/VEUserConfig$VEUserConfigItem;

    sget-object v0, LX/18CK;->ConfigID_UseRefaCanvasWrap:LX/18CK;

    invoke-direct {v1, v0, v3}, Lcom/ss/android/vesdk/VEUserConfig$VEUserConfigItem;-><init>(LX/18CK;Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Lcom/ss/android/vesdk/VEUserConfig;->addConfig(Lcom/ss/android/vesdk/VEUserConfig$VEUserConfigItem;)Lcom/ss/android/vesdk/VEUserConfig;

    new-instance v2, Lcom/ss/android/vesdk/VEUserConfig$VEUserConfigItem;

    sget-object v1, LX/18CK;->ConfigID_MaxSoftwareVideoReaderCount:LX/18CK;

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/ss/android/vesdk/VEUserConfig$VEUserConfigItem;-><init>(LX/18CK;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Lcom/ss/android/vesdk/VEUserConfig;->addConfig(Lcom/ss/android/vesdk/VEUserConfig$VEUserConfigItem;)Lcom/ss/android/vesdk/VEUserConfig;

    new-instance v1, Lcom/ss/android/vesdk/VEUserConfig$VEUserConfigItem;

    sget-object v0, LX/18CK;->ConfigID_MaxSoftwareFreeReaderCount:LX/18CK;

    invoke-direct {v1, v0, v5}, Lcom/ss/android/vesdk/VEUserConfig$VEUserConfigItem;-><init>(LX/18CK;Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Lcom/ss/android/vesdk/VEUserConfig;->addConfig(Lcom/ss/android/vesdk/VEUserConfig$VEUserConfigItem;)Lcom/ss/android/vesdk/VEUserConfig;

    new-instance v2, Lcom/ss/android/vesdk/VEUserConfig$VEUserConfigItem;

    sget-object v1, LX/18CK;->ConfigID_MaxImageTextureBufferCount:LX/18CK;

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/ss/android/vesdk/VEUserConfig$VEUserConfigItem;-><init>(LX/18CK;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Lcom/ss/android/vesdk/VEUserConfig;->addConfig(Lcom/ss/android/vesdk/VEUserConfig$VEUserConfigItem;)Lcom/ss/android/vesdk/VEUserConfig;

    new-instance v5, Lcom/ss/android/vesdk/VEUserConfig$VEUserConfigItem;

    sget-object v1, LX/18CK;->ConfigID_MaxImageTextureBufferWidth:LX/18CK;

    const/16 v0, 0x898

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v5, v1, v2}, Lcom/ss/android/vesdk/VEUserConfig$VEUserConfigItem;-><init>(LX/18CK;Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, Lcom/ss/android/vesdk/VEUserConfig;->addConfig(Lcom/ss/android/vesdk/VEUserConfig$VEUserConfigItem;)Lcom/ss/android/vesdk/VEUserConfig;

    new-instance v1, Lcom/ss/android/vesdk/VEUserConfig$VEUserConfigItem;

    sget-object v0, LX/18CK;->ConfigID_MaxImageTextureBufferHeight:LX/18CK;

    invoke-direct {v1, v0, v2}, Lcom/ss/android/vesdk/VEUserConfig$VEUserConfigItem;-><init>(LX/18CK;Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Lcom/ss/android/vesdk/VEUserConfig;->addConfig(Lcom/ss/android/vesdk/VEUserConfig$VEUserConfigItem;)Lcom/ss/android/vesdk/VEUserConfig;

    new-instance v1, Lcom/ss/android/vesdk/VEUserConfig$VEUserConfigItem;

    sget-object v0, LX/18CK;->ConfigID_ForceDropFrameWithoutAudio:LX/18CK;

    invoke-direct {v1, v0, v3}, Lcom/ss/android/vesdk/VEUserConfig$VEUserConfigItem;-><init>(LX/18CK;Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Lcom/ss/android/vesdk/VEUserConfig;->addConfig(Lcom/ss/android/vesdk/VEUserConfig$VEUserConfigItem;)Lcom/ss/android/vesdk/VEUserConfig;

    new-instance v2, Lcom/ss/android/vesdk/VEUserConfig$VEUserConfigItem;

    sget-object v1, LX/18CK;->ConfigID_MaxAudioReaderCount:LX/18CK;

    const v0, 0x7fffffff

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/ss/android/vesdk/VEUserConfig$VEUserConfigItem;-><init>(LX/18CK;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Lcom/ss/android/vesdk/VEUserConfig;->addConfig(Lcom/ss/android/vesdk/VEUserConfig$VEUserConfigItem;)Lcom/ss/android/vesdk/VEUserConfig;

    new-instance v2, Lcom/ss/android/vesdk/VEUserConfig$VEUserConfigItem;

    sget-object v1, LX/18CK;->ConfigID_MaxTexturePoolCount:LX/18CK;

    const/16 v0, 0x32

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/ss/android/vesdk/VEUserConfig$VEUserConfigItem;-><init>(LX/18CK;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Lcom/ss/android/vesdk/VEUserConfig;->addConfig(Lcom/ss/android/vesdk/VEUserConfig$VEUserConfigItem;)Lcom/ss/android/vesdk/VEUserConfig;

    new-instance v2, Lcom/ss/android/vesdk/VEUserConfig$VEUserConfigItem;

    sget-object v1, LX/18CK;->ConfigID_TexturePoolCleanCount:LX/18CK;

    const/16 v0, 0x23

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/ss/android/vesdk/VEUserConfig$VEUserConfigItem;-><init>(LX/18CK;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Lcom/ss/android/vesdk/VEUserConfig;->addConfig(Lcom/ss/android/vesdk/VEUserConfig$VEUserConfigItem;)Lcom/ss/android/vesdk/VEUserConfig;

    new-instance v1, Lcom/ss/android/vesdk/VEUserConfig$VEUserConfigItem;

    sget-object v0, LX/18CK;->ConfigID_UseEffectTransiton:LX/18CK;

    invoke-direct {v1, v0, v3}, Lcom/ss/android/vesdk/VEUserConfig$VEUserConfigItem;-><init>(LX/18CK;Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Lcom/ss/android/vesdk/VEUserConfig;->addConfig(Lcom/ss/android/vesdk/VEUserConfig$VEUserConfigItem;)Lcom/ss/android/vesdk/VEUserConfig;

    new-instance v1, Lcom/ss/android/vesdk/VEUserConfig$VEUserConfigItem;

    sget-object v0, LX/18CK;->ConfigID_ForceDetectFace:LX/18CK;

    invoke-direct {v1, v0, v3}, Lcom/ss/android/vesdk/VEUserConfig$VEUserConfigItem;-><init>(LX/18CK;Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Lcom/ss/android/vesdk/VEUserConfig;->addConfig(Lcom/ss/android/vesdk/VEUserConfig$VEUserConfigItem;)Lcom/ss/android/vesdk/VEUserConfig;

    new-instance v1, Lcom/ss/android/vesdk/VEUserConfig$VEUserConfigItem;

    sget-object v0, LX/18CK;->ConfigID_EnableStickerAmazing:LX/18CK;

    invoke-direct {v1, v0, v3}, Lcom/ss/android/vesdk/VEUserConfig$VEUserConfigItem;-><init>(LX/18CK;Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Lcom/ss/android/vesdk/VEUserConfig;->addConfig(Lcom/ss/android/vesdk/VEUserConfig$VEUserConfigItem;)Lcom/ss/android/vesdk/VEUserConfig;

    new-instance v1, Lcom/ss/android/vesdk/VEUserConfig$VEUserConfigItem;

    sget-object v0, LX/18CK;->ConfigID_LoadImageOptimize:LX/18CK;

    invoke-direct {v1, v0, v3}, Lcom/ss/android/vesdk/VEUserConfig$VEUserConfigItem;-><init>(LX/18CK;Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Lcom/ss/android/vesdk/VEUserConfig;->addConfig(Lcom/ss/android/vesdk/VEUserConfig$VEUserConfigItem;)Lcom/ss/android/vesdk/VEUserConfig;

    new-instance v1, Lcom/ss/android/vesdk/VEUserConfig$VEUserConfigItem;

    sget-object v0, LX/18CK;->ConfigID_EnableHighSpeedChange:LX/18CK;

    invoke-direct {v1, v0, v3}, Lcom/ss/android/vesdk/VEUserConfig$VEUserConfigItem;-><init>(LX/18CK;Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Lcom/ss/android/vesdk/VEUserConfig;->addConfig(Lcom/ss/android/vesdk/VEUserConfig$VEUserConfigItem;)Lcom/ss/android/vesdk/VEUserConfig;

    return-object v4
.end method
