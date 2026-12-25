.class public Lr4r/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/1ViP;

.field public final LIZIZ:LX/1Vgp;

.field public final LIZJ:LX/1UJ0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1UJ0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1EhO;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:LX/1ViL;

.field public final LJFF:LX/1ViN;


# direct methods
.method public constructor <init>(LX/1Vgp;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1UJ0;

    invoke-direct {v0}, LX/1UJ0;-><init>()V

    iput-object v0, p0, Lr4r/b;->LIZJ:LX/1UJ0;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lr4r/b;->LIZLLL:Ljava/util/List;

    new-instance v0, LX/1ViL;

    invoke-direct {v0}, LX/1ViL;-><init>()V

    iput-object v0, p0, Lr4r/b;->LJ:LX/1ViL;

    new-instance v0, LX/1ViM;

    invoke-direct {v0}, LX/1ViM;-><init>()V

    iget-object v0, v0, LX/1ViM;->LIZ:LX/1ViN;

    iput-object v0, p0, Lr4r/b;->LJFF:LX/1ViN;

    iput-object p1, p0, Lr4r/b;->LIZIZ:LX/1Vgp;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1SHV;)Z
    .locals 5

    const/4 v4, 0x0

    if-nez p1, :cond_0

    return v4

    :cond_0
    iget-object v0, p0, Lr4r/b;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-object v1, p0, Lr4r/b;->LIZIZ:LX/1Vgp;

    iget-object v0, p0, Lr4r/b;->LJFF:LX/1ViN;

    check-cast v1, Lcom/ss/android/vesdk/r;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEBundle;->obtain()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v3

    if-eqz v0, :cond_1

    const-string v0, "ScanAsync"

    invoke-virtual {v3, v0, v4}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    :cond_1
    const-string v0, "ScanStart"

    invoke-virtual {v3, v0, v2}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    iget-object v1, v1, Lcom/ss/android/vesdk/r;->LJJJ:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    const-string v0, "RecordScanSettings"

    invoke-virtual {v1, v0, v3}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->LJJI(Ljava/lang/String;Lcom/ss/android/ttve/nativePort/TEBundle;)I

    :cond_2
    iget-object v0, p0, Lr4r/b;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lcom/ss/android/vesdk/algorithm/VEBaseAlgorithmParam;->getUsage()LX/1EhN;

    move-result-object v1

    sget-object v0, LX/1EhN;->DEFAULT:LX/1EhN;

    if-ne v1, v0, :cond_4

    invoke-virtual {p1}, Lcom/ss/android/vesdk/algorithm/VEBaseAlgorithmParam;->getAlgorithmType()I

    move-result v1

    const/16 v0, 0xb

    if-ne v1, v0, :cond_5

    iget-object v0, p0, Lr4r/b;->LIZIZ:LX/1Vgp;

    invoke-virtual {v0, v2, p1}, LX/1Vgp;->LIZIZ(ZLX/1SHV;)V

    :cond_3
    return v2

    :cond_4
    check-cast p1, Lcom/ss/android/vesdk/lens/VEBaseRecorderLensParams;

    iput-boolean v2, p1, Lcom/ss/android/vesdk/lens/VEBaseRecorderLensParams;->enable:Z

    iget-object v1, p0, Lr4r/b;->LIZIZ:LX/1Vgp;

    iget-object v0, p1, Lcom/ss/android/vesdk/lens/VEBaseRecorderLensParams;->resultCallback:Ljava/lang/Object;

    check-cast v0, LX/1Vj8;

    invoke-virtual {v1, p1, v0}, LX/1Vgp;->LJ(Lcom/ss/android/vesdk/lens/VEBaseRecorderLensParams;LX/1Vj8;)V

    iget v1, p1, Lcom/ss/android/vesdk/lens/VEBaseRecorderLensParams;->algorithmFlag:I

    const/16 v0, 0x22

    if-ne v1, v0, :cond_3

    new-instance v1, LX/1ViP;

    invoke-direct {v1}, LX/1ViP;-><init>()V

    iput-object v1, p0, Lr4r/b;->LIZ:LX/1ViP;

    iget-object v0, p0, Lr4r/b;->LIZJ:LX/1UJ0;

    invoke-virtual {v0, v1}, LX/1UJ0;->LIZ(Ljava/lang/Object;)Z

    return v2

    :cond_5
    invoke-virtual {p1}, Lcom/ss/android/vesdk/algorithm/VEBaseAlgorithmParam;->getAlgorithmType()I

    move-result v1

    const/16 v0, 0xc

    if-ne v1, v0, :cond_6

    iget-object v0, p0, Lr4r/b;->LIZIZ:LX/1Vgp;

    invoke-virtual {v0, v2, p1}, LX/1Vgp;->LIZIZ(ZLX/1SHV;)V

    return v2

    :cond_6
    invoke-virtual {p1}, Lcom/ss/android/vesdk/algorithm/VEBaseAlgorithmParam;->getAlgorithmType()I

    move-result v1

    const/16 v0, 0xd

    if-ne v1, v0, :cond_7

    iget-object v0, p0, Lr4r/b;->LIZIZ:LX/1Vgp;

    invoke-virtual {v0, v2, p1}, LX/1Vgp;->LIZIZ(ZLX/1SHV;)V

    return v2

    :cond_7
    invoke-virtual {p1}, Lcom/ss/android/vesdk/algorithm/VEBaseAlgorithmParam;->getAlgorithmType()I

    move-result v1

    const/16 v0, 0x10

    if-ne v1, v0, :cond_8

    iget-object v0, p0, Lr4r/b;->LIZIZ:LX/1Vgp;

    invoke-virtual {v0, v2, p1}, LX/1Vgp;->LIZIZ(ZLX/1SHV;)V

    return v2

    :cond_8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Params is not supported now!"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ(LX/1SHV;)Z
    .locals 4

    iget-object v0, p0, Lr4r/b;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lcom/ss/android/vesdk/algorithm/VEBaseAlgorithmParam;->getUsage()LX/1EhN;

    move-result-object v1

    sget-object v0, LX/1EhN;->DEFAULT:LX/1EhN;

    const/4 v3, 0x0

    if-ne v1, v0, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/vesdk/algorithm/VEBaseAlgorithmParam;->getAlgorithmType()I

    move-result v1

    const/16 v0, 0xb

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lr4r/b;->LIZIZ:LX/1Vgp;

    invoke-virtual {v0, v3, p1}, LX/1Vgp;->LIZIZ(ZLX/1SHV;)V

    :goto_0
    iget-object v0, p0, Lr4r/b;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lr4r/b;->LIZIZ:LX/1Vgp;

    iget-object v0, p0, Lr4r/b;->LJFF:LX/1ViN;

    check-cast v1, Lcom/ss/android/vesdk/r;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEBundle;->obtain()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v2

    if-eqz v0, :cond_0

    const-string v0, "ScanAsync"

    invoke-virtual {v2, v0, v3}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    :cond_0
    const-string v0, "ScanStart"

    invoke-virtual {v2, v0, v3}, Lcom/ss/android/ttve/nativePort/TEBundle;->setBool(Ljava/lang/String;Z)I

    iget-object v1, v1, Lcom/ss/android/vesdk/r;->LJJJ:Lcom/ss/android/ttve/nativePort/TERecorderInterface;

    const-string v0, "RecordScanSettings"

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/ttve/nativePort/TERecorderInterface;->LJJI(Ljava/lang/String;Lcom/ss/android/ttve/nativePort/TEBundle;)I

    iget-object v1, p0, Lr4r/b;->LJ:LX/1ViL;

    monitor-enter v1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/vesdk/algorithm/VEBaseAlgorithmParam;->getAlgorithmType()I

    move-result v1

    const/16 v0, 0xc

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lr4r/b;->LIZIZ:LX/1Vgp;

    invoke-virtual {v0, v3, p1}, LX/1Vgp;->LIZIZ(ZLX/1SHV;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/ss/android/vesdk/algorithm/VEBaseAlgorithmParam;->getAlgorithmType()I

    move-result v1

    const/16 v0, 0xd

    if-ne v1, v0, :cond_6

    iget-object v0, p0, Lr4r/b;->LIZIZ:LX/1Vgp;

    invoke-virtual {v0, v3, p1}, LX/1Vgp;->LIZIZ(ZLX/1SHV;)V

    goto :goto_0

    :cond_3
    check-cast p1, Lcom/ss/android/vesdk/lens/VEBaseRecorderLensParams;

    iput-boolean v3, p1, Lcom/ss/android/vesdk/lens/VEBaseRecorderLensParams;->enable:Z

    iget v1, p1, Lcom/ss/android/vesdk/lens/VEBaseRecorderLensParams;->algorithmFlag:I

    const/16 v0, 0x22

    const/4 v2, 0x0

    if-ne v1, v0, :cond_4

    iget-object v1, p0, Lr4r/b;->LIZJ:LX/1UJ0;

    iget-object v0, p0, Lr4r/b;->LIZ:LX/1ViP;

    invoke-virtual {v1, v0}, LX/1UJ0;->LJ(Ljava/lang/Object;)Z

    iput-object v2, p0, Lr4r/b;->LIZ:LX/1ViP;

    :cond_4
    iget-object v0, p0, Lr4r/b;->LIZIZ:LX/1Vgp;

    invoke-virtual {v0, p1, v2}, LX/1Vgp;->LJ(Lcom/ss/android/vesdk/lens/VEBaseRecorderLensParams;LX/1Vj8;)V

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v1, LX/1ViL;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    monitor-exit v1

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_5
    :goto_2
    const/4 v0, 0x1

    return v0

    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Params is not supported now!"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZJ(LX/1RFc;)V
    .locals 2

    iget-object v0, p0, Lr4r/b;->LIZIZ:LX/1Vgp;

    iget-object v1, p0, Lr4r/b;->LJ:LX/1ViL;

    check-cast v0, Lcom/ss/android/vesdk/r;

    iget-object v0, v0, Lcom/ss/android/vesdk/r;->LJJL:Lcom/ss/android/ttve/nativePort/TECallbackClient;

    invoke-virtual {v0, p1, v1}, Lcom/ss/android/ttve/nativePort/TECallbackClient;->setScanListener(LX/1RFc;LX/1VjJ;)V

    if-nez p1, :cond_0

    iget-object v1, p0, Lr4r/b;->LJ:LX/1ViL;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/1ViL;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    return-void
.end method
