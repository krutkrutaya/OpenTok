.class public final LX/0ewJ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0ewL;",
        "LX/0ewL;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Lcom/ss/android/ugc/aweme/api/VideoInfoFromURLResponse;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/Pair;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Lcom/ss/android/ugc/aweme/api/VideoInfoFromURLResponse;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ewJ;->LL:Lkotlin/Pair;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v0, p1

    check-cast v0, LX/0ewL;

    const/4 v1, 0x0

    iget-object v2, p0, LX/0ewJ;->LL:Lkotlin/Pair;

    const/16 v6, 0x1d

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-static/range {v0 .. v6}, LX/0ewL;->LIZ(LX/0ewL;LX/0dsQ;Lkotlin/Pair;Ljava/lang/Integer;LX/084X;LX/084X;I)LX/0ewL;

    move-result-object v0

    return-object v0
.end method
