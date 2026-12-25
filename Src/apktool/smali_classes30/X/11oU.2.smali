.class public final LX/11oU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/11oW;


# instance fields
.field public final synthetic LIZ:LX/04cG;


# direct methods
.method public constructor <init>(LX/04cG;)V
    .locals 0

    iput-object p1, p0, LX/11oU;->LIZ:LX/04cG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/03cw;LX/03cw;)V
    .locals 4

    iget-object v3, p0, LX/11oU;->LIZ:LX/04cG;

    new-instance v1, LX/04h0;

    invoke-direct {v1, v3, p1}, LX/04h0;-><init>(LX/04cG;LX/03cw;)V

    const-string v0, "vprovider_provide"

    invoke-static {v0, v1}, LX/04sc;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v2, Lcom/bytedance/provider/impl/GScope;->LL:Lcom/bytedance/provider/impl/GScope;

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p2}, LX/03cw;->getTree()LX/04cG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04cG;->LJI()LX/03cw;

    :cond_0
    sget-boolean v0, LX/04sc;->LJ:Z

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/03cw;->getTree()LX/04cG;

    move-result-object v0

    iget-object v1, v0, LX/04cG;->LIZLLL:Ljava/util/List;

    iget-object v0, v3, LX/04cG;->LIZ:LX/03cw;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v3}, LX/04cG;->LJIIIZ()V

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p1}, LX/03cw;->getTree()LX/04cG;

    move-result-object v0

    invoke-virtual {v0}, LX/04cG;->LJ()V

    :cond_2
    return-void
.end method
