.class public final LX/1HDu;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.autocut.preload.musicandnle.PreloadMusicAndNLETask$requestNLEModel$1"
    f = "PreloadMusicAndNLETask.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/19dF;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/0dIv;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0dIv;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0dIv;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1HDu;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1HDu;->LLJJIJI:LX/0dIv;

    iput p2, p0, LX/1HDu;->LLJJIJIIJIL:I

    iput-object p3, p0, LX/1HDu;->LLJJIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/1HDu;->LLJJJ:Ljava/lang/String;

    iput-object p5, p0, LX/1HDu;->LLJJJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/1HDu;

    iget-object v1, p0, LX/1HDu;->LLJJIJI:LX/0dIv;

    iget v2, p0, LX/1HDu;->LLJJIJIIJIL:I

    iget-object v3, p0, LX/1HDu;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/1HDu;->LLJJJ:Ljava/lang/String;

    iget-object v5, p0, LX/1HDu;->LLJJJIL:Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/1HDu;-><init>(LX/0dIv;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    iput-object p1, v0, LX/1HDu;->LL:Ljava/lang/Object;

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
    .locals 12

    const-string v4, "PreloadMusicAndNLETask@c943.requestNLEModel$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v7, p0, LX/1HDu;->LL:Ljava/lang/Object;

    check-cast v7, LX/19dF;

    instance-of v0, v7, LX/19dC;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1HDu;->LLJJIJI:LX/0dIv;

    iget-object v1, v0, LX/0dIv;->LJIIIIZZ:LX/1HCA;

    check-cast v7, LX/19dC;

    iget-object v0, v7, LX/19dC;->LIZ:Ljava/util/List;

    iput-object v0, v1, LX/1HCA;->LJIIIIZZ:Ljava/util/List;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    instance-of v0, v7, LX/1HDx;

    const-string v3, ", msg="

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/1HDu;->LLJJIJI:LX/0dIv;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "requestNLEModel onTemplateFailure: code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ".code,subCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v7, LX/1HDx;

    iget v0, v7, LX/1HDx;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/1HDx;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, LX/1HDu;->LLJJIJI:LX/0dIv;

    const/16 v0, 0x8

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, v7, LX/1HDx;->LIZIZ:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v7, LX/1HDx;->LIZJ:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/0dIv;->LIZJ(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    instance-of v0, v7, LX/1HDw;

    if-eqz v0, :cond_4

    check-cast v7, LX/1HDw;

    iget v6, v7, LX/1HDw;->LIZIZ:I

    const/4 v0, 0x6

    if-eq v6, v0, :cond_3

    iget-object v2, p0, LX/1HDu;->LLJJIJI:LX/0dIv;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "requestNLEModel onFailure: code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, LX/1HDw;->LIZIZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/1HDw;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", extraParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/1HDw;->LIZLLL:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, LX/1HDu;->LLJJIJI:LX/0dIv;

    iget v0, v7, LX/1HDw;->LIZIZ:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v7, LX/1HDw;->LIZJ:Ljava/lang/String;

    const/high16 v0, -0x80000000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v1}, LX/0dIv;->LIZJ(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    const-string v8, "source_preload"

    iget-object v9, v7, LX/1HDw;->LIZ:Ljava/lang/String;

    iget-object v10, v7, LX/1HDw;->LIZJ:Ljava/lang/String;

    iget-object v11, v7, LX/1HDw;->LIZLLL:Ljava/util/Map;

    const/4 v7, 0x0

    invoke-static/range {v6 .. v11}, LX/1HG0;->LJIJJ(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_4
    instance-of v0, v7, LX/19dJ;

    if-eqz v0, :cond_0

    sget-object v1, LX/1HP2;->LIZ:LX/1HP2;

    move-object v0, v7

    check-cast v0, LX/19dJ;

    iget-object v0, v0, LX/19dJ;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1HP2;->LJIIJJI(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)I

    new-instance v5, LX/1HC9;

    iget-object v6, p0, LX/1HDu;->LLJJIJI:LX/0dIv;

    iget v8, p0, LX/1HDu;->LLJJIJIIJIL:I

    iget-object v9, p0, LX/1HDu;->LLJJIJIL:Ljava/lang/String;

    iget-object v10, p0, LX/1HDu;->LLJJJ:Ljava/lang/String;

    iget-object v11, p0, LX/1HDu;->LLJJJIL:Ljava/lang/String;

    invoke-direct/range {v5 .. v11}, LX/1HC9;-><init>(LX/0dIv;LX/19dF;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/0GkJ;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0
.end method
