.class public final LX/0ayF;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentSortListVM$doLoadSpitData$1"
    f = "CommentListAssemVM.kt"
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
.field public final synthetic LL:LX/0NuS;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/06Yv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06Yv<",
            "Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0NuS;JLX/06Yv;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0NuS;",
            "J",
            "LX/06Yv<",
            "Lcom/ss/android/ugc/aweme/comment/model/CommentItemList;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0ayF;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ayF;->LL:LX/0NuS;

    iput-wide p2, p0, LX/0ayF;->LLJJIJI:J

    iput-object p4, p0, LX/0ayF;->LLJJIJIIJIL:LX/06Yv;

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

    new-instance v0, LX/0ayF;

    iget-object v1, p0, LX/0ayF;->LL:LX/0NuS;

    iget-wide v2, p0, LX/0ayF;->LLJJIJI:J

    iget-object v4, p0, LX/0ayF;->LLJJIJIIJIL:LX/06Yv;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0ayF;-><init>(LX/0NuS;JLX/06Yv;LX/03z4;)V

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
    .locals 11

    const-string v1, "CommentSortListVM@b6be.doLoadSpitData$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ayF;->LL:LX/0NuS;

    new-instance v2, LX/0O50;

    iget-wide v3, p0, LX/0ayF;->LLJJIJI:J

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v7, p0, LX/0ayF;->LLJJIJIIJIL:LX/06Yv;

    const/16 v10, 0x36

    move-object v8, v6

    move v9, v5

    invoke-direct/range {v2 .. v10}, LX/0O50;-><init>(JILjava/lang/String;LX/06Yv;Ljava/lang/String;II)V

    invoke-virtual {v0, v6, v2}, LX/0NuS;->LJJIJIIJI(LX/03z4;LX/0O50;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
