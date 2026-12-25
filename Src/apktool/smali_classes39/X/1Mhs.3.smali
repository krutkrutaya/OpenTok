.class public final LX/1Mhs;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/08s9;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/09DU;

.field public final synthetic LLJJIJI:LX/0B3M;


# direct methods
.method public constructor <init>(LX/09DU;LX/0B3M;)V
    .locals 1

    iput-object p1, p0, LX/1Mhs;->LL:LX/09DU;

    iput-object p2, p0, LX/1Mhs;->LLJJIJI:LX/0B3M;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/08s9;

    iget-object v5, p0, LX/1Mhs;->LL:LX/09DU;

    iget-object v2, p0, LX/1Mhs;->LLJJIJI:LX/0B3M;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1Mhz;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    const/4 v4, 0x2

    if-eq v1, v0, :cond_1

    const/4 v3, 0x0

    if-eq v1, v4, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    sget-object v0, LX/1Mi5;->LIZ:LX/1Mi5;

    iput-object v0, v2, LX/0B3M;->LJII:LX/0AfW;

    iput-object v3, v2, LX/0B3M;->LJIIJ:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v1, LX/0AfY;

    iget-object v0, v5, LX/09DU;->LL:Landroid/content/Context;

    invoke-direct {v1, v0}, LX/0AfY;-><init>(Landroid/content/Context;)V

    iput-object v1, v2, LX/0B3M;->LJII:LX/0AfW;

    iput-object v3, v2, LX/0B3M;->LJIIJ:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0BXs;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LX/1Mi4;

    iget-object v0, v5, LX/09DU;->LL:Landroid/content/Context;

    invoke-direct {v1, v0}, LX/1Mi4;-><init>(Landroid/content/Context;)V

    :goto_1
    iput-object v1, v2, LX/0B3M;->LJII:LX/0AfW;

    iget-object v0, v5, LX/09DU;->LLLFFI:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    iput-object v0, v2, LX/0B3M;->LJIIJ:Lcom/bytedance/tux/drawable/TuxIconDrawable;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0B3M;->LJIIL:Ljava/lang/Integer;

    iget-object v0, v5, LX/09DU;->LL:Landroid/content/Context;

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, v2, LX/0B3M;->LJIIJJI:Z

    goto :goto_0

    :cond_2
    new-instance v1, LX/0AfY;

    iget-object v0, v5, LX/09DU;->LL:Landroid/content/Context;

    invoke-direct {v1, v0}, LX/0AfY;-><init>(Landroid/content/Context;)V

    goto :goto_1

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
