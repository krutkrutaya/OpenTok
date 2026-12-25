.class public final LX/0aO1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/creation/publish/album/IAlbumPreuploadManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/0aO1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0aO1;

    invoke-direct {v0}, LX/0aO1;-><init>()V

    sput-object v0, LX/0aO1;->LIZ:LX/0aO1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/creation/publish/album/IAlbumPreuploadManager;
    .locals 1

    :try_start_0
    const-class v0, Lcom/ss/android/ugc/aweme/creation/publish/album/IAlbumPreuploadManager;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creation/publish/album/IAlbumPreuploadManager;

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    return-object v0
.end method
