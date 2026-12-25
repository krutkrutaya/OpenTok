.class public final LX/0Km4;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0Klx;",
        "LX/0Klx;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/business/ur/entrances/ProfileAddFriendsRedPointsVM;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/business/ur/entrances/ProfileAddFriendsRedPointsVM;)V
    .locals 1

    iput-object p1, p0, LX/0Km4;->LL:Lcom/ss/android/ugc/profile/business/ur/entrances/ProfileAddFriendsRedPointsVM;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0Klx;

    iget-object v0, p0, LX/0Km4;->LL:Lcom/ss/android/ugc/profile/business/ur/entrances/ProfileAddFriendsRedPointsVM;

    iget-boolean v3, v0, Lcom/ss/android/ugc/profile/business/ur/entrances/ProfileAddFriendsRedPointsVM;->LLJJIJI:Z

    iget v2, v0, Lcom/ss/android/ugc/profile/business/ur/entrances/ProfileAddFriendsRedPointsVM;->LLJJIJIIJIL:I

    iget v1, p1, LX/0Klx;->LL:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0Klx;

    invoke-direct {v0, v1, v2, v3}, LX/0Klx;-><init>(IIZ)V

    return-object v0
.end method
