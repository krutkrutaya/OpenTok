.class public final LX/1TJ0;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1TIv;",
        "LX/1TIv;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1TJ0;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1TJ0;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v5, p1

    check-cast v5, LX/1TIv;

    const/4 v6, 0x0

    iget-object v1, v5, LX/1TIv;->LLJJIJI:Ljava/util/List;

    iget-object v4, p0, LX/1TJ0;->LL:Ljava/lang/String;

    iget-object v3, p0, LX/1TJ0;->LLJJIJI:Ljava/lang/String;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1TJ1;

    iget-object v0, v1, LX/1TJ1;->LIZ:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/1TJ1;->LIZ:Ljava/lang/String;

    new-instance v1, LX/1TJ1;

    invoke-direct {v1, v0, v3}, LX/1TJ1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v8, 0x0

    const/16 v14, 0x7d

    const-wide/16 v9, 0x0

    move v11, v8

    move-object v12, v6

    move-object v13, v6

    invoke-static/range {v5 .. v14}, LX/1TIv;->LIZ(LX/1TIv;Ljava/lang/String;Ljava/util/List;ZJZLX/084X;LX/084X;I)LX/1TIv;

    move-result-object v0

    return-object v0
.end method
