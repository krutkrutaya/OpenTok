.class public final LX/0RSY;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0Rih;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/view/View;


# direct methods
.method public constructor <init>(LX/0RST;)V
    .locals 1

    iput-object p1, p0, LX/0RSY;->LL:Landroid/view/View;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/0Rih;

    iget-object v0, p0, LX/0RSY;->LL:Landroid/view/View;

    invoke-direct {v1, v0}, LX/0Rih;-><init>(Landroid/view/View;)V

    return-object v1
.end method
