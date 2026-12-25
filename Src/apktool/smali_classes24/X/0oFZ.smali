.class public final LX/0oFZ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.sticker.read.panel.TTSPanelUIComponent$fetchVoiceListByOnlyCategory$2$1"
    f = "TTSPanelUIComponent.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0oaR;

.field public final synthetic LLJJIJIIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;LX/0oaR;Ljava/util/Map;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/gamora/editor/sticker/read/ReadTextEffectBean;",
            ">;>;",
            "LX/0oaR;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0oFZ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0oFZ;->LL:Ljava/util/List;

    iput-object p2, p0, LX/0oFZ;->LLJJIJI:LX/0oaR;

    iput-object p3, p0, LX/0oFZ;->LLJJIJIIJIL:Ljava/util/Map;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/0oFZ;

    iget-object v2, p0, LX/0oFZ;->LL:Ljava/util/List;

    iget-object v1, p0, LX/0oFZ;->LLJJIJI:LX/0oaR;

    iget-object v0, p0, LX/0oFZ;->LLJJIJIIJIL:Ljava/util/Map;

    invoke-direct {v3, v2, v1, v0, p2}, LX/0oFZ;-><init>(Ljava/util/List;LX/0oaR;Ljava/util/Map;LX/03z4;)V

    return-object v3
.end method

.method public final invoke(LX/033M;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/033M;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/033M;

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, LX/0oFZ;->invoke(LX/033M;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, "TTSPanelUIComponent@ceaf.fetchVoiceListByOnlyCategory$2$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oFZ;->LL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0oFZ;->LLJJIJI:LX/0oaR;

    iget-object v1, v0, LX/0oaR;->LLLLLILLIL:LX/0oQo;

    const/16 v0, 0x384

    invoke-virtual {v1, v0}, LX/0oQo;->LIZ(I)V

    iget-object v0, p0, LX/0oFZ;->LLJJIJIIJIL:Ljava/util/Map;

    invoke-static {v0}, LX/0ILZ;->LIZ(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0oFZ;->LLJJIJI:LX/0oaR;

    iget-object v0, v0, LX/0oaR;->LLLLLILLIL:LX/0oQo;

    invoke-virtual {v0, v1}, LX/0oQo;->LIZIZ(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0oFZ;->LLJJIJI:LX/0oaR;

    iget-object v0, p0, LX/0oFZ;->LL:Ljava/util/List;

    iput-object v0, v1, LX/0oaR;->LLLILZJ:Ljava/util/List;

    invoke-virtual {v1}, LX/0oaR;->O7()LX/0JeS;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0oFZ;->LL:Ljava/util/List;

    iget-object v2, p0, LX/0oFZ;->LLJJIJI:LX/0oaR;

    invoke-static {v1}, LX/0oEh;->LIZ(LX/0JeS;)LX/0cU4;

    invoke-static {v0}, LX/0cU4;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2}, LX/0oaR;->V8()LX/0oFa;

    move-result-object v0

    invoke-interface {v0}, LX/0oFa;->rA1()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/0oaR;->V8()LX/0oFa;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0oFa;->M90(Ljava/util/List;)V

    :cond_1
    invoke-virtual {v2, v1}, LX/0oaR;->QG2(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/0oaR;->LLLIZZ:Ljava/util/List;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
