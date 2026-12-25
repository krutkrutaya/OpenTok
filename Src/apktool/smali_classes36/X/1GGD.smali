.class public final LX/1GGD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Dx;


# instance fields
.field public final synthetic LIZ:LX/1GGC;


# direct methods
.method public constructor <init>(LX/1GGC;)V
    .locals 0

    iput-object p1, p0, LX/1GGD;->LIZ:LX/1GGC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;Ljava/lang/String;)V
    .locals 4

    invoke-static {}, LX/1GBs;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1GGD;->LIZ:LX/1GGC;

    iget-object v1, v0, LX/1GGC;->LJ:Lcom/bytedance/pipo/stellar/base/model/InlineBadgeDO;

    if-nez v1, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1GGD;->LIZ:LX/1GGC;

    iget-object v0, v0, LX/1GGC;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1GGD;->LIZ:LX/1GGC;

    iget-object v3, v0, LX/1GGC;->LJFF:LX/1GFN;

    if-eqz v3, :cond_2

    invoke-virtual {v1}, Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;->getObjId()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/1GGD;->LIZ:LX/1GGC;

    iget-object v1, v0, LX/1GGC;->LJI:Ljava/lang/String;

    iget-object v0, v0, LX/1GGC;->LJII:Ljava/util/Map;

    invoke-interface {v3, v2, v1, v0}, LX/1GFN;->oB2(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    return-void
.end method
