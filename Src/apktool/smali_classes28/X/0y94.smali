.class public final LX/0y94;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# static fields
.field public static final LL:LX/0y94;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0y94<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0y94;

    invoke-direct {v0}, LX/0y94;-><init>()V

    sput-object v0, LX/0y94;->LL:LX/0y94;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 13

    const-string v6, "CreativeToolStayTimeLegacyMonitor@fccc.init$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v5, "CreativeToolStayTimeMonitor"

    if-eqz v0, :cond_1

    const-string v0, "BackgroundSwitch: app leave"

    invoke-static {v5, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0y97;->LIZ:LX/0y97;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/0y97;->LJIILIIL:LX/0y98;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, LX/0y98;->LJIIJJI:J

    const-string v0, "app_leave"

    iput-object v0, v4, LX/0y98;->LJIIIZ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onAppLeave: leaveTime = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v4, LX/0y98;->LJIIJJI:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/0y99;

    sget-object v2, LX/0y9K;->NONE:LX/0y9K;

    iget-wide v0, v4, LX/0y98;->LJIIJJI:J

    invoke-direct {v3, v2, v0, v1}, LX/0y99;-><init>(LX/0y9K;J)V

    invoke-static {v3}, LX/0y97;->LJI(LX/0y99;)V

    iget-object v11, v4, LX/0y98;->LJIIIIZZ:Ljava/lang/String;

    iget-object v12, v4, LX/0y98;->LJIIIZ:Ljava/lang/String;

    iget-wide v7, v4, LX/0y98;->LJIIJ:J

    iget-wide v9, v4, LX/0y98;->LJIIJJI:J

    invoke-static/range {v7 .. v12}, LX/0y97;->LIZLLL(JJLjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    sput-boolean v0, LX/0y97;->LIZJ:Z

    sget-object v1, LX/0y97;->LJIILIIL:LX/0y98;

    iget-boolean v0, v1, LX/0y98;->LJ:Z

    if-eqz v0, :cond_0

    const-string v0, "save_draft"

    :goto_0
    iput-object v0, v1, LX/0y98;->LJIIIZ:Ljava/lang/String;

    sget-object v0, LX/0y9F;->LIZ:LX/0y9F;

    invoke-static {v0}, LX/0y9F;->LIZ(LX/0y9F;)V

    :goto_1
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, ""

    goto :goto_0

    :cond_1
    const-string v0, "BackgroundSwitch: app back"

    invoke-static {v5, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0y97;->LIZ:LX/0y97;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    sput-boolean v0, LX/0y97;->LIZJ:Z

    sget-object v4, LX/0y97;->LJIILIIL:LX/0y98;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v4, LX/0y98;->LJIIJ:J

    const-string v1, "app_resume"

    iput-object v1, v4, LX/0y98;->LJIIIIZZ:Ljava/lang/String;

    sget-object v0, LX/0y9F;->LIZ:LX/0y9F;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v1}, LX/0y9F;->LJI(JLjava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "onAppBack: enterTime = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v4, LX/0y98;->LJIIJ:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/0y99;

    iget-object v2, v4, LX/0y98;->LJIIL:LX/0y9K;

    iget-wide v0, v4, LX/0y98;->LJIIJ:J

    invoke-direct {v3, v2, v0, v1}, LX/0y99;-><init>(LX/0y9K;J)V

    invoke-static {v3}, LX/0y97;->LJI(LX/0y99;)V

    goto :goto_1
.end method
