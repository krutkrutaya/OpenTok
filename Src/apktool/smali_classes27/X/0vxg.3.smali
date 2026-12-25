.class public final LX/0vxg;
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

    iput-object p1, p0, LX/0vxg;->LL:Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0LlW;

    new-instance v2, LX/084X;

    new-instance v1, LX/0vxh;

    iget-object v0, p0, LX/0vxg;->LL:Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource;

    invoke-direct {v1, v0}, LX/0vxh;-><init>(Lcom/ss/android/ugc/aweme/live/alphaplayer/model/DataSource;)V

    invoke-direct {v2, v1}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/4 v1, 0x5

    const/4 v0, 0x0

    invoke-static {p1, v0, v2, v1}, LX/0LlW;->LIZ(LX/0LlW;LX/084X;LX/084X;I)LX/0LlW;

    move-result-object v0

    return-object v0
.end method
