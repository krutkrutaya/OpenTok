.class public final LX/1Y6g;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0bdB;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Y6h;


# direct methods
.method public constructor <init>(LX/1Y6h;)V
    .locals 1

    iput-object p1, p0, LX/1Y6g;->LL:LX/1Y6h;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0bdB;

    sget-object v1, LX/0bdB;->FAILED:LX/0bdB;

    if-ne p1, v1, :cond_0

    iget-object v0, p0, LX/1Y6g;->LL:LX/1Y6h;

    invoke-virtual {v0}, LX/1Y6h;->getConfig()LX/19fk;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/19fk;->getCommentInfo()Lcom/ss/android/ugc/aweme/comment/model/Comment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, LX/1Y6S;->LIZ:LX/1Y6S;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    if-ne p1, v1, :cond_0

    sget-object v1, LX/1Y6S;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/1Y6d;

    invoke-direct {v0, p1}, LX/1Y6d;-><init>(LX/0bdB;)V

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/1Y6g;->LL:LX/1Y6h;

    invoke-virtual {v0, p1}, LX/1Y6h;->LJIIIZ(LX/0bdB;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
