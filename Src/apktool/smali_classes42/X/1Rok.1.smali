.class public final LX/1Rok;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ogm;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/im/sticker/api/provider/StickerUgcApiStubs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/1Rok;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Rok;

    invoke-direct {v0}, LX/1Rok;-><init>()V

    sput-object v0, LX/1Rok;->LIZ:LX/1Rok;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getFirstShownTs(LX/0LE1;Ljava/lang/String;)J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final getIsUserDismissed(LX/0LE1;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getUUIDToDisplay(LX/0LE1;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final hasCreateLocalVideoSticker()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final hasCreatePhotoSticker()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final hasShowNewTagForCreationEntranceAndMarkShow()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final markCommentNewTagClicked()V
    .locals 0

    return-void
.end method

.method public final markCreatedLocalVideoSticker()V
    .locals 0

    return-void
.end method

.method public final markCreatedPhotoSticker()V
    .locals 0

    return-void
.end method

.method public final resetForDebug()V
    .locals 0

    return-void
.end method

.method public final setFirstShownTs(LX/0LE1;Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public final setIsUserDismissed(LX/0LE1;Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final setUUIDToDisplay(LX/0LE1;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final shouldShowCommentNewTagAndMarkShown()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
