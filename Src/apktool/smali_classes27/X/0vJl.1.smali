.class public final LX/0vJl;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.chatwrapper.impl.ChatWrapperService$resolveWrapper$1"
    f = "ChatWrapperService.kt"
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
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0Mxo;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0Mxo;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0vJl;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0vJl;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0vJl;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0vJl;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0vJl;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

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

    new-instance v0, LX/0vJl;

    iget-object v1, p0, LX/0vJl;->LL:Ljava/lang/String;

    iget-object v2, p0, LX/0vJl;->LLJJIJI:Ljava/lang/String;

    iget-object v3, p0, LX/0vJl;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v4, p0, LX/0vJl;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0vJl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/03z4;)V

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

    const-string v6, "ChatWrapperService@9eef.resolveWrapper$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0vJl;->LL:Ljava/lang/String;

    iget-object v2, p0, LX/0vJl;->LLJJIJI:Ljava/lang/String;

    iget-object v11, p0, LX/0vJl;->LLJJIJIIJIL:Ljava/lang/String;

    new-instance v3, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    iget-object v1, p0, LX/0vJl;->LLJJIJIL:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xe0

    invoke-direct {v3, v1, v0}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    :goto_0
    const/4 v9, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v9}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v8, v2, v4}, LX/0Mx4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Z)LX/0Mx7;

    move-result-object v2

    invoke-static {v8, v2, v4}, LX/0Mx4;->LIZJ(Ljava/lang/String;LX/0Mx7;Z)LX/0Mxo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    sget-object v1, LX/0Mxm;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v4, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-ne v1, v0, :cond_7

    invoke-virtual {v3, v9}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZ:LX/09pb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pb;->LIZ()Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/IMContactApi;->LIZIZ()LX/0D4N;

    move-result-object v7

    if-eqz v7, :cond_0

    new-instance v12, LX/0vJm;

    invoke-direct {v12, v8, v3}, LX/0vJm;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/AwS546S0100000_25_I1;)V

    const/4 v10, 0x0

    invoke-virtual/range {v7 .. v12}, LX/0D4N;->LIZLLL(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;LX/0Lor;)V

    goto :goto_1

    :cond_4
    invoke-static {v8, v2, v5}, LX/0Mx4;->LIZJ(Ljava/lang/String;LX/0Mx7;Z)LX/0Mxo;

    move-result-object v2

    if-nez v2, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "bot info missing in cache and db, uid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_5
    invoke-virtual {v3, v2}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    const/4 v0, 0x1

    goto :goto_0

    :cond_7
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
