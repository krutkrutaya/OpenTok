.class public final LX/0UHA;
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
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:LX/0UGx;


# direct methods
.method public constructor <init>(ILX/0UGx;)V
    .locals 1

    iput p1, p0, LX/0UHA;->LL:I

    iput-object p2, p0, LX/0UHA;->LLJJIJI:LX/0UGx;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0UHA;->LL:I

    mul-int/lit8 v3, v0, 0x2

    iget-object v2, p0, LX/0UHA;->LLJJIJI:LX/0UGx;

    iget v0, v2, LX/0UGx;->LIZJ:I

    add-int/2addr v3, v0

    int-to-float v1, v0

    iget v0, v2, LX/0UGx;->LJ:F

    mul-float/2addr v1, v0

    iget-object v0, v2, LX/0UGx;->LJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    add-int/2addr v3, v0

    iget-object v0, p0, LX/0UHA;->LLJJIJI:LX/0UGx;

    iget-object v0, v0, LX/0UGx;->LJIIIZ:LX/0OGr;

    sget-object v1, LX/0UHQ;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-ne v0, v2, :cond_0

    iget-object v0, p0, LX/0UHA;->LLJJIJI:LX/0UGx;

    invoke-virtual {v0}, LX/0UGx;->LJIIJ()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0UHA;->LLJJIJI:LX/0UGx;

    iget-object v0, v0, LX/0UGx;->LJIJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v3, v0

    iget-object v1, p0, LX/0UHA;->LLJJIJI:LX/0UGx;

    iget v0, v1, LX/0UGx;->LJIJ:I

    add-int/2addr v3, v0

    iget-object v0, v1, LX/0UGx;->LJIIZILJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v3, v0

    :cond_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
