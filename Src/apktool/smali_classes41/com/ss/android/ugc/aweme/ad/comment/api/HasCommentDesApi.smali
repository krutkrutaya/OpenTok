.class public final Lcom/ss/android/ugc/aweme/ad/comment/api/HasCommentDesApi;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:LX/1QBa;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x3e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS171S0000000_39_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS171S0000000_39_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/ad/comment/api/HasCommentDesApi;->LIZIZ:LX/02zH;

    return-void
.end method

.method public static LIZ(Ljava/lang/String;LX/14yj;)V
    .locals 1

    sput-object p1, Lcom/ss/android/ugc/aweme/ad/comment/api/HasCommentDesApi;->LIZ:LX/1QBa;

    sget-object v0, Lcom/ss/android/ugc/aweme/ad/comment/api/HasCommentDesApi;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/comment/api/HasCommentDesApi$Api;

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/ad/comment/api/HasCommentDesApi$Api;->getResponse(Ljava/lang/String;)LX/064S;

    move-result-object p0

    new-instance v0, LX/1QBY;

    invoke-direct {v0}, LX/1QBY;-><init>()V

    invoke-interface {p0, v0}, LX/064S;->enqueue(LX/073W;)V

    return-void
.end method
