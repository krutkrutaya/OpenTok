.class public final LX/13mS;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/lifecycle/Observer<",
        "Lcom/ss/android/ugc/aweme/profile/model/FollowStatus;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/messagelist/protocols/LiveCardViewModel;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/messagelist/protocols/LiveCardViewModel;)V
    .locals 1

    iput-object p1, p0, LX/13mS;->LL:Lcom/ss/android/ugc/aweme/im/messagelist/protocols/LiveCardViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, LY/AObserverS195S0100000_29_I1;

    iget-object v1, p0, LX/13mS;->LL:Lcom/ss/android/ugc/aweme/im/messagelist/protocols/LiveCardViewModel;

    const/16 v0, 0x18

    invoke-direct {v2, v1, v0}, LY/AObserverS195S0100000_29_I1;-><init>(Ljava/lang/Object;I)V

    return-object v2
.end method
