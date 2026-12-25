.class public final LX/0b81;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/035u;

.field public final synthetic LLJJIJI:LX/03KK;


# direct methods
.method public constructor <init>(LX/035u;LX/03KK;)V
    .locals 1

    iput-object p1, p0, LX/0b81;->LL:LX/035u;

    iput-object p2, p0, LX/0b81;->LLJJIJI:LX/03KK;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0b81;->LL:LX/035u;

    iget-object v2, v0, LX/035u;->LLLFF:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0b81;->LLJJIJI:LX/03KK;

    iget v1, v0, LX/03KK;->element:I

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0b81;->LLJJIJI:LX/03KK;

    iget v1, v0, LX/03KK;->element:I

    goto :goto_0
.end method
