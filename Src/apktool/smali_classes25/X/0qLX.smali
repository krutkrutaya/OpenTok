.class public final LX/0qLX;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0D0Y;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/util/Size;

.field public final synthetic LLJJIJI:LX/0DNd;


# direct methods
.method public constructor <init>(Landroid/util/Size;LX/0DNd;)V
    .locals 1

    iput-object p1, p0, LX/0qLX;->LL:Landroid/util/Size;

    iput-object p2, p0, LX/0qLX;->LLJJIJI:LX/0DNd;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0D0Y;

    invoke-virtual {p1}, LX/0D0Y;->LIZJ()Landroid/util/Size;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v2

    :goto_0
    iget-object v0, p0, LX/0qLX;->LL:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v1

    iget-object v0, p0, LX/0qLX;->LLJJIJI:LX/0DNd;

    iget v0, v0, LX/0DNd;->LIZIZ:I

    mul-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x64

    if-lt v2, v0, :cond_0

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v2, -0x1

    goto :goto_0
.end method
