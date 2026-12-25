.class public final LX/0iAM;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0iAP;",
        "LX/0iAP;",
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
    .locals 13

    move-object v4, p1

    check-cast v4, LX/0iAP;

    iget-object v3, v4, LX/0iAP;->LJFF:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0i64;

    const/4 v0, 0x0

    invoke-direct {v2, v3, v0}, LX/0i64;-><init>(Ljava/util/List;I)V

    :goto_0
    const/4 v5, 0x0

    iget v9, v2, LX/0i64;->LIZIZ:I

    iget-object v10, v2, LX/0i64;->LIZ:Ljava/util/List;

    const/4 v11, 0x0

    const/16 v12, 0x4f

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-static/range {v4 .. v12}, LX/0iAP;->LIZ(LX/0iAP;LX/0iAQ;LX/0iAa;Ljava/lang/String;Lcom/bytedance/android/livesdk/model/SMBBoardColorPreset;ILjava/util/List;II)LX/0iAP;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/03SI;->LJJJJLL(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v3}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/03SI;->LJLJLJ(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    new-instance v2, LX/0i64;

    invoke-static {v1}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {v2, v1, v0}, LX/0i64;-><init>(Ljava/util/List;I)V

    goto :goto_0
.end method
