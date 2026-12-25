.class public final LX/18EV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18F6;


# instance fields
.field public final LIZ:LX/18Ej;

.field public final LIZIZ:LX/18D2;

.field public LIZJ:LX/0OAP;

.field public LIZLLL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/18Ej;

    invoke-direct {v0}, LX/18Ej;-><init>()V

    iput-object v0, p0, LX/18EV;->LIZ:LX/18Ej;

    new-instance v0, LX/18D2;

    invoke-direct {v0}, LX/18D2;-><init>()V

    iput-object v0, p0, LX/18EV;->LIZIZ:LX/18D2;

    const-string v0, ""

    iput-object v0, p0, LX/18EV;->LIZLLL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;LX/18F2;Lcom/ss/ugc/android/davinciresource/jni/DAVUnZipFunc;)V
    .locals 0

    invoke-static {p1, p2, p3}, LX/18Ej;->LIZIZ(Landroid/content/Context;LX/18F2;Lcom/ss/ugc/android/davinciresource/jni/DAVUnZipFunc;)V

    return-void
.end method

.method public final LIZIZ(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LX/18D0;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/18EV;->LIZIZ:LX/18D2;

    iget-object v0, v0, LX/18D2;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/18EV;->LIZIZ:LX/18D2;

    iget-object v0, v0, LX/18D2;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final LIZJ(LX/18D6;)V
    .locals 3

    new-instance v2, LX/18D3;

    sget-object v0, LX/18DC;->REMOVE:LX/18DC;

    const/4 v1, 0x0

    invoke-direct {v2, v0, p1, v1}, LX/18D3;-><init>(LX/18DC;LX/18D6;Lcom/bytedance/ies/nle/editor_jni/NLETemplateModel;)V

    iget-object v0, p0, LX/18EV;->LIZIZ:LX/18D2;

    invoke-virtual {v0, v2, v1}, LX/18D2;->LIZ(LX/18D3;LX/18Br;)V

    return-void
.end method

.method public final LIZLLL(LX/18D6;LX/0OAP;)V
    .locals 2

    iput-object p2, p0, LX/18EV;->LIZJ:LX/0OAP;

    iget-object v0, p1, LX/18D6;->LIZ:LX/18D9;

    iget-object v1, v0, LX/18D9;->LJFF:LX/18F1;

    if-eqz v1, :cond_0

    sget-object v0, LX/18F1;->COMBINE_GAME_PLAY:LX/18F1;

    if-ne v1, v0, :cond_1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/18EV;->LIZLLL:Ljava/lang/String;

    new-instance v0, LX/18Ec;

    invoke-direct {v0, p0, p1}, LX/18Ec;-><init>(LX/18EV;LX/18D6;)V

    invoke-static {p1, v0}, LX/18Ej;->LIZ(LX/18D6;LX/19hw;)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, LX/18Ed;

    invoke-direct {v0, p0, p1}, LX/18Ed;-><init>(LX/18EV;LX/18D6;)V

    invoke-static {p1, v0}, LX/18Ej;->LIZ(LX/18D6;LX/19hw;)V

    return-void
.end method

.method public final LJ()V
    .locals 3

    iget-object v0, p0, LX/18EV;->LIZIZ:LX/18D2;

    iget-object v0, v0, LX/18D2;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18D0;

    instance-of v0, v1, LX/18D5;

    if-eqz v0, :cond_0

    check-cast v1, LX/18D5;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/18D5;->LIZ()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final clear()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/18EV;->LIZJ:LX/0OAP;

    iget-object v0, p0, LX/18EV;->LIZ:LX/18Ej;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/18af;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18ET;

    invoke-interface {v0}, LX/18ET;->clear()V

    invoke-virtual {p0}, LX/18EV;->LJ()V

    return-void
.end method

.method public final yi()V
    .locals 3

    iget-object v1, p0, LX/18EV;->LIZLLL:Ljava/lang/String;

    monitor-enter v1

    :try_start_0
    const-string v0, ""

    iput-object v0, p0, LX/18EV;->LIZLLL:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/18EV;->LIZJ:LX/0OAP;

    iget-object v0, p0, LX/18EV;->LIZ:LX/18Ej;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/18af;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18ET;

    invoke-interface {v0}, LX/18ET;->cancelCompile()V

    invoke-virtual {p0}, LX/18EV;->LJ()V

    iget-object v0, p0, LX/18EV;->LIZIZ:LX/18D2;

    iget-object v0, v0, LX/18D2;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18D0;

    instance-of v0, v1, LX/18EX;

    if-eqz v0, :cond_0

    check-cast v1, LX/18EX;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/18EX;->LIZ()V

    goto :goto_0

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
