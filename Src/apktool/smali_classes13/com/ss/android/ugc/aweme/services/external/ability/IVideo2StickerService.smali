.class public interface abstract Lcom/ss/android/ugc/aweme/services/external/ability/IVideo2StickerService;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:Lcom/ss/android/ugc/aweme/services/external/ability/IVideo2StickerService$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/services/external/ability/IVideo2StickerService$Companion;->$$INSTANCE:Lcom/ss/android/ugc/aweme/services/external/ability/IVideo2StickerService$Companion;

    sput-object v0, Lcom/ss/android/ugc/aweme/services/external/ability/IVideo2StickerService;->Companion:Lcom/ss/android/ugc/aweme/services/external/ability/IVideo2StickerService$Companion;

    return-void
.end method


# virtual methods
.method public abstract downloadAndOpenVideoTrimForSticker(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/services/external/ability/IVideo2StickerService$Callback;)V
.end method

.method public abstract openVideoTrimForSticker(Landroid/app/Activity;Ljava/lang/String;JLjava/lang/String;)V
.end method

.method public abstract photo2Sticker(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;Landroid/content/Intent;Lcom/ss/android/ugc/aweme/services/external/ability/IVideo2StickerService$Callback;)V
.end method

.method public abstract photo2Sticker(Landroid/app/Activity;Ljava/lang/String;Landroid/content/Intent;Lcom/ss/android/ugc/aweme/services/external/ability/IVideo2StickerService$Callback;)V
.end method

.method public abstract video2StickerEdit(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/services/external/ability/VideoStickerEntryMethod;Lcom/ss/android/ugc/aweme/services/external/ability/IVideo2StickerService$Callback;Ljava/lang/String;Ljava/lang/String;)V
.end method
