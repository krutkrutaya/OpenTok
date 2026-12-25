.class public final LX/1Whk;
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
    .locals 9

    move-object v0, p1

    check-cast v0, LX/1Whh;

    iget-object v3, v0, LX/1Whh;->LIZIZ:LX/1Whf;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/16 v8, 0x1e

    move-object v6, v2

    move-object v7, v2

    invoke-static/range {v3 .. v8}, LX/1Whf;->LIZ(LX/1Whf;ZFLandroid/graphics/RectF;Ljava/util/List;I)LX/1Whf;

    move-result-object v1

    const/16 v6, 0x1fd

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-static/range {v0 .. v6}, LX/1Whh;->LIZ(LX/1Whh;LX/1Whf;LX/1Whf;LX/1Whf;LX/1Whf;LX/1Whf;I)LX/1Whh;

    move-result-object v0

    return-object v0
.end method
