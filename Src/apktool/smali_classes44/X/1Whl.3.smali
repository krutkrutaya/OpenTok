.class public final LX/1Whl;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1Whh;",
        "LX/1Whh;",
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
    .locals 8

    move-object v0, p1

    check-cast v0, LX/1Whh;

    const/4 v1, 0x0

    iget-object v2, v0, LX/1Whh;->LIZLLL:LX/1Whf;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x1e

    move-object v5, v1

    move-object v6, v1

    invoke-static/range {v2 .. v7}, LX/1Whf;->LIZ(LX/1Whf;ZFLandroid/graphics/RectF;Ljava/util/List;I)LX/1Whf;

    move-result-object v2

    const/16 v6, 0x1f7

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-static/range {v0 .. v6}, LX/1Whh;->LIZ(LX/1Whh;LX/1Whf;LX/1Whf;LX/1Whf;LX/1Whf;LX/1Whf;I)LX/1Whh;

    move-result-object v0

    return-object v0
.end method
