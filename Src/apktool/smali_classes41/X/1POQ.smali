.class public final LX/1POQ;
.super LX/1POZ;
.source "SourceFile"


# instance fields
.field public final LLJJIJI:Ljava/util/Map;

.field public final synthetic LLJJIJIIJIL:LX/1POS;


# direct methods
.method public constructor <init>(LX/1POS;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, LX/1POQ;->LLJJIJIIJIL:LX/1POS;

    invoke-direct {p0, p1}, LX/1POZ;-><init>(LX/1POS;)V

    iput-object p2, p0, LX/1POQ;->LLJJIJI:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 7

    iget-object v0, p0, LX/1POQ;->LLJJIJIIJIL:LX/1POS;

    new-instance v4, LX/0H27;

    iget-object v0, v0, LX/1POS;->LIZLLL:LX/053g;

    invoke-direct {v4, v0}, LX/0H27;-><init>(LX/053g;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/1POQ;->LLJJIJI:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0H2O;

    invoke-interface {v1}, LX/0H2O;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1POQ;->LLJJIJI:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1POR;

    iget-boolean v0, v0, LX/1POR;->LIZJ:Z

    if-nez v0, :cond_0

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v1, -0x1

    if-eqz v0, :cond_6

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    :cond_2
    if-ge v3, v2, :cond_8

    invoke-static {v5, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0H2O;

    iget-object v0, p0, LX/1POQ;->LLJJIJIIJIL:LX/1POS;

    iget-object v0, v0, LX/1POS;->LIZJ:Landroid/content/Context;

    invoke-virtual {v4, v0, v1}, LX/0H27;->LIZ(Landroid/content/Context;LX/0H2O;)I

    move-result v1

    add-int/lit8 v3, v3, 0x1

    if-nez v1, :cond_2

    :cond_3
    iget-object v1, p0, LX/1POQ;->LLJJIJIIJIL:LX/1POS;

    iget-boolean v0, v1, LX/1POS;->LJIIL:Z

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/1POS;->LJIIJ:LX/1POH;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1POH;->LIZIZ()V

    :cond_4
    iget-object v0, p0, LX/1POQ;->LLJJIJI:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0H2O;

    iget-object v0, p0, LX/1POQ;->LLJJIJI:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0H2k;

    invoke-interface {v1}, LX/0H2O;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1POQ;->LLJJIJIIJIL:LX/1POS;

    iget-object v0, v0, LX/1POS;->LIZJ:Landroid/content/Context;

    invoke-virtual {v4, v0, v1}, LX/0H27;->LIZ(Landroid/content/Context;LX/0H2O;)I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/1POQ;->LLJJIJIIJIL:LX/1POS;

    iget-object v1, v2, LX/1POS;->LIZ:LX/1POY;

    new-instance v0, LX/1POK;

    invoke-direct {v0, v2, v3}, LX/1POK;-><init>(LX/1POS;LX/0H2k;)V

    invoke-virtual {v1, v0}, LX/1POY;->LJII(LX/1POc;)V

    goto :goto_1

    :cond_5
    invoke-interface {v1, v3}, LX/0H2O;->LJIIIZ(LX/0H2k;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v2

    :cond_7
    if-ge v3, v2, :cond_9

    invoke-static {v6, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0H2O;

    iget-object v0, p0, LX/1POQ;->LLJJIJIIJIL:LX/1POS;

    iget-object v0, v0, LX/1POS;->LIZJ:Landroid/content/Context;

    invoke-virtual {v4, v0, v1}, LX/0H27;->LIZ(Landroid/content/Context;LX/0H2O;)I

    move-result v1

    add-int/lit8 v3, v3, 0x1

    if-eqz v1, :cond_7

    :cond_8
    :goto_2
    new-instance v3, Lcom/google/android/gms/common/ConnectionResult;

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0, v0}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    iget-object v2, p0, LX/1POQ;->LLJJIJIIJIL:LX/1POS;

    iget-object v1, v2, LX/1POS;->LIZ:LX/1POY;

    new-instance v0, LX/1POW;

    invoke-direct {v0, p0, v2, v3}, LX/1POW;-><init>(LX/1POQ;LX/1POS;Lcom/google/android/gms/common/ConnectionResult;)V

    invoke-virtual {v1, v0}, LX/1POY;->LJII(LX/1POc;)V

    return-void

    :cond_9
    if-eqz v1, :cond_3

    goto :goto_2

    :cond_a
    return-void
.end method
