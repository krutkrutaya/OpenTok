.class public final LX/0b3t;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.shortvideo.editcut.CutOptimizedVideoChosenHandler$resolveMedia$4$resizeImageTask$1"
    f = "CutOptimizedVideoChosenHandler.kt"
    l = {
        0x469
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
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/Boolean;",
        "+",
        "Ljava/lang/Long;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/0PYq;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

.field public final synthetic LLJJIJIL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:LX/05Kr;


# direct methods
.method public constructor <init>(LX/0PYq;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/util/ArrayList;ZZZLX/05Kr;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0PYq;",
            "Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;",
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/shortvideo/cut/model/VideoSegment;",
            ">;ZZZ",
            "LX/05Kr;",
            "LX/03z4<",
            "-",
            "LX/0b3t;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0b3t;->LLJJIJI:LX/0PYq;

    iput-object p2, p0, LX/0b3t;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iput-object p3, p0, LX/0b3t;->LLJJIJIL:Ljava/util/ArrayList;

    iput-boolean p4, p0, LX/0b3t;->LLJJJ:Z

    iput-boolean p5, p0, LX/0b3t;->LLJJJIL:Z

    iput-boolean p6, p0, LX/0b3t;->LLJJJJ:Z

    iput-object p7, p0, LX/0b3t;->LLJJJJJIL:LX/05Kr;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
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

    new-instance v0, LX/0b3t;

    iget-object v1, p0, LX/0b3t;->LLJJIJI:LX/0PYq;

    iget-object v2, p0, LX/0b3t;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-object v3, p0, LX/0b3t;->LLJJIJIL:Ljava/util/ArrayList;

    iget-boolean v4, p0, LX/0b3t;->LLJJJ:Z

    iget-boolean v5, p0, LX/0b3t;->LLJJJIL:Z

    iget-boolean v6, p0, LX/0b3t;->LLJJJJ:Z

    iget-object v7, p0, LX/0b3t;->LLJJJJJIL:LX/05Kr;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/0b3t;-><init>(LX/0PYq;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/util/ArrayList;ZZZLX/05Kr;LX/03z4;)V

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
    .locals 13

    const-string v3, "CutOptimizedVideoChosenHandler@f6e3.resolveMedia$4$resizeImageTask$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/0b3t;->LL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0b3t;->LLJJIJI:LX/0PYq;

    iget-object v5, p0, LX/0b3t;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-object v6, p0, LX/0b3t;->LLJJIJIL:Ljava/util/ArrayList;

    const/4 v7, 0x0

    iget-boolean v8, p0, LX/0b3t;->LLJJJ:Z

    iget-boolean v9, p0, LX/0b3t;->LLJJJIL:Z

    iget-boolean v11, p0, LX/0b3t;->LLJJJJ:Z

    iget-object v0, p0, LX/0b3t;->LLJJJJJIL:LX/05Kr;

    iget-boolean v12, v0, LX/05Kr;->element:Z

    const/16 p1, 0x20

    iput v1, p0, LX/0b3t;->LL:I

    move v10, v7

    invoke-static/range {v4 .. v14}, LX/0PYq;->LJJJI(LX/0PYq;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Ljava/util/List;ZZZZZZLX/03z4;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
