.class public final LX/15kV;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/repost/LiveRepostVM;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/repost/LiveRepostVM;)V
    .locals 1

    iput-object p1, p0, LX/15kV;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/repost/LiveRepostVM;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast p2, Ljava/lang/String;

    iget-object v0, p0, LX/15kV;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/repost/LiveRepostVM;

    invoke-virtual {v0, p2, v1}, Lcom/ss/android/ugc/aweme/feed/adapter/widget/repost/LiveRepostVM;->Pa3(Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
