.class public final LX/1Vav;
.super LX/1Vaw;
.source "SourceFile"


# instance fields
.field public final LIZJ:LX/1VaV;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0xl9;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/util/concurrent/locks/ReentrantLock;


# direct methods
.method public constructor <init>(LX/1VaV;)V
    .locals 2

    invoke-direct {p0}, LX/1Vaw;-><init>()V

    iput-object p1, p0, LX/1Vav;->LIZJ:LX/1VaV;

    const-string v0, "type_scene_cover"

    iput-object v0, p0, LX/1Vav;->LIZLLL:Ljava/lang/String;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/1Vav;->LJ:Ljava/util/Set;

    new-instance v1, Ljava/util/concurrent/locks/ReentrantLock;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>(Z)V

    iput-object v1, p0, LX/1Vav;->LJFF:Ljava/util/concurrent/locks/ReentrantLock;

    return-void
.end method


# virtual methods
.method public final LIZJ()Ljava/lang/String;
    .locals 9

    iget-object v1, p0, LX/1Vav;->LJ:Ljava/util/Set;

    const/4 v2, 0x0

    const-string v3, "["

    const-string v4, "]"

    const/4 v5, 0x0

    const/16 v0, 0x27

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS236S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS236S0000000_42_I1;

    move-result-object v7

    const/16 v8, 0x19

    move-object v6, v2

    invoke-static/range {v1 .. v8}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(LX/0xl9;Lcom/bytedance/bpea/basics/Cert;Ljava/lang/Boolean;)V
    .locals 6

    iget-object v0, p0, LX/1Vav;->LJFF:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    invoke-interface {p1}, LX/0xl9;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, LX/1Vav;->LIZJ()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/04QJ;->LIZLLL()LX/0GHi;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SensitiveApiManagement: onSceneCoverHide: sceneName: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", curSceneSet: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0GHi;->i(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Vav;->LJ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1Vav;->LJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    new-instance v5, LX/1Sgs;

    const/4 v0, 0x1

    invoke-direct {v5, v0, v0}, LX/1Sgs;-><init>(II)V

    new-instance v4, LX/1Vat;

    iget-object v3, p0, LX/1Vav;->LIZJ:LX/1VaV;

    new-instance v2, LX/1Vak;

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, LX/1Vak;-><init>(ZI)V

    const-string v0, "action_name_start_preview"

    invoke-virtual {v3, v2, v0}, LX/1VaV;->LIZ(Ljava/lang/Object;Ljava/lang/String;)LX/1Va6;

    move-result-object v0

    invoke-direct {v4, v0, p2}, LX/1Vat;-><init>(LX/1Va7;Lcom/bytedance/bpea/basics/Cert;)V

    new-instance v1, LX/1Vax;

    iget-object v0, p0, LX/1Vav;->LIZLLL:Ljava/lang/String;

    invoke-direct {v1, v0, v5, v4}, LX/1Vax;-><init>(Ljava/lang/String;LX/1Sgs;LX/1Vat;)V

    invoke-virtual {p0, v1}, LX/1Vaw;->LIZ(LX/1Vax;)V

    :cond_1
    iget-object v0, p0, LX/1Vav;->LJFF:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void
.end method

.method public final LJFF(LX/0xl9;Lcom/bytedance/bpea/basics/Cert;)V
    .locals 5

    iget-object v0, p0, LX/1Vav;->LJFF:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    invoke-interface {p1}, LX/0xl9;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, LX/1Vav;->LIZJ()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/04QJ;->LIZLLL()LX/0GHi;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SensitiveApiManagement: onSceneCoverShow: sceneName: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", curSceneSet: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0GHi;->i(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Vav;->LJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v4, LX/1Sgs;

    const/4 v0, 0x2

    invoke-direct {v4, v0, v0}, LX/1Sgs;-><init>(II)V

    new-instance v3, LX/1Vat;

    iget-object v2, p0, LX/1Vav;->LIZJ:LX/1VaV;

    new-instance v1, LX/1Vao;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1Vao;-><init>(Z)V

    const-string v0, "action_name_stop_preview"

    invoke-virtual {v2, v1, v0}, LX/1VaV;->LIZ(Ljava/lang/Object;Ljava/lang/String;)LX/1Va6;

    move-result-object v0

    invoke-direct {v3, v0, p2}, LX/1Vat;-><init>(LX/1Va7;Lcom/bytedance/bpea/basics/Cert;)V

    new-instance v1, LX/1Vax;

    iget-object v0, p0, LX/1Vav;->LIZLLL:Ljava/lang/String;

    invoke-direct {v1, v0, v4, v3}, LX/1Vax;-><init>(Ljava/lang/String;LX/1Sgs;LX/1Vat;)V

    invoke-virtual {p0, v1}, LX/1Vaw;->LIZ(LX/1Vax;)V

    :cond_0
    iget-object v0, p0, LX/1Vav;->LJ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1Vav;->LJFF:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void
.end method

.method public final LJI(LX/0xl9;)V
    .locals 5

    iget-object v0, p0, LX/1Vav;->LJFF:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    invoke-interface {p1}, LX/0xl9;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, LX/1Vav;->LIZJ()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/04QJ;->LIZLLL()LX/0GHi;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SensitiveApiManagement: removeSceneCoverDirectly: sceneName: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", curSceneSet: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0GHi;->i(Ljava/lang/String;)V

    iget-object v0, p0, LX/1Vav;->LJ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1Vav;->LJFF:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void
.end method

.method public final LJII(LX/1Vpc;Z)V
    .locals 5

    iget-object v0, p0, LX/1Vav;->LJFF:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/1Vav;->LJ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :goto_0
    iget-object v0, p0, LX/1Vav;->LJ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_1
    iget-object v0, p0, LX/1Vav;->LJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_2

    :cond_1
    const/4 v0, 0x2

    :goto_2
    new-instance v4, LX/1Vax;

    iget-object v3, p0, LX/1Vav;->LIZLLL:Ljava/lang/String;

    new-instance v2, LX/1Sgs;

    invoke-direct {v2, v0, v0}, LX/1Sgs;-><init>(II)V

    new-instance v1, LX/1Vat;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, LX/1Vat;-><init>(LX/1Va7;Lcom/bytedance/bpea/basics/Cert;)V

    invoke-direct {v4, v3, v2, v1}, LX/1Vax;-><init>(Ljava/lang/String;LX/1Sgs;LX/1Vat;)V

    invoke-virtual {p0, v4}, LX/1Vaw;->LIZ(LX/1Vax;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/1Vav;->LJFF:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/1Vav;->LJFF:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v1
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Vav;->LIZLLL:Ljava/lang/String;

    return-object v0
.end method
