.class public final LX/0bmk;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.sdk.chat.viewmodel.CameraEffectAnimationMgr$flipToCameraEffect$2"
    f = "CameraEffectAnimationMgr.kt"
    l = {
        0x3e,
        0x40
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "LX/0bms;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Ljava/io/File;

.field public final synthetic LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;


# direct methods
.method public constructor <init>(Lcom/bytedance/lighten/loader/SmartImageView;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/io/File;LX/03z4;Z)V
    .locals 1

    iput-boolean p5, p0, LX/0bmk;->LLJJIJIIJIL:Z

    iput-object p3, p0, LX/0bmk;->LLJJIJIL:Ljava/io/File;

    iput-object p1, p0, LX/0bmk;->LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    iput-object p2, p0, LX/0bmk;->LLJJJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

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

    new-instance v0, LX/0bmk;

    iget-boolean v5, p0, LX/0bmk;->LLJJIJIIJIL:Z

    iget-object v3, p0, LX/0bmk;->LLJJIJIL:Ljava/io/File;

    iget-object v1, p0, LX/0bmk;->LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    iget-object v2, p0, LX/0bmk;->LLJJJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, LX/0bmk;-><init>(Lcom/bytedance/lighten/loader/SmartImageView;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/io/File;LX/03z4;Z)V

    iput-object p1, v0, LX/0bmk;->LLJJIJI:Ljava/lang/Object;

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
    .locals 8

    const-string v7, "CameraEffectAnimationMgr@48bf.flipToCameraEffect$2"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0bmk;->LL:I

    const/4 v6, 0x2

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_3

    if-ne v0, v6, :cond_5

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0bmk;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, LX/033M;

    iget-boolean v0, p0, LX/0bmk;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_2

    new-instance v1, LX/0bml;

    invoke-direct {v1, v4}, LX/0bml;-><init>(LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v4, v4, v1, v0}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0bmk;->LLJJIJIL:Ljava/io/File;

    invoke-static {v0}, LX/09SS;->LJI(Ljava/io/File;)LX/0961;

    move-result-object v3

    sget-object v0, LX/0LD8;->LIZ:Lkotlin/text/Regex;

    sget-object v0, LX/09UD;->SMALL:LX/09UD;

    iput-object v0, v3, LX/0961;->LJJIIZ:LX/09UD;

    iget-object v0, p0, LX/0bmk;->LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-virtual {v3, v0}, LX/0961;->LJJIFFI(LX/030c;)LX/0961;

    sget-object v0, LX/0bmu;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HUk;

    invoke-virtual {v3, v0}, LX/0961;->LJJIJLIJ(LX/1HUk;)V

    if-eqz v1, :cond_4

    iput-object v3, p0, LX/0bmk;->LLJJIJI:Ljava/lang/Object;

    iput v2, p0, LX/0bmk;->LL:I

    invoke-virtual {v1, p0}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_2
    move-object v1, v4

    goto :goto_0

    :cond_3
    iget-object v3, p0, LX/0bmk;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, LX/0961;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, LX/0bmk;->LLJJJ:Lcom/bytedance/lighten/loader/SmartImageView;

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    iget-object v2, p0, LX/0bmk;->LLJJJIL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object v4, p0, LX/0bmk;->LLJJIJI:Ljava/lang/Object;

    iput v6, p0, LX/0bmk;->LL:I

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v0, LX/0bmm;

    invoke-direct {v0, v3, v2, v4}, LX/0bmm;-><init>(LX/0961;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/03z4;)V

    invoke-static {p0, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
