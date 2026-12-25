.class public final LX/1Wq7;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Dj6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public static LIZ(LX/1Wpu;Lcom/tiktok/myna/render/render/MynaTemplateProtocol;LX/1Dj2;LX/1Dik;Landroid/content/Context;)LX/1Dj6;
    .locals 6

    invoke-static {}, LX/0GQW;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1, p2, p3, p4}, LX/1Wq8;->LIZ(LX/1Wpu;Lcom/tiktok/myna/render/render/MynaTemplateProtocol;LX/1Dj2;LX/1Du0;Landroid/content/Context;)LX/1Wrc;

    move-result-object v2

    return-object v2

    :cond_0
    new-instance v3, LX/1Wpv;

    invoke-direct {v3, p0, p2, p4}, LX/1Wpv;-><init>(LX/1Wpu;LX/1Dj2;Landroid/content/Context;)V

    :try_start_0
    invoke-static {}, LX/1Djk;->LIZJ()Z

    move-result v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, v3, LX/1Wpv;->LJI:Z

    iput-boolean v0, v3, LX/1Wpv;->LJII:Z

    invoke-virtual {v3, p1}, LX/1Wpv;->LJJII(Lcom/tiktok/myna/render/render/MynaTemplateProtocol;)V

    invoke-static {p1, v3}, LX/1Wq9;->LIZ(Lcom/tiktok/myna/render/render/MynaTemplateProtocol;LX/1Wpv;)V

    invoke-virtual {v3}, LX/1Wpv;->LJIL()Lcom/tiktok/myna/render/debug/panel/IMynaRuntimeInfoCollector;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS414S0200000_42_I1;

    const/16 v0, 0x63

    invoke-direct {v1, p1, v3, v0}, Lkotlin/jvm/internal/AwS414S0200000_42_I1;-><init>(Lcom/tiktok/myna/render/render/MynaTemplateProtocol;LX/1Wpv;I)V

    invoke-interface {v2}, Lcom/tiktok/myna/render/debug/panel/IMynaRuntimeInfoCollector;->LIZ()V

    :cond_2
    invoke-static {v3}, LX/0GNB;->LIZJ(LX/1Wpv;)V

    invoke-virtual {p1}, Lcom/tiktok/myna/render/render/MynaTemplateProtocol;->getUiInfo()Lcom/tiktok/myna/render/render/MynaElement;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/tiktok/myna/render/render/MynaElement;->getType()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v0, v5, v4}, LX/1Wpv;->LIZLLL(Ljava/lang/String;ZZ)LX/1WoO;

    move-result-object v2

    iput-object v2, v3, LX/1Wpv;->LJIIL:LX/1WoO;

    invoke-virtual {p1}, Lcom/tiktok/myna/render/render/MynaTemplateProtocol;->getUiInfo()Lcom/tiktok/myna/render/render/MynaElement;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1WoO;->LJJJLIIL(Lcom/tiktok/myna/render/render/MynaElement;)V

    new-instance v1, LX/1WpA;

    iget-object v0, p2, LX/1Dj2;->LIZ:Ljava/lang/String;

    invoke-direct {v1, p0, v0}, LX/1WpA;-><init>(LX/1Wpu;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/1Wpu;->LJJI:Z

    iput-boolean v0, v1, LX/1WpB;->LLJJIJI:Z

    iget-boolean v0, p0, LX/1Wpu;->LJJII:Z

    iput-boolean v0, v1, LX/1WpB;->LLJJIJIIJIL:Z

    invoke-virtual {v1, v2}, LX/1WpA;->setRootViewManager$myna_render_release(LX/1WoO;)V

    iput-boolean v4, v3, LX/1Wpv;->LJI:Z

    new-instance v2, LX/1Wrb;

    invoke-direct {v2, v3, v1, p3}, LX/1Wrb;-><init>(LX/1Wpv;LX/1WpA;LX/1Du0;)V

    sget-object v0, LX/1EdB;->LLJJIJIIJIL:LX/1EdB;

    iput-object v0, v2, LX/1Wrb;->LJ:LX/1EdB;

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    return-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/1Wpv;->LJIJJLI()V

    throw v0
.end method
