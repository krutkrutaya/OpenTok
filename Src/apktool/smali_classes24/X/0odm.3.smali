.class public final LX/0odm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/18im;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/18im<",
        "Lcom/ss/ugc/android/editor/base/resource/ResourceItem;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/18gd;

.field public final synthetic LIZIZ:LX/18gf;

.field public final synthetic LIZJ:J


# direct methods
.method public constructor <init>(LX/18gd;LX/18gf;J)V
    .locals 0

    iput-object p1, p0, LX/0odm;->LIZ:LX/18gd;

    iput-object p2, p0, LX/0odm;->LIZIZ:LX/18gf;

    iput-wide p3, p0, LX/0odm;->LIZJ:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;Z)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/ugc/android/editor/base/resource/ResourceItem;",
            ">;Z)V"
        }
    .end annotation

    iget-object v0, p0, LX/0odm;->LIZ:LX/18gd;

    invoke-virtual {v0}, LX/18gd;->LJ()V

    iget-object v0, p0, LX/0odm;->LIZ:LX/18gd;

    iget-object v0, v0, LX/18gd;->LLJJJJLIIL:LX/0odk;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0odk;->LIZJ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    iget-object v5, p0, LX/0odm;->LIZ:LX/18gd;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/ugc/android/editor/base/resource/ResourceItem;

    new-instance v1, LX/18go;

    const/16 v0, 0x3e

    invoke-direct {v1, v2, v0}, LX/18go;-><init>(Lcom/ss/ugc/android/editor/base/resource/ResourceItem;I)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v5, v4}, LX/18gd;->setupList(Ljava/util/List;)V

    iget-object v0, p0, LX/0odm;->LIZIZ:LX/18gf;

    iget-object v0, v0, LX/18gf;->LJIILLIIL:LX/18hJ;

    iget-boolean v0, v0, LX/18hJ;->LIZ:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0odm;->LIZ:LX/18gd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    iget-object v0, p0, LX/0odm;->LIZ:LX/18gd;

    iget-object v2, v0, LX/18gd;->LLJJJJLIIL:LX/0odk;

    if-eqz v2, :cond_3

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0odk;->LIZ(ZZ)V

    :cond_3
    iget-object v0, p0, LX/0odm;->LIZ:LX/18gd;

    iget-object v2, v0, LX/18gd;->LLJJLIIIJLLLLLLLZ:LX/0odn;

    if-eqz v2, :cond_4

    const/4 v3, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, p0, LX/0odm;->LIZJ:J

    sub-long/2addr v4, v0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v8, v7

    move v9, v3

    invoke-interface/range {v2 .. v9}, LX/0odn;->LIZ(ZJZLjava/lang/Exception;Ljava/lang/Integer;Z)V

    :cond_4
    return-void
.end method

.method public final LIZIZ(LX/0nmA;)V
    .locals 10

    iget-object v0, p0, LX/0odm;->LIZ:LX/18gd;

    invoke-virtual {v0}, LX/18gd;->LJ()V

    iget-object v0, p0, LX/0odm;->LIZ:LX/18gd;

    invoke-virtual {v0}, LX/18gd;->LJIILIIL()V

    iget-object v0, p0, LX/0odm;->LIZ:LX/18gd;

    iget-object v1, v0, LX/18gd;->LLJJJJLIIL:LX/0odk;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0}, LX/0odk;->LIZ(ZZ)V

    :cond_0
    iget-object v0, p0, LX/0odm;->LIZ:LX/18gd;

    iget-object v2, v0, LX/18gd;->LLJJLIIIJLLLLLLLZ:LX/0odn;

    if-eqz v2, :cond_1

    const/4 v3, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, p0, LX/0odm;->LIZJ:J

    sub-long/2addr v4, v0

    const/4 v7, 0x0

    const/4 v9, 0x1

    move v6, v3

    move-object v8, v7

    invoke-interface/range {v2 .. v9}, LX/0odn;->LIZ(ZJZLjava/lang/Exception;Ljava/lang/Integer;Z)V

    :cond_1
    return-void
.end method

.method public final onStart()V
    .locals 1

    iget-object v0, p0, LX/0odm;->LIZ:LX/18gd;

    invoke-virtual {v0}, LX/18gd;->LJIILJJIL()V

    return-void
.end method
