.class public final LX/1HFj;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.gamora.editor.mixediting.VideoMixEditingMaterialComponent$onInsertForce$1$1"
    f = "VideoMixEditingMaterialComponent.kt"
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
.field public final synthetic LL:LX/1HGI;

.field public final synthetic LLJJIJI:LX/1HFa;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/gamora/editor/mixediting/b0;


# direct methods
.method public constructor <init>(LX/1HGI;LX/1HFa;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Lcom/ss/android/ugc/gamora/editor/mixediting/b0;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1HGI;",
            "LX/1HFa;",
            "Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;",
            "Lcom/ss/android/ugc/gamora/editor/mixediting/b0;",
            "LX/03z4<",
            "-",
            "LX/1HFj;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1HFj;->LL:LX/1HGI;

    iput-object p2, p0, LX/1HFj;->LLJJIJI:LX/1HFa;

    iput-object p3, p0, LX/1HFj;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iput-object p4, p0, LX/1HFj;->LLJJIJIL:Lcom/ss/android/ugc/gamora/editor/mixediting/b0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/1HFj;

    iget-object v1, p0, LX/1HFj;->LL:LX/1HGI;

    iget-object v2, p0, LX/1HFj;->LLJJIJI:LX/1HFa;

    iget-object v3, p0, LX/1HFj;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iget-object v4, p0, LX/1HFj;->LLJJIJIL:Lcom/ss/android/ugc/gamora/editor/mixediting/b0;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1HFj;-><init>(LX/1HGI;LX/1HFa;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Lcom/ss/android/ugc/gamora/editor/mixediting/b0;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v4, "VideoMixEditingMaterialComponent@1cfb.onInsertForce$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/1HFj;->LL:LX/1HGI;

    if-eqz v3, :cond_0

    new-instance v2, LX/1HFa;

    iget-object v0, p0, LX/1HFj;->LLJJIJI:LX/1HFa;

    iget-object v1, v0, LX/1HFa;->LIZIZ:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, p0, LX/1HFj;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    invoke-direct {v2, v1, v0}, LX/1HFa;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)V

    iput-object v2, v3, LX/1HGI;->LJ:LX/1HFd;

    :cond_0
    iget-object v3, p0, LX/1HFj;->LLJJIJIL:Lcom/ss/android/ugc/gamora/editor/mixediting/b0;

    new-instance v2, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    iget-object v1, p0, LX/1HFj;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    const/16 v0, 0x16a

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;I)V

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/gamora/editor/mixediting/b0;->S9(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
