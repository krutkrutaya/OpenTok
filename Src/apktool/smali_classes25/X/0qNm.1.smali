.class public final LX/0qNm;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/io/File;

.field public final synthetic LLJJIJI:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Ljava/io/File;

.field public final synthetic LLJJIJIL:Lcom/bytedance/geckox/model/UpdatePackage;

.field public final synthetic LLJJJ:Ljava/io/File;


# direct methods
.method public constructor <init>(LX/02xh;LX/03KJ;Ljava/io/File;Lcom/bytedance/geckox/model/UpdatePackage;Ljava/io/File;)V
    .locals 1

    iput-object p1, p0, LX/0qNm;->LL:Ljava/io/File;

    iput-object p2, p0, LX/0qNm;->LLJJIJI:LX/03KJ;

    iput-object p3, p0, LX/0qNm;->LLJJIJIIJIL:Ljava/io/File;

    iput-object p4, p0, LX/0qNm;->LLJJIJIL:Lcom/bytedance/geckox/model/UpdatePackage;

    iput-object p5, p0, LX/0qNm;->LLJJJ:Ljava/io/File;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/0qNm;->LL:Ljava/io/File;

    invoke-static {v0}, LX/0Hnr;->LJ(Ljava/io/File;)Z

    invoke-static {}, Lcom/bytedance/geckox/AppSettingsManager;->LJ()Z

    move-result v0

    const-string v5, "merge dir failed: "

    const-string v4, "gecko-debug-tag-MergeDir"

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v3, LX/0qNa;

    invoke-direct {v3}, LX/0qNa;-><init>()V

    iget-object v0, p0, LX/0qNm;->LLJJIJI:LX/03KJ;

    iget-object v2, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v1, p0, LX/0qNm;->LL:Ljava/io/File;

    iget-object v0, p0, LX/0qNm;->LLJJIJIIJIL:Ljava/io/File;

    invoke-virtual {v3, v2, v1, v0}, LX/0qNa;->LJI(Ljava/io/File;Ljava/io/File;Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0qNm;->LLJJIJIIJIL:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto :goto_0

    :catch_0
    move-exception v2

    :try_start_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0qNm;->LLJJIJIL:Lcom/bytedance/geckox/model/UpdatePackage;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v2}, LX/052P;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0qNm;->LLJJIJIIJIL:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    throw v1

    :cond_0
    const/4 v1, 0x0

    :try_start_2
    iget-object v0, p0, LX/0qNm;->LLJJJ:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0IHS;->LIZIZ(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_1

    const/4 v0, 0x2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    new-array v2, v0, [Ljava/lang/Object;

    const-string v0, "merge dir,channel:"

    aput-object v0, v2, v1

    iget-object v0, p0, LX/0qNm;->LLJJJ:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v4, v2}, LX/052P;->LIZ(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v3, LX/0qNa;

    invoke-direct {v3}, LX/0qNa;-><init>()V

    iget-object v0, p0, LX/0qNm;->LLJJIJI:LX/03KJ;

    iget-object v2, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v1, p0, LX/0qNm;->LL:Ljava/io/File;

    iget-object v0, p0, LX/0qNm;->LLJJIJIIJIL:Ljava/io/File;

    invoke-virtual {v3, v2, v1, v0}, LX/0qNa;->LJI(Ljava/io/File;Ljava/io/File;Ljava/io/File;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    iget-object v0, p0, LX/0qNm;->LLJJJ:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0IHS;->LIZLLL(Ljava/lang/String;)V

    iget-object v0, p0, LX/0qNm;->LLJJIJIIJIL:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    :try_start_4
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "read lock timeout"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catch_1
    move-exception v2

    goto :goto_1

    :catchall_1
    move-exception v1

    goto :goto_2

    :catch_2
    move-exception v2

    const/4 v6, 0x0

    :goto_1
    :try_start_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0qNm;->LLJJIJIL:Lcom/bytedance/geckox/model/UpdatePackage;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v2}, LX/052P;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v1

    if-nez v6, :cond_2

    :goto_2
    iget-object v0, p0, LX/0qNm;->LLJJJ:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0IHS;->LIZLLL(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/0qNm;->LLJJIJIIJIL:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    throw v1
.end method
