.class public final LX/0iJJ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.operations.interceptors.DecorationTemplateInterceptors$use$2"
    f = "DecorationTemplateInterceptors.kt"
    l = {
        0x54
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/03z4<",
        "-",
        "LX/0iJG;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/model/Board;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/0iSS;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:LX/0iMk;


# direct methods
.method public constructor <init>(LX/0iSS;LX/0iMk;Lcom/bytedance/android/livesdk/model/Board;Ljava/lang/String;LX/03z4;Z)V
    .locals 1

    iput-object p3, p0, LX/0iJJ;->LLJJIJI:Lcom/bytedance/android/livesdk/model/Board;

    iput-boolean p6, p0, LX/0iJJ;->LLJJIJIIJIL:Z

    iput-object p1, p0, LX/0iJJ;->LLJJIJIL:LX/0iSS;

    iput-object p4, p0, LX/0iJJ;->LLJJJ:Ljava/lang/String;

    iput-object p2, p0, LX/0iJJ;->LLJJJIL:LX/0iMk;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(LX/03z4;)LX/03z4;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0iJJ;

    iget-object v3, p0, LX/0iJJ;->LLJJIJI:Lcom/bytedance/android/livesdk/model/Board;

    iget-boolean v6, p0, LX/0iJJ;->LLJJIJIIJIL:Z

    iget-object v1, p0, LX/0iJJ;->LLJJIJIL:LX/0iSS;

    iget-object v4, p0, LX/0iJJ;->LLJJJ:Ljava/lang/String;

    iget-object v2, p0, LX/0iJJ;->LLJJJIL:LX/0iMk;

    move-object v5, p1

    invoke-direct/range {v0 .. v6}, LX/0iJJ;-><init>(LX/0iSS;LX/0iMk;Lcom/bytedance/android/livesdk/model/Board;Ljava/lang/String;LX/03z4;Z)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/03z4;

    invoke-virtual {p0, p1}, Lh3s/a;->create(LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p1

    const-string v6, "DecorationTemplateInterceptors@9a6e.use$2"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, LX/0iJJ;->LL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_4

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0iJJ;->LLJJIJI:Lcom/bytedance/android/livesdk/model/Board;

    invoke-static {v0}, LX/0i6O;->LIZ(Lcom/bytedance/android/livesdk/model/Board;)Lcom/bytedance/android/livesdk/model/Board;

    move-result-object v5

    if-nez v5, :cond_2

    sget-object v0, LX/0iJH;->LIZ:LX/0iJH;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    new-instance v2, LX/1agJ;

    invoke-static {}, LX/0hUf;->LIZ()LX/0hUr;

    move-result-object v0

    iget v0, v0, LX/0hUr;->LIZ:I

    if-ne v0, v3, :cond_3

    const/4 v1, 0x1

    :goto_0
    iget-boolean v0, p0, LX/0iJJ;->LLJJIJIIJIL:Z

    const/4 v11, 0x0

    invoke-direct {v2, v5, v1, v0, v11}, LX/1agJ;-><init>(Lcom/bytedance/android/livesdk/model/Board;ZZLjava/util/List;)V

    new-instance v7, LX/0iJS;

    iget-object v8, p0, LX/0iJJ;->LLJJIJIL:LX/0iSS;

    iget-object v9, p0, LX/0iJJ;->LLJJJ:Ljava/lang/String;

    const/4 v10, 0x0

    iget-object v12, p0, LX/0iJJ;->LLJJJIL:LX/0iMk;

    const/16 v14, 0x2c

    move-object v13, v11

    invoke-direct/range {v7 .. v14}, LX/0iJS;-><init>(LX/0iSS;Ljava/lang/String;ZLX/0iJL;LX/0iMk;Lkotlin/jvm/functions/Function0;I)V

    new-instance v0, LX/1agC;

    invoke-direct {v0, v7}, LX/1agC;-><init>(LX/0iJS;)V

    iput v3, p0, LX/0iJJ;->LL:I

    invoke-virtual {v0, v2, p0}, LX/1ag4;->LIZIZ(LX/1agJ;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
