.class public final LX/04LW;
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
.field public static final LL:LX/04LW;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/04LW<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04LW;

    invoke-direct {v0}, LX/04LW;-><init>()V

    sput-object v0, LX/04LW;->LL:LX/04LW;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    const-string v4, "SplashAdShowManager@974f.monitorAppBackground$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-static {}, LX/0CT5;->LIZ()V

    invoke-static {v3}, LX/04BT;->LIZ(Landroid/content/Context;)V

    sget-object v0, LX/04Cj;->LIZ:LX/04Cr;

    invoke-static {v3, v1}, LX/04Cw;->LIZIZ(Landroid/content/Context;LX/04Ci;)V

    sget-object v0, LX/04Cj;->LIZIZ:LX/04Cr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/04D0;->LJII:J

    const/4 v0, 0x0

    sput-boolean v0, LX/04D0;->LJIIIZ:Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LX/06Pt;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WlT;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1WlT;->onAppBackground()V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/04BT;->LJ()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/04D0;->LIZJ:LX/04I2;

    if-nez v0, :cond_3

    invoke-static {v3}, LX/04BT;->LIZ(Landroid/content/Context;)V

    :cond_3
    invoke-static {v3}, LX/04BT;->LIZ(Landroid/content/Context;)V

    sget-object v0, LX/04Cj;->LIZ:LX/04Cr;

    invoke-static {v3, v1}, LX/04Cw;->LIZIZ(Landroid/content/Context;LX/04Ci;)V

    sget-object v0, LX/04Cj;->LIZIZ:LX/04Cr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/04D0;->LJIIJ:J

    sput-boolean v2, LX/04D0;->LJIIIZ:Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LX/06Pt;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WlT;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1WlT;->onAppForeground()V

    goto :goto_1

    :cond_6
    sget-object v0, LX/04D0;->LJIIJJI:LX/04D6;

    if-eqz v0, :cond_7

    invoke-static {}, LX/04D0;->LIZIZ()LX/04D6;

    move-result-object v0

    invoke-virtual {v0}, LX/04D6;->LJ()Ljava/lang/String;

    move-result-object v3

    :goto_2
    invoke-static {v3}, LX/04KC;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, LX/04Id;->LJIIIZ()LX/04Id;

    move-result-object v2

    iget-object v1, v2, LX/04Id;->LJ:LX/04Ik;

    const-string/jumbo v0, "splash_ad_did"

    invoke-virtual {v1, v0, v3}, LX/04Ik;->LJI(Ljava/lang/String;Ljava/lang/String;)LX/04Ii;

    invoke-virtual {v2}, LX/04Id;->LIZJ()V

    goto :goto_3

    :cond_7
    const-string v3, ""

    goto :goto_2

    :cond_8
    invoke-static {}, LX/05k5;->LIZ()LX/05k5;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, LX/05k5;->LIZLLL(I)V

    invoke-static {}, LX/04D0;->LJIIIZ()V

    sput v0, LX/04D0;->LJJIJIIJI:I

    sput-boolean v2, LX/0688;->LIZIZ:Z

    :cond_9
    :goto_3
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
