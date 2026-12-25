.class public final LX/12vF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final synthetic LLJLLL:I


# instance fields
.field public final LL:LX/0IUo;

.field public final LLJJIJI:LX/12vI;

.field public final LLJJIJIIJIL:LX/0e1C;

.field public final LLJJIJIL:LX/12wN;

.field public final LLJJJ:Ljava/lang/Object;

.field public final LLJJJIL:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LX/12w7;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJ:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LX/12vk;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LX/12wc;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJLIIL:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJL:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "LX/1318;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJL:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLIL:LX/12vK;

.field public final LLJLILLLLZIIL:LX/12v2;

.field public final LLJLL:LX/12uk;

.field public volatile LLJLLIL:LX/12va;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/12vk;LX/12wc;LX/0IUo;LX/12vI;LX/0e1C;LX/12wN;Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;LX/1318;)V
    .locals 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/12vF;->LL:LX/0IUo;

    move-object/from16 v0, p4

    iput-object v0, p0, LX/12vF;->LLJJIJI:LX/12vI;

    move-object/from16 v0, p5

    iput-object v0, p0, LX/12vF;->LLJJIJIIJIL:LX/0e1C;

    move-object/from16 v0, p6

    iput-object v0, p0, LX/12vF;->LLJJIJIL:LX/12wN;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/12vF;->LLJJJ:Ljava/lang/Object;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/12w7;->ACTIVE:LX/12w7;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/12vF;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v4, p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v4, p0, LX/12vF;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v5, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v5, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v5, p0, LX/12vF;->LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v7, 0x0

    move-object/from16 v6, p7

    if-eqz v6, :cond_1

    const/4 v11, -0x1

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->LIZIZ(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;Ljava/util/Map;Ljava/util/Map;Lcom/ss/android/ugc/aweme/minis/common/TiktokMinisQueryParams;Ljava/util/Map;I)Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    move-result-object v0

    :goto_0
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/12vF;->LLJJJJLIIL:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz p8, :cond_0

    invoke-static/range {p8 .. p8}, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->LIZ(Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;)Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    move-result-object v0

    :goto_1
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, LX/12vF;->LLJJL:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 v1, p9

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/12vF;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v7}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/12vF;->LLJL:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v3, LX/12v2;

    iget-object v2, p1, LX/12vk;->LIZ:LX/12VW;

    new-instance v1, LX/12wG;

    invoke-direct {v1, v5}, LX/12wG;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/12wI;

    invoke-direct {v0, v4}, LX/12wI;-><init>(Ljava/lang/Object;)V

    invoke-direct {v3, v2, v1, v0}, LX/12v2;-><init>(LX/12VW;LX/12wG;LX/12wI;)V

    iput-object v3, p0, LX/12vF;->LLJLILLLLZIIL:LX/12v2;

    new-instance v0, LX/12uk;

    invoke-direct {v0}, LX/12uk;-><init>()V

    iput-object v0, p0, LX/12vF;->LLJLL:LX/12uk;

    return-void

    :cond_0
    move-object v0, v7

    goto :goto_1

    :cond_1
    move-object v0, v7

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(LX/12wt;)LX/12uc;
    .locals 6

    iget-object v5, p0, LX/12vF;->LLJJJ:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    invoke-virtual {p0}, LX/12vF;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/12vF;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/12vk;

    iget-object v0, p0, LX/12vF;->LLJLIL:LX/12vK;

    if-nez v0, :cond_0

    iget-object v3, v4, LX/12vk;->LIZLLL:LX/12vt;

    new-instance v2, LX/12vt;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1}, LX/12vt;-><init>(J)V

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, v4}, LX/12vF;->LJJIJL(LX/12wt;LX/12vk;)LX/12uc;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v5

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final LIZIZ()V
    .locals 5

    iget-object v4, p0, LX/12vF;->LLJJJ:Ljava/lang/Object;

    monitor-enter v4

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, LX/12vF;->LLJLIL:LX/12vK;

    iget-object v3, p0, LX/12vF;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v2, LX/12w7;->ACTIVE:LX/12w7;

    sget-object v1, LX/12w7;->CLOSING:LX/12w7;

    :cond_0
    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_0

    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v4

    invoke-virtual {p0, v0}, LX/12vF;->LJII(Z)Z

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final LIZLLL()Landroid/app/Activity;
    .locals 2

    iget-object v1, p0, LX/12vF;->LLJJIJIIJIL:LX/0e1C;

    sget-object v0, LX/12ue;->LIZ:LX/0dVa;

    invoke-virtual {v1, v0}, LX/0e1C;->LIZIZ(LX/0dVa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12up;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/12up;->LIZIZ()LX/02LM;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/0IWO;->LJ()Landroid/app/Activity;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final LJ(LX/12vk;)Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "instanceId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/12vk;->LIZ:LX/12VW;

    iget-object v0, v0, LX/12VW;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",attempt="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/12vk;->LIZIZ:LX/12vr;

    iget-wide v0, v0, LX/12vr;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",visitId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/12vk;->LIZJ:LX/12vx;

    iget-object v0, v0, LX/12vx;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",generation="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/12vk;->LIZLLL:LX/12vt;

    iget-wide v0, v0, LX/12vt;->LIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ",configVersion="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/12vF;->LL:LX/0IUo;

    iget v0, v0, LX/0IUo;->LIZ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJII(Z)Z
    .locals 7

    const/4 v5, 0x0

    if-nez p1, :cond_0

    return v5

    :cond_0
    invoke-virtual {p0}, LX/12vF;->LJJIFFI()LX/12vk;

    move-result-object v3

    :try_start_0
    iget-object v0, p0, LX/12vF;->LLJLLIL:LX/12va;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/12va;->close()V

    :cond_1
    const/4 v6, 0x0

    iput-object v6, p0, LX/12vF;->LLJLLIL:LX/12va;

    iget-object v0, p0, LX/12vF;->LLJJJJLIIL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, LX/12vF;->LLJJL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, LX/12vF;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, LX/12vF;->LLJL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v2, p0, LX/12vF;->LLJJIJIIJIL:LX/0e1C;

    iget-object v1, v2, LX/0e1C;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v2, LX/0e1C;->LL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x1

    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0e1C;->LLJJIJIIJIL:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :try_start_2
    monitor-exit v1

    iget-object v5, p0, LX/12vF;->LLJJIJI:LX/12vI;

    :goto_0
    iget-object v0, v5, LX/12vI;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/12vJ;

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/12vJ;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_4

    iget-object v1, v5, LX/12vI;->LIZ:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_3
    invoke-virtual {v1, v2, v6}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_3

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/12vF;->LLJJIJIL:LX/12wN;

    if-eqz v1, :cond_5

    invoke-virtual {p0}, LX/12vF;->LJJIFFI()LX/12vk;

    move-result-object v0

    iget-object v0, v0, LX/12vk;->LIZ:LX/12VW;

    invoke-virtual {v1, v0, p0}, LX/12wN;->LIZJ(LX/12VW;LX/12vF;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_5
    iget-object v1, p0, LX/12vF;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/12w7;->CLOSED:LX/12w7;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object v0, LX/0IUp;->LIZ:LX/0IUp;

    invoke-virtual {v0, p0, v3}, LX/0IUp;->LIZJ(LX/12vF;LX/12vk;)V

    return v4

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v2

    iget-object v1, p0, LX/12vF;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/12w7;->CLOSED:LX/12w7;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object v0, LX/0IUp;->LIZ:LX/0IUp;

    invoke-virtual {v0, p0, v3}, LX/0IUp;->LIZJ(LX/12vF;LX/12vk;)V

    throw v2
.end method

.method public final LJIILIIL()LX/12wc;
    .locals 1

    iget-object v0, p0, LX/12vF;->LLJJJJJIL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12wc;

    return-object v0
.end method

.method public final LJJIFFI()LX/12vk;
    .locals 1

    iget-object v0, p0, LX/12vF;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12vk;

    return-object v0
.end method

.method public final LJJIIZ()LX/1318;
    .locals 1

    iget-object v0, p0, LX/12vF;->LLJJLIIIJLLLLLLLZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1318;

    if-nez v0, :cond_0

    sget-object v0, LX/0IWO;->LJIIIZ:LX/1318;

    :cond_0
    return-object v0
.end method

.method public final LJJIIZI()Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;
    .locals 4

    iget-object v0, p0, LX/12vF;->LLJJJJLIIL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->minisStage:LX/12x0;

    :goto_0
    sget-object v0, LX/12x0;->MINIS_STAGE_NATIVE_DEBUG:LX/12x0;

    if-eq v1, v0, :cond_1

    return-object v3

    :cond_0
    move-object v1, v3

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/12vF;->LJIILIIL()LX/12wc;

    move-result-object v0

    iget-object v2, v0, LX/12wc;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/12vF;->LLJJL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->clientKey:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    sget-object v1, LX/0IWO;->LJIIJ:Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->clientKey:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v1

    :cond_3
    return-object v3
.end method

.method public final LJJIJ()Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;
    .locals 1

    iget-object v0, p0, LX/12vF;->LLJJL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    if-nez v0, :cond_0

    sget-object v0, LX/0IWO;->LJIIJ:Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    :cond_0
    return-object v0
.end method

.method public final LJJIJIL()LX/12va;
    .locals 7

    iget-object v0, p0, LX/12vF;->LL:LX/0IUo;

    iget-object v1, v0, LX/0IUo;->LJIIJ:LX/0IUg;

    sget-object v0, LX/0IUg;->OFF:LX/0IUg;

    const/4 v6, 0x0

    if-ne v1, v0, :cond_0

    return-object v6

    :cond_0
    iget-object v5, p0, LX/12vF;->LLJJJ:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    invoke-virtual {p0}, LX/12vF;->isActive()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/12vF;->LLJLLIL:LX/12va;

    if-nez v4, :cond_2

    new-instance v4, LX/12va;

    new-instance v3, LX/12vc;

    invoke-direct {v3, p0}, LX/12vc;-><init>(LX/12vF;)V

    new-instance v2, LX/12zY;

    sget-object v1, LX/12wC;->LIZ:LX/12wC;

    invoke-direct {v2, v1}, LX/12zY;-><init>(LX/12wC;)V

    new-instance v0, LX/12zZ;

    invoke-direct {v0, v1}, LX/12zZ;-><init>(LX/12wC;)V

    invoke-direct {v4, p0, v3, v2, v0}, LX/12va;-><init>(LX/12vF;LX/12vc;LX/12zY;LX/12zZ;)V

    iput-object v4, p0, LX/12vF;->LLJLLIL:LX/12va;

    goto :goto_1

    :goto_0
    move-object v4, v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_1
    monitor-exit v5

    if-nez v4, :cond_3

    return-object v6

    :cond_3
    iget-object v0, v4, LX/12va;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v2, v4, LX/12va;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/12va;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final LJJIJL(LX/12wt;LX/12vk;)LX/12uc;
    .locals 6

    iget-object v0, p2, LX/12vk;->LIZLLL:LX/12vt;

    iget-wide v2, v0, LX/12vt;->LIZ:J

    const-wide v4, 0x7fffffffffffffffL

    cmp-long v0, v2, v4

    if-gez v0, :cond_1

    new-instance v5, LX/12vt;

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    invoke-direct {v5, v2, v3}, LX/12vt;-><init>(J)V

    const/4 v0, 0x7

    const/4 v4, 0x0

    invoke-static {p2, v4, v4, v5, v0}, LX/12vk;->LIZ(LX/12vk;LX/12vr;LX/12vx;LX/12vt;I)LX/12vk;

    move-result-object v3

    new-instance v2, LX/12vK;

    invoke-direct {v2, p1, v3}, LX/12vK;-><init>(LX/12wt;LX/12vk;)V

    iget-object v1, p0, LX/12vF;->LLJJIJIIJIL:LX/0e1C;

    sget-object v0, LX/12uf;->LIZ:LX/0dVa;

    invoke-virtual {v1, v0, v2}, LX/0e1C;->LIZ(LX/0dVa;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v4

    :cond_0
    iget-object v0, p0, LX/12vF;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-object v2, p0, LX/12vF;->LLJLIL:LX/12vK;

    new-instance v0, LX/12uc;

    invoke-direct {v0, p0, v3, p1, v2}, LX/12uc;-><init>(LX/12vF;LX/12vk;LX/12wt;LX/12vK;)V

    return-object v0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "ownerGeneration overflow"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJIZ()Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;
    .locals 1

    iget-object v0, p0, LX/12vF;->LLJJJJLIIL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    if-nez v0, :cond_0

    sget-object v0, LX/0IWO;->LJII:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    :cond_0
    return-object v0
.end method

.method public final LJJJJZ()LX/0OUR;
    .locals 2

    iget-object v1, p0, LX/12vF;->LLJJIJIIJIL:LX/0e1C;

    sget-object v0, LX/12ue;->LIZIZ:LX/0dVa;

    invoke-virtual {v1, v0}, LX/0e1C;->LIZIZ(LX/0dVa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12uq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/12uq;->LIZ()Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/0IWO;->LJI()LX/0OUR;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final LJJL(Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/12vk;",
            "+TT;>;)TT;"
        }
    .end annotation

    iget-object v1, p0, LX/12vF;->LLJJJ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/12vF;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final close()V
    .locals 0

    invoke-virtual {p0}, LX/12vF;->LIZIZ()V

    return-void
.end method

.method public final isActive()Z
    .locals 2

    iget-object v0, p0, LX/12vF;->LLJJJIL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/12w7;->ACTIVE:LX/12w7;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
