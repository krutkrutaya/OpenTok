.class public final LX/0OSZ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.trace.impl.TraceLogImpl$directUpload$1"
    f = "TraceLogImpl.kt"
    l = {
        0xcb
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

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:J

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JLjava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;J",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0OSZ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0OSZ;->LLJJIJI:Ljava/lang/String;

    iput-object p2, p0, LX/0OSZ;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/0OSZ;->LLJJIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0OSZ;->LLJJJ:Ljava/lang/String;

    iput-object p5, p0, LX/0OSZ;->LLJJJIL:Ljava/lang/String;

    iput-object p6, p0, LX/0OSZ;->LLJJJJ:Ljava/util/Map;

    iput-wide p7, p0, LX/0OSZ;->LLJJJJJIL:J

    iput-object p9, p0, LX/0OSZ;->LLJJJJLIIL:Ljava/lang/String;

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

    new-instance v0, LX/0OSZ;

    iget-object v1, p0, LX/0OSZ;->LLJJIJI:Ljava/lang/String;

    iget-object v2, p0, LX/0OSZ;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/0OSZ;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/0OSZ;->LLJJJ:Ljava/lang/String;

    iget-object v5, p0, LX/0OSZ;->LLJJJIL:Ljava/lang/String;

    iget-object v6, p0, LX/0OSZ;->LLJJJJ:Ljava/util/Map;

    iget-wide v7, p0, LX/0OSZ;->LLJJJJJIL:J

    iget-object v9, p0, LX/0OSZ;->LLJJJJLIIL:Ljava/lang/String;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, LX/0OSZ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JLjava/lang/String;LX/03z4;)V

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
    .locals 18

    const-string v7, "TraceLogImpl@8707.directUpload$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, p0

    iget v0, v6, LX/0OSZ;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_2

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/trace/TraceLogNetApi;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/trace/TraceLogNetApi$TraceLogService;

    if-eqz v3, :cond_0

    new-instance v2, Lcom/ss/android/ugc/aweme/trace/TraceLogUploadRequest;

    new-instance v8, Lcom/ss/android/ugc/aweme/trace/model/TraceItem;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v6, LX/0OSZ;->LLJJIJI:Ljava/lang/String;

    iget-object v11, v6, LX/0OSZ;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v12, v6, LX/0OSZ;->LLJJIJIL:Ljava/lang/String;

    iget-object v13, v6, LX/0OSZ;->LLJJJ:Ljava/lang/String;

    iget-object v14, v6, LX/0OSZ;->LLJJJIL:Ljava/lang/String;

    iget-object v15, v6, LX/0OSZ;->LLJJJJ:Ljava/util/Map;

    iget-wide v0, v6, LX/0OSZ;->LLJJJJJIL:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v16

    iget-object v0, v6, LX/0OSZ;->LLJJJJLIIL:Ljava/lang/String;

    move-object/from16 v17, v0

    invoke-direct/range {v8 .. v17}, Lcom/ss/android/ugc/aweme/trace/model/TraceItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/ss/android/ugc/aweme/trace/TraceLogUploadRequest;-><init>(Ljava/util/List;)V

    iput v4, v6, LX/0OSZ;->LL:I

    invoke-interface {v3, v2, v6}, Lcom/ss/android/ugc/aweme/trace/TraceLogNetApi$TraceLogService;->uploadTraceLogs(Lcom/ss/android/ugc/aweme/trace/TraceLogUploadRequest;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
