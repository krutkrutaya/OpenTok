.class public final LX/0gXv;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.touchpoint.data.datasource.RequestDataSource$tryRequestWhenMainOnResume$1"
    f = "RequestDataSource.kt"
    l = {
        0x69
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

.field public final synthetic LLJJIJI:LX/0D2e;


# direct methods
.method public constructor <init>(LX/0D2e;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0D2e;",
            "LX/03z4<",
            "-",
            "LX/0gXv;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0gXv;->LLJJIJI:LX/0D2e;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/0gXv;

    iget-object v0, p0, LX/0gXv;->LLJJIJI:LX/0D2e;

    invoke-direct {v1, v0, p2}, LX/0gXv;-><init>(LX/0D2e;LX/03z4;)V

    return-object v1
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

    const-string v8, "RequestDataSource@89e6.tryRequestWhenMainOnResume$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v2, p0, LX/0gXv;->LL:I

    const/4 v10, 0x0

    const-wide/16 v0, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v6, :cond_6

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    const-class v9, Lcom/bytedance/touchpoint/api/touchpoint/ITouchPointModuleService;

    const/16 v13, 0xe

    const/4 v14, 0x0

    move v11, v10

    move v12, v10

    invoke-static/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/touchpoint/api/touchpoint/ITouchPointModuleService;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lcom/bytedance/touchpoint/api/touchpoint/ITouchPointModuleService;->LJIJ()Z

    move-result v2

    if-nez v2, :cond_1

    sput-boolean v6, LX/0DuF;->LIZIZ:Z

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v2, p0, LX/0gXv;->LLJJIJI:LX/0D2e;

    iget-object v3, v2, LX/0D2e;->LIZ:Lcom/bytedance/keva/Keva;

    iget-object v2, v2, LX/0D2e;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    cmp-long v2, v3, v0

    if-eqz v2, :cond_2

    iget-object v2, p0, LX/0gXv;->LLJJIJI:LX/0D2e;

    iget-object v3, v2, LX/0D2e;->LIZ:Lcom/bytedance/keva/Keva;

    iget-object v2, v2, LX/0D2e;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/06VB;->LIZJ(J)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0gXv;->LLJJIJI:LX/0D2e;

    const/4 v0, 0x2

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0D2e;->LIZIZ(LX/0D2e;Ljava/lang/Integer;)V

    :cond_2
    sput-boolean v10, LX/0DuF;->LIZIZ:Z

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/06VB;->LIZ(J)J

    move-result-wide v4

    sget-object v3, LX/03BK;->Default:LX/03BL;

    invoke-static {}, LX/0DuF;->LIZ()I

    move-result v2

    mul-int/lit8 v2, v2, 0x3c

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v3, v10, v2}, LX/03BK;->nextInt(II)I

    move-result v3

    sget-boolean v2, LX/0DuF;->LIZIZ:Z

    if-eqz v2, :cond_4

    const/4 v3, 0x0

    :cond_4
    int-to-long v2, v3

    add-long/2addr v4, v2

    invoke-static {}, LX/06VB;->LIZIZ()I

    move-result v2

    int-to-long v2, v2

    sub-long/2addr v4, v2

    invoke-static {v4, v5}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v2, v3, v0

    if-lez v2, :cond_5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_1
    const-wide/16 v2, 0x3e8

    mul-long/2addr v4, v2

    iput v6, p0, LX/0gXv;->LL:I

    invoke-static {v4, v5, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_0

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_5
    const-wide/16 v4, 0x0

    goto :goto_1

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
