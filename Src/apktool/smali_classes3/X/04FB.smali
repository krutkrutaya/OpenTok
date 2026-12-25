.class public final LX/04FB;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/085m;",
        "LX/04Lu;",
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
    .locals 3

    check-cast p1, LX/085m;

    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0}, LX/04Vo;->LJJJLL()LX/07RE;

    move-result-object v2

    sget-object v1, LX/1Imn;->GUIDE_CARD_PHOTO:LX/1Imn;

    invoke-static {}, LX/09PJ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/1Imn;->GUIDE_CARD_REDESIGN:LX/1Imn;

    :cond_0
    invoke-interface {v2, p1, v1}, LX/07RE;->LJI(LX/085l;LX/1Imn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
