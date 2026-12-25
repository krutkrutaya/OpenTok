.class public final LX/07F8;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/07Eq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/07Ei;Lkotlin/jvm/functions/Function1;Z)V
    .locals 5

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "immutable_scene_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/07Ei;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v4, LX/07FH;

    invoke-direct {v4, p0, p1, p2}, LX/07FH;-><init>(LX/07Ei;Lkotlin/jvm/functions/Function1;Z)V

    sget-object v3, LX/07Eq;->LIZIZ:LX/07FB;

    iget-object v0, v3, LX/07FB;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/07FB;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07FE;

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/07FE;->LIZJ:LX/07FE;

    iget-object v0, v2, LX/07FE;->LIZLLL:LX/07FE;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    iput-object v1, v0, LX/07FE;->LIZJ:LX/07FE;

    iput-object v0, v1, LX/07FE;->LIZLLL:LX/07FE;

    :cond_1
    iget-object v1, v3, LX/07FB;->LIZLLL:LX/07FE;

    iget-object v0, v1, LX/07FE;->LIZLLL:LX/07FE;

    if-eqz v0, :cond_2

    iput-object v2, v0, LX/07FE;->LIZJ:LX/07FE;

    iput-object v0, v2, LX/07FE;->LIZLLL:LX/07FE;

    iput-object v1, v2, LX/07FE;->LIZJ:LX/07FE;

    iput-object v2, v1, LX/07FE;->LIZLLL:LX/07FE;

    :cond_2
    iget-object v0, v2, LX/07FE;->LIZIZ:Ljava/lang/Object;

    :goto_0
    invoke-virtual {v4, v0}, LX/07FH;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LIZJ(Ljava/lang/String;LX/07Ei;)V
    .locals 4

    sget-object v3, LX/07Eq;->LIZ:LX/07FB;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/07FO;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/07Ei;->LJ:Landroidx/fragment/app/Fragment;

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, p0, v0}, LX/07FO;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2, v1}, LX/07FB;->LIZJ(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
