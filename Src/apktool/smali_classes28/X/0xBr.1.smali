.class public final LX/0xBr;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/030b;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcvp/u;

.field public final synthetic LLJJIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/05Ww<",
            "LX/08sY;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/030b;Ljava/lang/String;Lcvp/u;LX/03KJ;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/030b;",
            "Ljava/lang/String;",
            "Lcvp/u;",
            "LX/03KJ<",
            "LX/05Ww<",
            "LX/08sY;",
            ">;>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0xBr;->LL:LX/030b;

    iput-object p2, p0, LX/0xBr;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0xBr;->LLJJIJIIJIL:Lcvp/u;

    iput-object p4, p0, LX/0xBr;->LLJJIJIL:LX/03KJ;

    iput-object p5, p0, LX/0xBr;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v2, p0, LX/0xBr;->LL:LX/030b;

    iget-object v3, p0, LX/0xBr;->LLJJIJI:Ljava/lang/String;

    const/4 v4, -0x1

    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iget-object v1, p0, LX/0xBr;->LLJJIJIIJIL:Lcvp/u;

    iget-boolean v0, v1, Lcvp/u;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcvp/u;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0DIe;

    :goto_0
    const/4 v8, 0x0

    iget-object v0, p0, LX/0xBr;->LLJJIJIL:LX/03KJ;

    iget-object v9, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v9, LX/05Ww;

    iget-object v10, p0, LX/0xBr;->LLJJJ:Ljava/lang/String;

    move v5, v4

    invoke-static/range {v2 .. v10}, LX/0y8H;->LJIILJJIL(LX/030b;Ljava/lang/String;IILandroid/graphics/Bitmap$Config;LX/0DIe;LX/05vi;LX/05Ww;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v7, 0x0

    goto :goto_0
.end method
