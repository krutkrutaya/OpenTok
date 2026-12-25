.class public final LX/0qeW;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.minis.performance.tasks.MinisPreDownloadFPTask$2"
    f = "MinisPreDownloadFPTask.kt"
    l = {
        0x29
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "LX/038Y<",
        "Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;",
        "Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;",
        "LX/03z4<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

.field public synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;


# direct methods
.method public constructor <init>(LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0qeW;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    check-cast p2, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    check-cast p3, LX/03z4;

    new-instance v1, LX/0qeW;

    invoke-direct {v1, p3}, LX/0qeW;-><init>(LX/03z4;)V

    iput-object p1, v1, LX/0qeW;->LLJJIJI:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    iput-object p2, v1, LX/0qeW;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const-string v6, "MinisPreDownloadFPTask@582d.<init>$2"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/0qeW;->LL:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_2

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0qeW;->LLJJIJI:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    iget-object v2, p0, LX/0qeW;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    sget-object v1, LX/0qfd;->LIZ:LX/0qfd;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0qeW;->LLJJIJI:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    iput v4, p0, LX/0qeW;->LL:I

    invoke-virtual {v1, v3, v2, p0}, LX/0qfd;->LJFF(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
