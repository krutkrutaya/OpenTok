.class public final LX/1Tm6;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0FDc;",
        "LX/0FDc;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/1Tm6;->LL:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v0, p1

    check-cast v0, LX/0FDc;

    const/4 v1, 0x0

    iget v4, p0, LX/1Tm6;->LL:I

    const/16 v6, 0x17

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    invoke-static/range {v0 .. v6}, LX/0FDc;->LIZ(LX/0FDc;LX/0MEe;Landroid/view/View;Landroid/view/View;ILkotlin/Pair;I)LX/0FDc;

    move-result-object v0

    return-object v0
.end method
