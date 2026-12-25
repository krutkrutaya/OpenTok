.class public final LX/1URO;
.super LX/1URf;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1URf<",
        "LX/1UP7;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final LJI:LX/0JeS;

.field public final LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public LJIIIIZZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/1URW;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJJI:I

.field public LJIIL:LX/1URY;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1URY<",
            "LX/1UP7;",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILIIL:Z

.field public LJIILJJIL:LX/1URP;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/1UP7;LX/0JeS;)V
    .locals 2

    invoke-direct {p0, p1, p2}, LX/1URf;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    iput-object p3, p0, LX/1URO;->LJI:LX/0JeS;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LX/1URO;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v0, 0x348

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    iput-object v0, p0, LX/1URO;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x34a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    iput-object v0, p0, LX/1URO;->LJIIIZ:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x349

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS174S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS174S0000000_41_I1;

    move-result-object v0

    iput-object v0, p0, LX/1URO;->LJIIJ:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/1URd;)V
    .locals 6

    iget-object v0, p0, LX/1URf;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/1UP7;

    new-instance v0, LX/1URR;

    invoke-direct {v0, p0, p1}, LX/1URR;-><init>(LX/1URO;LX/1URd;)V

    new-instance v5, LX/1URT;

    invoke-direct {v5, v0}, LX/1URT;-><init>(LX/1URR;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    iput-object p1, p0, LX/1URO;->LJIIL:LX/1URY;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1URO;->LJIILIIL:Z

    iget-object v0, p0, LX/1URO;->LJIIIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/1URO;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1URW;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1URf;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/1UP7;

    iget-object v1, v0, LX/1UP7;->LIZ:Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;

    new-instance v0, LX/1URU;

    invoke-direct {v0, p0}, LX/1URU;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, v1, v0}, LX/1URW;->LJLLLLLL(Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;Lkotlin/jvm/functions/Function0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_0
    :try_start_2
    monitor-exit p0

    invoke-virtual {p0, v4}, LX/1URO;->LJFF(I)V

    iget-object v0, p0, LX/1URO;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    monitor-enter p0

    :try_start_3
    iput-boolean v4, p0, LX/1URO;->LJIILIIL:Z

    iget-object v0, p0, LX/1URO;->LJIILJJIL:LX/1URP;

    iput-object v3, p0, LX/1URO;->LJIILJJIL:LX/1URP;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1URP;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_2
    :try_start_4
    iget-object v2, p0, LX/1URO;->LJI:LX/0JeS;

    iget-object v0, p0, LX/1URf;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/1UP7;

    iget-object v0, v0, LX/1UP7;->LIZ:Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getEffect()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v1

    new-instance v0, LX/1URS;

    invoke-direct {v0, v5, p0}, LX/1URS;-><init>(LX/1URT;LX/1URO;)V

    invoke-interface {v2, v1, v0}, LX/0JeS;->LIZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    monitor-enter p0

    :try_start_5
    iput-boolean v4, p0, LX/1URO;->LJIILIIL:Z

    iget-object v0, p0, LX/1URO;->LJIILJJIL:LX/1URP;

    iput-object v3, p0, LX/1URO;->LJIILJJIL:LX/1URP;

    goto :goto_0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0

    :catchall_2
    move-exception v0

    :try_start_6
    monitor-exit p0

    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catch_0
    move-exception v0

    :try_start_7
    invoke-static {v0}, LX/1UPF;->LIZIZ(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v4, v4}, LX/1URO;->LJ(ZZ)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    monitor-enter p0

    :try_start_8
    iput-boolean v4, p0, LX/1URO;->LJIILIIL:Z

    iget-object v0, p0, LX/1URO;->LJIILJJIL:LX/1URP;

    iput-object v3, p0, LX/1URO;->LJIILJJIL:LX/1URP;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    monitor-exit p0

    if-eqz v0, :cond_3

    goto :goto_1

    :goto_0
    monitor-exit p0

    if-eqz v0, :cond_3

    :goto_1
    invoke-virtual {v0}, LX/1URP;->invoke()Ljava/lang/Object;

    :cond_3
    return-void

    :catchall_3
    move-exception v0

    monitor-exit p0

    throw v0

    :catchall_4
    move-exception v1

    monitor-enter p0

    :try_start_9
    iput-boolean v4, p0, LX/1URO;->LJIILIIL:Z

    iget-object v0, p0, LX/1URO;->LJIILJJIL:LX/1URP;

    iput-object v3, p0, LX/1URO;->LJIILJJIL:LX/1URP;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    monitor-exit p0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1URP;->invoke()Ljava/lang/Object;

    :cond_4
    throw v1

    :catchall_5
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LIZJ()V
    .locals 12

    iget-object v0, p0, LX/1URf;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/1UP7;

    iget-object v8, v0, LX/1UP7;->LIZ:Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;

    new-instance v1, LX/02xh;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getEffect()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v4, 0x1

    const-string v5, "unzip_complete"

    const-string v7, "unzip_begin"

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v6

    if-eqz v6, :cond_3

    array-length v2, v6

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_3

    aget-object v0, v6, v1

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    const-string v3, "config.json"

    if-eqz v0, :cond_5

    if-eqz v6, :cond_6

    array-length v11, v6

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v2, 0x0

    :goto_2
    if-ge v10, v11, :cond_4

    aget-object v1, v6, v10

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v9, 0x1

    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    if-eqz v9, :cond_6

    if-eqz v2, :cond_6

    return-void

    :cond_5
    if-eqz v6, :cond_6

    array-length v2, v6

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_6

    aget-object v0, v6, v1

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_6
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getEffect()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v9

    new-instance v3, LX/02xh;

    invoke-virtual {v9}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getZipPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    new-instance v8, LX/02xh;

    invoke-virtual {v9}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    :try_start_0
    sget-object v6, Lcom/ss/android/ugc/effectmanager/common/utils/FileUtils;->INSTANCE:Lcom/ss/android/ugc/effectmanager/common/utils/FileUtils;

    invoke-virtual {v9}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/effectmanager/common/utils/FileUtils;->removeDir(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v9}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v4}, Lcom/ss/android/ugc/effectmanager/common/utils/FileUtils;->createFile(Ljava/lang/String;Z)Ljava/io/File;

    invoke-static {v3, v8}, LX/0cT9;->LIZJ(Ljava/io/File;Ljava/io/File;)Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v9}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v4}, Lcom/ss/android/ugc/effectmanager/common/utils/FileUtils;->createFile(Ljava/lang/String;Z)Ljava/io/File;

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1UPF;->LIZ(Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/tools/beauty/env/BeautyContext;->INSTANCE:Lcom/ss/android/ugc/aweme/tools/beauty/env/BeautyContext;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tools/beauty/env/BeautyContext;->getStoreFullDialog()LX/1UPw;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/1UPw;->LIZ()V

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    :cond_8
    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    throw v0
.end method

.method public final LIZLLL()Z
    .locals 3

    iget-object v0, p0, LX/1URf;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/1UP7;

    iget-object v2, v0, LX/1UP7;->LIZ:Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getEffect()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    invoke-static {v0}, LX/0IvQ;->LJIIIIZZ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v1, p0, LX/1URO;->LJI:LX/0JeS;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;->getEffect()Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0JeS;->LJIJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    return v0
.end method

.method public final LJ(ZZ)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v3, p0, LX/1URO;->LJIIL:LX/1URY;

    if-nez v3, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v2, p0, LX/1URO;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    const/4 v0, 0x0

    :try_start_2
    iput-object v0, p0, LX/1URO;->LJIIL:LX/1URY;

    new-instance v1, LX/1URP;

    invoke-direct {v1, p2, p0, p1, v3}, LX/1URP;-><init>(ZLX/1URO;ZLX/1URY;)V

    iget-boolean v0, p0, LX/1URO;->LJIILIIL:Z

    if-eqz v0, :cond_2

    iput-object v1, p0, LX/1URO;->LJIILJJIL:LX/1URP;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    monitor-exit p0

    invoke-virtual {v1}, LX/1URP;->invoke()Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LJFF(I)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/1URO;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iput p1, p0, LX/1URO;->LJIIJJI:I

    iget-object v0, p0, LX/1URO;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1URW;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1URf;->LIZIZ:Ljava/lang/Object;

    check-cast v0, LX/1UP7;

    iget-object v0, v0, LX/1UP7;->LIZ:Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;

    invoke-interface {v1, v0, p1}, LX/1URW;->LLLZZ(Lcom/ss/android/ugc/aweme/beauty/ComposerBeauty;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
