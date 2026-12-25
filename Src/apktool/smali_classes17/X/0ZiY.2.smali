.class public final LX/0ZiY;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.live.liveinteract.multimatch.matchitem.music.MusicEffectController$applyWithAudioGraph$2"
    f = "MusicEffectController.kt"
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
.field public final synthetic LL:LX/1Jr9;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:LX/0zC0;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;


# direct methods
.method public constructor <init>(LX/1Jr9;ILjava/lang/String;LX/0zC0;Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Jr9;",
            "I",
            "Ljava/lang/String;",
            "LX/0zC0;",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            "LX/03z4<",
            "-",
            "LX/0ZiY;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ZiY;->LL:LX/1Jr9;

    iput p2, p0, LX/0ZiY;->LLJJIJI:I

    iput-object p3, p0, LX/0ZiY;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0ZiY;->LLJJIJIL:LX/0zC0;

    iput-object p5, p0, LX/0ZiY;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0ZiY;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 8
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

    new-instance v0, LX/0ZiY;

    iget-object v1, p0, LX/0ZiY;->LL:LX/1Jr9;

    iget v2, p0, LX/0ZiY;->LLJJIJI:I

    iget-object v3, p0, LX/0ZiY;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/0ZiY;->LLJJIJIL:LX/0zC0;

    iget-object v5, p0, LX/0ZiY;->LLJJJ:Ljava/lang/String;

    iget-object v6, p0, LX/0ZiY;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, LX/0ZiY;-><init>(LX/1Jr9;ILjava/lang/String;LX/0zC0;Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;LX/03z4;)V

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
    .locals 6

    const-string v5, "MusicEffectController@6fa6.applyWithAudioGraph$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ZiY;->LL:LX/1Jr9;

    iget v1, p0, LX/0ZiY;->LLJJIJI:I

    iget-object v0, p0, LX/0ZiY;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/1Jr9;->LJ(ILjava/lang/String;)Z

    move-result v0

    const-string v4, "MusicEffectController"

    if-nez v0, :cond_0

    const-string v0, "abort music effect apply before sticker: frozen or cancelled"

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v3, p0, LX/0ZiY;->LLJJIJIL:LX/0zC0;

    iget-object v2, p0, LX/0ZiY;->LLJJJ:Ljava/lang/String;

    invoke-interface {v3, v2}, LX/0isB;->LJJJJIZL(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iget-object v0, p0, LX/0ZiY;->LLJJJIL:Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    invoke-interface {v3, v2, v1, v0}, LX/0isB;->LJJIJL(Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "apply music effect id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ZiY;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " panel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0ZiY;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
