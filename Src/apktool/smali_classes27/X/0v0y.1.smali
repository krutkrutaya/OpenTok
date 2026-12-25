.class public final LX/0v0y;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0Lc6;",
        "LX/0Lc6;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/b2c/landing/BusinessAutoMessage;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/b2c/landing/BusinessAutoMessage;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0v0y;->LL:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v0, p1

    check-cast v0, LX/0Lc6;

    const/4 v1, 0x0

    iget-object v2, p0, LX/0v0y;->LL:Ljava/util/List;

    const/4 v3, 0x0

    const/16 v10, 0x1fd

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move v8, v1

    move-object v9, v3

    invoke-static/range {v0 .. v10}, LX/0Lc6;->LIZ(LX/0Lc6;ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;I)LX/0Lc6;

    move-result-object v0

    return-object v0
.end method
