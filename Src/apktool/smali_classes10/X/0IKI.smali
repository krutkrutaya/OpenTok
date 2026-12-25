.class public final LX/0IKI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0IKG;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0IKG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LJIILLIIL:LX/0IKI;


# instance fields
.field public final synthetic LJIILL:LX/0IKG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0IKI;

    invoke-direct {v0}, LX/0IKI;-><init>()V

    sput-object v0, LX/0IKI;->LJIILLIIL:LX/0IKI;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/013b;->LIZJ()LX/013b;

    move-result-object v1

    sget v0, LX/030C;->LJIIIZ:I

    invoke-virtual {v1, v0}, LX/013b;->LIZIZ(I)LX/010a;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/property/bytebench/ResolutionByteBenchStrategy;

    invoke-interface {v1, v0}, LX/010a;->LIZLLL(Ljava/lang/Class;)LX/010Z;

    move-result-object v0

    check-cast v0, LX/0IKG;

    if-eqz v0, :cond_0

    :goto_0
    iput-object v0, p0, LX/0IKI;->LJIILL:LX/0IKG;

    return-void

    :cond_0
    sget-object v0, LX/1Xxp;->LJIILL:LX/1Xxp;

    goto :goto_0
.end method


# virtual methods
.method public final compileVideoSizeIndex()I
    .locals 1

    iget-object v0, p0, LX/0IKI;->LJIILL:LX/0IKG;

    invoke-interface {v0}, LX/0IKG;->compileVideoSizeIndex()I

    move-result v0

    return v0
.end method

.method public final hdCompileVideoSizeIndex()I
    .locals 1

    iget-object v0, p0, LX/0IKI;->LJIILL:LX/0IKG;

    invoke-interface {v0}, LX/0IKG;->hdCompileVideoSizeIndex()I

    move-result v0

    return v0
.end method

.method public final previewDowngradeSupportTab()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0IKI;->LJIILL:LX/0IKG;

    invoke-interface {v0}, LX/0IKG;->previewDowngradeSupportTab()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final staticVideoSizeIndex()I
    .locals 1

    iget-object v0, p0, LX/0IKI;->LJIILL:LX/0IKG;

    invoke-interface {v0}, LX/0IKG;->staticVideoSizeIndex()I

    move-result v0

    return v0
.end method

.method public final uploadVideoSizeIndex()I
    .locals 1

    iget-object v0, p0, LX/0IKI;->LJIILL:LX/0IKG;

    invoke-interface {v0}, LX/0IKG;->uploadVideoSizeIndex()I

    move-result v0

    return v0
.end method

.method public final veCameraPreviewSize()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0IKI;->LJIILL:LX/0IKG;

    invoke-interface {v0}, LX/0IKG;->veCameraPreviewSize()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final videoSizeIndex()I
    .locals 1

    iget-object v0, p0, LX/0IKI;->LJIILL:LX/0IKG;

    invoke-interface {v0}, LX/0IKG;->videoSizeIndex()I

    move-result v0

    return v0
.end method
