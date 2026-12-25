.class public final LX/0Jyv;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0FuP;",
        "LX/0FuP;",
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
    .locals 7

    move-object v1, p1

    check-cast v1, LX/0FuP;

    const/4 v2, 0x0

    new-instance v3, LX/0Dp6;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-direct {v3, v0}, LX/0Dp6;-><init>(Ljava/lang/Object;)V

    const/16 v6, 0x3d

    move-object v4, v2

    move-object v5, v2

    invoke-static/range {v1 .. v6}, LX/0FuP;->LIZ(LX/0FuP;LX/07Pa;LX/07Pa;LX/07Pa;LX/0Dp6;I)LX/0FuP;

    move-result-object v0

    return-object v0
.end method
