.class public final synthetic LX/0pmC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0plo;


# instance fields
.field public final synthetic LIZ:I

.field public final synthetic LIZIZ:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0pmC;->LIZ:I

    iput p2, p0, LX/0pmC;->LIZIZ:I

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0plp;)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;
    .locals 4

    iget v3, p0, LX/0pmC;->LIZ:I

    iget v2, p0, LX/0pmC;->LIZIZ:I

    check-cast p1, LX/0plw;

    if-lez v3, :cond_1

    if-lt v2, v3, :cond_1

    iget-object v1, p1, LX/0plw;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p1, LX/0plw;->LLJLLIL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/0plw;->LLLF:Z

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/0plw;->LLLFZ:Z

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    new-instance v0, LX/0pm1;

    invoke-direct {v0, p1, v3, v2}, LX/0pm1;-><init>(LX/0plw;II)V

    invoke-virtual {p1, v0}, LX/0plw;->LJJIII(Lkotlin/jvm/functions/Function0;)Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    return-object v0

    :cond_0
    :try_start_1
    invoke-static {}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LIZLLL()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    invoke-static {}, Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;->LIZJ()Lcom/ss/lyrax/video/runtime/VideoCapturePlatformResult;

    move-result-object v0

    return-object v0
.end method
