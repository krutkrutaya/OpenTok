.class public final LX/0MjY;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0LlW;",
        "LX/0LlW;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource;)V
    .locals 1

    iput-object p1, p0, LX/0MjY;->LL:Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0LlW;

    new-instance v4, LX/084X;

    new-instance v3, LX/0vxc;

    iget-object v2, p0, LX/0MjY;->LL:Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource;

    const/16 v0, 0x1e

    const/4 v1, 0x0

    invoke-direct {v3, v2, v1, v0}, LX/0vxc;-><init>(Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource;LX/0vxe;I)V

    invoke-direct {v4, v3}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/4 v0, 0x6

    invoke-static {p1, v4, v1, v0}, LX/0LlW;->LIZ(LX/0LlW;LX/084X;LX/084X;I)LX/0LlW;

    move-result-object v0

    return-object v0
.end method
