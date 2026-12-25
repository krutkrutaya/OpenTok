.class public final synthetic LX/08AD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic LL:LX/085m;


# direct methods
.method public synthetic constructor <init>(LX/085m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08AD;->LL:LX/085m;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/08AD;->LL:LX/085m;

    iget-object v0, v0, LX/085m;->LJ:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->param:LX/05AF;

    invoke-virtual {v0}, LX/05AF;->getAid()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
