.class public final LX/0oGJ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0oGJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0oGJ;

    invoke-direct {v0}, LX/0oGJ;-><init>()V

    sput-object v0, LX/0oGJ;->LIZ:LX/0oGJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;",
            ">;",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0oGK;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, LX/0oGK;

    iget v2, v4, LX/0oGK;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/0oGK;->LLJJIJIL:I

    :goto_0
    iget-object v3, v4, LX/0oGK;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/0oGK;->LLJJIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_5

    iget-object p1, v4, LX/0oGK;->LL:Ljava/lang/Object;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    if-nez v3, :cond_4

    :cond_1
    return-object p1

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0oGI;->LIZ:Lcom/ss/android/ugc/aweme/cktemplate/autocut/ITemplateAutoCutInsertService;

    if-eqz v0, :cond_1

    iput-object p1, v4, LX/0oGK;->LL:Ljava/lang/Object;

    iput v1, v4, LX/0oGK;->LLJJIJIL:I

    invoke-interface {v0, p1, v4}, Lcom/ss/android/ugc/aweme/cktemplate/autocut/ITemplateAutoCutInsertService;->mergeInsertTemplates(Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v4, LX/0oGK;

    invoke-direct {v4, p0, p2}, LX/0oGK;-><init>(LX/0oGJ;LX/03z4;)V

    goto :goto_0

    :cond_4
    return-object v3

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
