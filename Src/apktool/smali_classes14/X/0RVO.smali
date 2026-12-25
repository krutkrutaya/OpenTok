.class public final LX/0RVO;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0GRW;",
        "LX/0GRW;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0RVO;->LL:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v0, p1

    check-cast v0, LX/0GRW;

    const/4 v1, 0x0

    const/4 v3, 0x0

    iget v9, p0, LX/0RVO;->LL:I

    const/16 v10, 0xff

    move v2, v1

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    invoke-static/range {v0 .. v10}, LX/0GRW;->LIZ(LX/0GRW;ZZLcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchTopBarStruct;LX/084X;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;LX/084X;II)LX/0GRW;

    move-result-object v0

    return-object v0
.end method
