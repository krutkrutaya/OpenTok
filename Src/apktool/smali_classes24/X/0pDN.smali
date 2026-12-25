.class public final LX/0pDN;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/034c;

.field public final synthetic LLJJIJI:LX/0PuO;


# direct methods
.method public constructor <init>(LX/034c;LX/0PuO;)V
    .locals 1

    iput-object p1, p0, LX/0pDN;->LL:LX/034c;

    iput-object p2, p0, LX/0pDN;->LLJJIJI:LX/0PuO;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v5

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v0, p0, LX/0pDN;->LLJJIJI:LX/0PuO;

    iget-object v3, p0, LX/0pDN;->LL:LX/034c;

    iget-object v0, v0, LX/0PuO;->LJIIIIZZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pCT;

    invoke-virtual {v1, v5, v4}, LX/0pCT;->LIZLLL(II)Z

    move-result v0

    if-eqz v0, :cond_0

    if-ne v5, v4, :cond_1

    :try_start_0
    invoke-virtual {v1, v5}, LX/0pCT;->LIZIZ(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/EditText;->setSelection(I)V

    goto :goto_0

    :cond_1
    iget v0, v1, LX/0pCT;->LIZIZ:I

    if-ge v4, v0, :cond_2

    invoke-virtual {v3, v5, v0}, Landroid/widget/EditText;->setSelection(II)V

    :cond_2
    iget v0, v1, LX/0pCT;->LIZ:I

    if-le v5, v0, :cond_3

    invoke-virtual {v3, v0, v4}, Landroid/widget/EditText;->setSelection(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
