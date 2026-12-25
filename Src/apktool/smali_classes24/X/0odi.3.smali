.class public final LX/0odi;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.ugc.android.editor.components.base.resourceview.ResourceListView$fetchResourceList$1$onSuccess$1$2"
    f = "ResourceListView.kt"
    l = {
        0x16b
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

.field public final synthetic LLJJIJI:LX/18gd;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/ugc/android/editor/base/resource/ResourceItem;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:LX/18gf;

.field public final synthetic LLJJJJ:Z


# direct methods
.method public constructor <init>(LX/18gd;JZLjava/util/List;LX/18gf;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/18gd;",
            "JZ",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/ugc/android/editor/base/resource/ResourceItem;",
            ">;",
            "LX/18gf;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/0odi;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0odi;->LLJJIJI:LX/18gd;

    iput-wide p2, p0, LX/0odi;->LLJJIJIIJIL:J

    iput-boolean p4, p0, LX/0odi;->LLJJIJIL:Z

    iput-object p5, p0, LX/0odi;->LLJJJ:Ljava/util/List;

    iput-object p6, p0, LX/0odi;->LLJJJIL:LX/18gf;

    iput-boolean p7, p0, LX/0odi;->LLJJJJ:Z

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

    new-instance v0, LX/0odi;

    iget-object v1, p0, LX/0odi;->LLJJIJI:LX/18gd;

    iget-wide v2, p0, LX/0odi;->LLJJIJIIJIL:J

    iget-boolean v4, p0, LX/0odi;->LLJJIJIL:Z

    iget-object v5, p0, LX/0odi;->LLJJJ:Ljava/util/List;

    iget-object v6, p0, LX/0odi;->LLJJJIL:LX/18gf;

    iget-boolean v7, p0, LX/0odi;->LLJJJJ:Z

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/0odi;-><init>(LX/18gd;JZLjava/util/List;LX/18gf;ZLX/03z4;)V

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

    const-string v4, "ResourceListView@eb87.fetchResourceList$1$onSuccess$1$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, LX/0odi;->LL:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_5

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0odi;->LLJJIJI:LX/18gd;

    iget-object v5, v0, LX/18gd;->LLJJLIIIJLLLLLLLZ:LX/0odn;

    if-eqz v5, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v2, p0, LX/0odi;->LLJJIJIIJIL:J

    sub-long/2addr v7, v2

    iget-boolean v9, p0, LX/0odi;->LLJJIJIL:Z

    const/4 v10, 0x0

    const/4 v12, 0x0

    move-object v11, v10

    invoke-interface/range {v5 .. v12}, LX/0odn;->LIZ(ZJZLjava/lang/Exception;Ljava/lang/Integer;Z)V

    :cond_2
    iget-object v0, p0, LX/0odi;->LLJJIJI:LX/18gd;

    iget-object v2, v0, LX/18gd;->LLJJJJLIIL:LX/0odk;

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/0odi;->LLJJJ:Ljava/util/List;

    invoke-interface {v2, v0}, LX/0odk;->LIZJ(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    if-nez v8, :cond_4

    :cond_3
    iget-object v8, p0, LX/0odi;->LLJJJ:Ljava/util/List;

    :cond_4
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v7, LX/0odh;

    iget-object v9, p0, LX/0odi;->LLJJIJI:LX/18gd;

    iget-object v10, p0, LX/0odi;->LLJJJIL:LX/18gf;

    iget-boolean v11, p0, LX/0odi;->LLJJJJ:Z

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, LX/0odh;-><init>(Ljava/util/List;LX/18gd;LX/18gf;ZLX/03z4;)V

    iput v6, p0, LX/0odi;->LL:I

    invoke-static {p0, v0, v7}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
