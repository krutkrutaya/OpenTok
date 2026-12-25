.class public final LX/0o5j;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.sticker.repository.internals.main.DefaultStickerSource$postPanelInfoDataUpdate$4"
    f = "DefaultStickerSource.kt"
    l = {
        0x29a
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;

.field public final synthetic LLJJIJIL:Lctm/g0;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:LX/0xEG;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0xEG<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;Lctm/g0;ILX/0xEG;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;",
            "Lctm/g0;",
            "I",
            "LX/0xEG<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0o5j;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0o5j;->LLJJIJIIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;

    iput-object p2, p0, LX/0o5j;->LLJJIJIL:Lctm/g0;

    iput p3, p0, LX/0o5j;->LLJJJ:I

    iput-object p4, p0, LX/0o5j;->LLJJJIL:LX/0xEG;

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

    new-instance v0, LX/0o5j;

    iget-object v1, p0, LX/0o5j;->LLJJIJIIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;

    iget-object v2, p0, LX/0o5j;->LLJJIJIL:Lctm/g0;

    iget v3, p0, LX/0o5j;->LLJJJ:I

    iget-object v4, p0, LX/0o5j;->LLJJJIL:LX/0xEG;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0o5j;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;Lctm/g0;ILX/0xEG;LX/03z4;)V

    iput-object p1, v0, LX/0o5j;->LLJJIJI:Ljava/lang/Object;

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
    .locals 15

    const-string v7, "DefaultStickerSource@cf79.postPanelInfoDataUpdate$4"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0o5j;->LL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_2

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0o5j;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, LX/033M;

    new-instance v3, LX/0o5i;

    iget-object v2, p0, LX/0o5j;->LLJJIJIIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;

    iget-object v1, p0, LX/0o5j;->LLJJIJIL:Lctm/g0;

    iget v0, p0, LX/0o5j;->LLJJJ:I

    const/4 v14, 0x0

    invoke-direct {v3, v2, v1, v0, v14}, LX/0o5i;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;Lctm/g0;ILX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v6, v14, v14, v3, v0}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v9

    sget-object v0, LX/1VQB;->LIZ:LX/03Oz;

    new-instance v8, LX/0o5k;

    iget-object v10, p0, LX/0o5j;->LLJJIJIL:Lctm/g0;

    iget-object v11, p0, LX/0o5j;->LLJJIJIIJIL:Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;

    iget v12, p0, LX/0o5j;->LLJJJ:I

    iget-object v13, p0, LX/0o5j;->LLJJJIL:LX/0xEG;

    invoke-direct/range {v8 .. v14}, LX/0o5k;-><init>(LX/06Yv;Lctm/g0;Lcom/ss/android/ugc/effectmanager/effect/model/PanelInfoModel;ILX/0xEG;LX/03z4;)V

    iput v5, p0, LX/0o5j;->LL:I

    invoke-static {p0, v0, v8}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
