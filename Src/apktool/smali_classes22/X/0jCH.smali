.class public final LX/0jCH;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0Ov5;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, LX/0jCH;->LL:Landroid/view/View;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0Ov5;

    new-instance v2, LX/0jCE;

    sget-object v1, LX/0jCG;->QUIT_RETENTION_DIALOG:LX/0jCG;

    iget-object v0, p0, LX/0jCH;->LL:Landroid/view/View;

    invoke-direct {v2, v1, v0}, LX/0jCE;-><init>(LX/0jCG;Landroid/view/View;)V

    invoke-interface {p1, v2}, LX/0Ov5;->LJJIJIIJIL(LX/0jCE;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
