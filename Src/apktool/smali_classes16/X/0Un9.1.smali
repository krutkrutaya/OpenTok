.class public final LX/0Un9;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/graphics/Rect;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Tvg;


# direct methods
.method public constructor <init>(LX/0Tvg;)V
    .locals 1

    iput-object p1, p0, LX/0Un9;->LL:LX/0Tvg;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroid/graphics/Rect;

    iget-object v1, p0, LX/0Un9;->LL:LX/0Tvg;

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    iput v0, v1, LX/0Tvg;->LJI:I

    iget-object v0, p0, LX/0Un9;->LL:LX/0Tvg;

    iget-object v1, v0, LX/0Tvg;->LIZJ:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LX/0Tvg;->LJFF()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
