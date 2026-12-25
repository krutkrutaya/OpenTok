.class public final LX/0TIB;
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
.field public final synthetic LL:LX/0Pl3;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Pl3;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0TIB;->LL:LX/0Pl3;

    iput-object p2, p0, LX/0TIB;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, LX/0TIB;->LL:LX/0Pl3;

    const/16 v0, 0x59a

    invoke-virtual {v1, v0}, LX/0Pl3;->LLILLJJLI(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0TIB;->LL:LX/0Pl3;

    invoke-virtual {v0}, LX/0Pl3;->LLFF()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":destroy"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xc

    const/4 v3, 0x0

    invoke-static {v0, v2, v1, v3, v3}, LX/0J5Q;->LJIIL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sput-object v3, LX/0Sib;->LIZLLL:Ljava/lang/String;

    sput-object v3, LX/0Sib;->LJ:Ljava/lang/String;

    sput-object v3, LX/0Sib;->LJFF:Ljava/lang/String;

    iget-object v0, p0, LX/0TIB;->LL:LX/0Pl3;

    invoke-virtual {v0}, LX/0Pl3;->LJLILLLLZI()LX/0SiA;

    move-result-object v0

    invoke-virtual {v0}, LX/0SiA;->LIZ()V

    invoke-static {}, LX/0TIE;->LIZIZ()Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;

    move-result-object v1

    iget-object v0, p0, LX/0TIB;->LL:LX/0Pl3;

    invoke-virtual {v0, v1}, LX/0Pl3;->LLILLL(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;)V

    iget-object v0, p0, LX/0TIB;->LL:LX/0Pl3;

    iget-object v2, v0, LX/0Pl3;->LLLLLLLLL:LX/0S8Q;

    invoke-virtual {v0}, LX/0Pl3;->LJLLILLLL()LX/0TGz;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, LX/0S8Q;->LLLZLZ(LX/0Nlb;I)V

    iget-object v1, p0, LX/0TIB;->LL:LX/0Pl3;

    iget-object v0, p0, LX/0TIB;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Pl3;->LLIL(Ljava/lang/String;)V

    iget-object v0, p0, LX/0TIB;->LL:LX/0Pl3;

    invoke-virtual {v0}, LX/0Pl3;->LJLLILLLL()LX/0TGz;

    move-result-object v1

    iput-object v3, v1, LX/0TGz;->LLJL:Lcom/bytedance/android/livesdk/comp/impl/linkcore/layout/internal/LayoutSlardarMonitor;

    iget-object v0, v1, LX/0TGz;->LLJLL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iput-object v3, v1, LX/0TGz;->LLLI:Ljava/lang/String;

    iget-object v0, p0, LX/0TIB;->LL:LX/0Pl3;

    iput-object v3, v0, LX/0Pl3;->LLLII:LX/0Nei;

    invoke-virtual {v0}, LX/0Pl3;->LJJLIIJ()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, LX/0TIB;->LL:LX/0Pl3;

    invoke-virtual {v0}, LX/0Pl3;->LJJZZI()Ljava/util/HashMap;

    move-result-object v1

    iget-object v0, p0, LX/0TIB;->LL:LX/0Pl3;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v0}, LX/0Pl3;->LJJZZI()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit v1

    iget-object v0, p0, LX/0TIB;->LL:LX/0Pl3;

    invoke-virtual {v0}, LX/0Pl3;->LJJLJLI()Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, LX/0TIB;->LL:LX/0Pl3;

    monitor-enter v1

    :try_start_1
    invoke-virtual {v0}, LX/0Pl3;->LJJLJLI()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v1

    iget-object v0, p0, LX/0TIB;->LL:LX/0Pl3;

    invoke-virtual {v0}, LX/0Pl3;->LJLIIL()Ljava/util/HashMap;

    move-result-object v1

    iget-object v0, p0, LX/0TIB;->LL:LX/0Pl3;

    monitor-enter v1

    :try_start_2
    invoke-virtual {v0}, LX/0Pl3;->LJLIIL()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v1

    iget-object v0, p0, LX/0TIB;->LL:LX/0Pl3;

    invoke-virtual {v0}, LX/0Pl3;->LJJZ()Ljava/util/HashMap;

    move-result-object v1

    iget-object v0, p0, LX/0TIB;->LL:LX/0Pl3;

    monitor-enter v1

    :try_start_3
    invoke-virtual {v0}, LX/0Pl3;->LJJZ()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v1

    iget-object v0, p0, LX/0TIB;->LL:LX/0Pl3;

    invoke-virtual {v0}, LX/0Pl3;->LJJLIIJ()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Sl8;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Sl8;->LIZ(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0TIB;->LL:LX/0Pl3;

    invoke-virtual {v0}, LX/0Pl3;->LJJZZI()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, LX/0TIB;->LL:LX/0Pl3;

    iput-object v3, v0, LX/0Pl3;->LLLLLJLJLL:Lcom/bytedance/android/livesdk/comp/impl/linkcore/layout/internal/LayoutSlardarMonitor;

    invoke-virtual {v0}, LX/0Pl3;->LLILZLL()V

    iget-object v0, p0, LX/0TIB;->LL:LX/0Pl3;

    iget-object v0, v0, LX/0Pl3;->LL:LX/0Neh;

    iget-object v1, v0, LX/0Neh;->LJIIJ:LX/0Tom;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0Tom;->LIZJ()V

    const/4 v0, 0x0

    iput v0, v1, LX/0Tom;->LLJJIJI:I

    iput-object v3, v1, LX/0Tom;->LLJJJIL:LX/0IWI;

    :cond_1
    iget-object v0, p0, LX/0TIB;->LL:LX/0Pl3;

    iput-object v3, v0, LX/0Pl3;->LLLIIIL:LX/0TIG;

    iget-object v0, v0, LX/0Pl3;->LLLLLLLLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, LX/0TIB;->LL:LX/0Pl3;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Pl3;->LLLLLLZZ:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_3
    move-exception v0

    monitor-exit v1

    throw v0
.end method
