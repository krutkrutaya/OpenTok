.class public final LX/0Luc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Luq;

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(LX/0Luq;I)V
    .locals 0

    iput-object p1, p0, LX/0Luc;->LL:LX/0Luq;

    iput p2, p0, LX/0Luc;->LLJJIJI:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0Luc;->LL:LX/0Luq;

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    :goto_0
    iget-object v1, v0, LX/0Luq;->LIZIZ:LX/0Lur;

    iget v0, v1, LX/0Lur;->LIZLLL:I

    if-eq v0, v2, :cond_0

    iput v2, v1, LX/0Lur;->LIZLLL:I

    iget-object v0, v1, LX/0Lur;->LJFF:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget v2, p0, LX/0Luc;->LLJJIJI:I

    goto :goto_0
.end method
