.class public final LX/1Tm4;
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
.field public final synthetic LL:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, LX/1Tm4;->LL:Landroid/view/View;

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

    iget-object v2, p0, LX/1Tm4;->LL:Landroid/view/View;

    const/4 v4, 0x0

    const/16 v6, 0x1d

    move-object v3, v1

    move-object v5, v1

    invoke-static/range {v0 .. v6}, LX/0FDc;->LIZ(LX/0FDc;LX/0MEe;Landroid/view/View;Landroid/view/View;ILkotlin/Pair;I)LX/0FDc;

    move-result-object v0

    return-object v0
.end method
