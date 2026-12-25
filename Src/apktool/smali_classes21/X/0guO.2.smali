.class public final LX/0guO;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.messagelist.protocols.LiveCardViewModel$onLiveCardStatusSignaled$1"
    f = "LiveCardViewModel.kt"
    l = {
        0xc9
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
.field public LL:[J

.field public LLJJIJI:I

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:I

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/im/messagelist/protocols/LiveCardViewModel;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:I

.field public final synthetic LLJJJJJIL:J

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:Z

.field public final synthetic LLJJLIIIJLLLLLLLZ:J


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/messagelist/protocols/LiveCardViewModel;Ljava/lang/String;IJLjava/lang/String;ZJLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/messagelist/protocols/LiveCardViewModel;",
            "Ljava/lang/String;",
            "IJ",
            "Ljava/lang/String;",
            "ZJ",
            "LX/03z4<",
            "-",
            "LX/0guO;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0guO;->LLJJJ:Lcom/ss/android/ugc/aweme/im/messagelist/protocols/LiveCardViewModel;

    iput-object p2, p0, LX/0guO;->LLJJJIL:Ljava/lang/String;

    iput p3, p0, LX/0guO;->LLJJJJ:I

    iput-wide p4, p0, LX/0guO;->LLJJJJJIL:J

    iput-object p6, p0, LX/0guO;->LLJJJJLIIL:Ljava/lang/String;

    iput-boolean p7, p0, LX/0guO;->LLJJL:Z

    iput-wide p8, p0, LX/0guO;->LLJJLIIIJLLLLLLLZ:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 11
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

    new-instance v0, LX/0guO;

    iget-object v1, p0, LX/0guO;->LLJJJ:Lcom/ss/android/ugc/aweme/im/messagelist/protocols/LiveCardViewModel;

    iget-object v2, p0, LX/0guO;->LLJJJIL:Ljava/lang/String;

    iget v3, p0, LX/0guO;->LLJJJJ:I

    iget-wide v4, p0, LX/0guO;->LLJJJJJIL:J

    iget-object v6, p0, LX/0guO;->LLJJJJLIIL:Ljava/lang/String;

    iget-boolean v7, p0, LX/0guO;->LLJJL:Z

    iget-wide v8, p0, LX/0guO;->LLJJLIIIJLLLLLLLZ:J

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, LX/0guO;-><init>(Lcom/ss/android/ugc/aweme/im/messagelist/protocols/LiveCardViewModel;Ljava/lang/String;IJLjava/lang/String;ZJLX/03z4;)V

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

    const-string v10, "LiveCardViewModel@1233.onLiveCardStatusSignaled$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, LX/0guO;->LLJJIJIL:I

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_5

    iget v8, p0, LX/0guO;->LLJJIJIIJIL:I

    iget v5, p0, LX/0guO;->LLJJIJI:I

    iget-object v2, p0, LX/0guO;->LL:[J

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0guO;->LLJJJ:Lcom/ss/android/ugc/aweme/im/messagelist/protocols/LiveCardViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/LiveCardViewModel;->LLJJJIL:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/0guO;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iget v1, p0, LX/0guO;->LLJJJJ:I

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_4

    iget-object v9, p0, LX/0guO;->LLJJJ:Lcom/ss/android/ugc/aweme/im/messagelist/protocols/LiveCardViewModel;

    iget-object v4, p0, LX/0guO;->LLJJJIL:Ljava/lang/String;

    iget-boolean v3, p0, LX/0guO;->LLJJL:Z

    iget-wide v0, p0, LX/0guO;->LLJJLIIIJLLLLLLLZ:J

    invoke-static {v9, v4, v3, v0, v1}, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/LiveCardViewModel;->Va3(Lcom/ss/android/ugc/aweme/im/messagelist/protocols/LiveCardViewModel;Ljava/lang/String;ZJ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0guO;->LLJJJ:Lcom/ss/android/ugc/aweme/im/messagelist/protocols/LiveCardViewModel;

    iget-wide v3, p0, LX/0guO;->LLJJJJJIL:J

    iget-object v0, p0, LX/0guO;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {v1, v3, v4, v0, v6}, Lcom/ss/android/ugc/aweme/im/messagelist/protocols/LiveCardViewModel;->La3(JLjava/lang/String;Z)V

    :cond_1
    add-int/lit8 v5, v5, 0x1

    if-lt v5, v8, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-array v2, v0, [J

    fill-array-data v2, :array_0

    const/4 v5, 0x0

    const/4 v8, 0x2

    :cond_3
    aget-wide v0, v2, v5

    iput-object v2, p0, LX/0guO;->LL:[J

    iput v5, p0, LX/0guO;->LLJJIJI:I

    iput v8, p0, LX/0guO;->LLJJIJIIJIL:I

    iput v6, p0, LX/0guO;->LLJJIJIL:I

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    :array_0
    .array-data 8
        0x3e8
        0x1b58
    .end array-data
.end method
