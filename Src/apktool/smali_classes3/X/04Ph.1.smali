.class public final LX/04Ph;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/085m;",
        "LX/04Lu;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/085m;

    new-instance v1, Lcom/ss/android/ugc/aweme/feed/adapter/ad/organiccard/OrganicCardViewHolder;

    new-instance v0, LX/1UmZ;

    invoke-direct {v0, p1}, LX/1UmZ;-><init>(LX/085m;)V

    invoke-direct {v1, p1, v0}, Lcom/ss/android/ugc/aweme/feed/adapter/ad/organiccard/OrganicCardViewHolder;-><init>(LX/085m;LX/1UmZ;)V

    return-object v1
.end method
