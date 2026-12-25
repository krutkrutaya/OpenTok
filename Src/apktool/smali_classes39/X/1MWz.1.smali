.class public final LX/1MWz;
.super LX/0C69;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0C69;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 2

    sget-object v1, LX/0C6R;->LIZ:LX/0C6R;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0C69;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(I)V
    .locals 1

    sget-object v0, LX/0C6R;->LIZ:LX/0C6R;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0C6R;->LJIILJJIL(I)V

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/0C6R;->LIZ:LX/0C6R;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0C6R;->LJIILL()V

    return-void
.end method

.method public final LIZLLL()V
    .locals 1

    sget-object v0, LX/0C6R;->LIZ:LX/0C6R;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0C6R;->LJIILLIIL(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V

    return-void
.end method

.method public final LJ(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V
    .locals 1

    sget-object v0, LX/0C6R;->LIZ:LX/0C6R;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0C6R;->LJIILLIIL(Lcom/ss/android/socialbase/downloader/model/DownloadInfo;)V

    return-void
.end method

.method public final LJFF(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    sget-object v1, LX/0C6R;->LIZ:LX/0C6R;

    const/16 v0, 0x8

    invoke-static {v1, p1, p3, v0}, LX/0C6R;->LJIIZILJ(LX/0C6R;Ljava/lang/String;ZI)V

    return-void
.end method
