.class public final LX/1Rjh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1VhR;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/creativex/camerakit/camera/session/recorder/impl/PrewarmedRecorderHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/1Rjh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Rjh;

    invoke-direct {v0}, LX/1Rjh;-><init>()V

    sput-object v0, LX/1Rjh;->LIZ:LX/1Rjh;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/io/File;
    .locals 3

    new-instance v2, LX/02xh;

    invoke-virtual {p0}, LX/1Rjh;->getWorkspace()Ljava/io/File;

    move-result-object v1

    const-string v0, "concat.mp4"

    invoke-direct {v2, v1, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v2
.end method

.method public final LIZIZ()Ljava/io/File;
    .locals 3

    new-instance v2, LX/02xh;

    invoke-virtual {p0}, LX/1Rjh;->getWorkspace()Ljava/io/File;

    move-result-object v1

    const-string v0, "concat.wav"

    invoke-direct {v2, v1, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v2
.end method

.method public final LIZJ()Ljava/io/File;
    .locals 3

    new-instance v2, LX/02xh;

    invoke-virtual {p0}, LX/1Rjh;->getWorkspace()Ljava/io/File;

    move-result-object v1

    const-string v0, "segments"

    invoke-direct {v2, v1, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v2
.end method

.method public final getWorkspace()Ljava/io/File;
    .locals 3

    new-instance v2, LX/02xh;

    invoke-static {}, LX/04QJ;->LIZ()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v0, "prewarm_recorder/ws"

    invoke-direct {v2, v1, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v2
.end method
