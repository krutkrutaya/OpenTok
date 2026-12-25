.class public final LX/1Wef;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1Weh;",
        "LX/1Weh;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:F

.field public final synthetic LLJJIJI:F

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(FFZ)V
    .locals 1

    iput p1, p0, LX/1Wef;->LL:F

    iput p2, p0, LX/1Wef;->LLJJIJI:F

    iput-boolean p3, p0, LX/1Wef;->LLJJIJIIJIL:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v4, p1

    check-cast v4, LX/1Weh;

    const/4 v5, 0x0

    new-instance v8, LX/00QW;

    new-instance v3, LX/0nh4;

    iget v2, p0, LX/1Wef;->LL:F

    iget v1, p0, LX/1Wef;->LLJJIJI:F

    iget-boolean v0, p0, LX/1Wef;->LLJJIJIIJIL:Z

    invoke-direct {v3, v2, v1, v0}, LX/0nh4;-><init>(FFZ)V

    invoke-direct {v8, v3}, LX/00QW;-><init>(Ljava/lang/Object;)V

    const/16 v10, 0x17

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    invoke-static/range {v4 .. v10}, LX/1Weh;->LIZ(LX/1Weh;LX/00QW;LX/00QW;LX/00QW;LX/00QW;LX/00QW;I)LX/1Weh;

    move-result-object v0

    return-object v0
.end method
