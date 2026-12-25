.class public final LX/0d4e;
.super LX/0d4n;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/0d4c;

.field public final synthetic LIZIZ:Lcom/ss/android/vesdk/VEFileDownloader;


# direct methods
.method public constructor <init>(Lcom/ss/android/vesdk/VEFileDownloader;LX/0d4c;)V
    .locals 0

    iput-object p1, p0, LX/0d4e;->LIZIZ:Lcom/ss/android/vesdk/VEFileDownloader;

    iput-object p2, p0, LX/0d4e;->LIZ:LX/0d4c;

    invoke-direct {p0}, LX/0d4n;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0d4e;->LIZIZ:Lcom/ss/android/vesdk/VEFileDownloader;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VEFileDownloader;->destroyFileDownload()V

    iget-object v0, p0, LX/0d4e;->LIZ:LX/0d4c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0d4c;->LIZ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;IILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0d4e;->LIZIZ:Lcom/ss/android/vesdk/VEFileDownloader;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VEFileDownloader;->destroyFileDownload()V

    iget-object v0, p0, LX/0d4e;->LIZ:LX/0d4c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/0d4c;->LIZIZ(Ljava/lang/String;IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0d4e;->LIZ:LX/0d4c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0d4c;->LIZJ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, LX/0d4e;->LIZ:LX/0d4c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0d4c;->LIZLLL(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final LJ(Ljava/lang/String;IIFLjava/lang/String;)V
    .locals 7

    iget-object v1, p0, LX/0d4e;->LIZ:LX/0d4c;

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/0d4n;

    if-eqz v0, :cond_0

    check-cast v1, LX/0d4n;

    move-object v6, p5

    move v5, p4

    move v4, p3

    move v3, p2

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, LX/0d4n;->LJ(Ljava/lang/String;IIFLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJJJJLL(Ljava/lang/String;F)V
    .locals 1

    iget-object v0, p0, LX/0d4e;->LIZ:LX/0d4c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0d4c;->LJJJJLL(Ljava/lang/String;F)V

    :cond_0
    return-void
.end method
