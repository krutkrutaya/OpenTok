.class public final LX/0wyl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0wiB;


# instance fields
.field public final synthetic LL:LX/0wyj;


# direct methods
.method public constructor <init>(LX/0wyj;)V
    .locals 0

    iput-object p1, p0, LX/0wyl;->LL:LX/0wyj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJ(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 3

    iget-object v2, p0, LX/0wyl;->LL:LX/0wyj;

    sget-object v1, LX/0x2t;->DOWNLOADING:LX/0x2t;

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v1, v0}, LX/0wyj;->v4(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0x2t;Ljava/lang/Integer;)V

    return-void
.end method

.method public final LJIIJ(ILcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 3

    new-instance v2, Lkotlin/jvm/internal/AwS120S0201000_26_I1;

    iget-object v1, p0, LX/0wyl;->LL:LX/0wyj;

    const/4 v0, 0x2

    invoke-direct {v2, v1, p2, p1, v0}, Lkotlin/jvm/internal/AwS120S0201000_26_I1;-><init>(LX/0wyj;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;II)V

    invoke-static {v2}, LX/0aEf;->LIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIIL(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V
    .locals 3

    iget-object v2, p0, LX/0wyl;->LL:LX/0wyj;

    sget-object v1, LX/0x2t;->DOWNLOAD_FAILED:LX/0x2t;

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v1, v0}, LX/0wyj;->v4(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0x2t;Ljava/lang/Integer;)V

    return-void
.end method

.method public final onSuccess(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 3

    iget-object v2, p0, LX/0wyl;->LL:LX/0wyj;

    sget-object v1, LX/0x2t;->DOWNLOAD_SUCCESS:LX/0x2t;

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v1, v0}, LX/0wyj;->v4(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/0x2t;Ljava/lang/Integer;)V

    return-void
.end method
