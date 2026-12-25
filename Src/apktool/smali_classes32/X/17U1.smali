.class public final LX/17U1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/17Cd;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Phm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Phm<",
            "TMODE",
            "L;",
            "TPINNED_MODE",
            "L;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0Phm;)V
    .locals 1

    iput-object p2, p0, LX/17U1;->LL:LX/0Phm;

    iput-object p1, p0, LX/17U1;->LLJJIJI:Landroid/view/View;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, LX/17U1;->LL:LX/0Phm;

    invoke-virtual {v0}, LX/0Phm;->E6()I

    move-result v8

    iget-object v0, p0, LX/17U1;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040c67

    invoke-static {v1, v0, v8, v8}, Lcom/bytedance/common/utility/BitmapUtils;->decodeBitmap(Landroid/content/Context;III)Landroid/graphics/Bitmap;

    move-result-object v4

    new-instance v2, LX/17Cd;

    iget-object v0, p0, LX/17U1;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f11674a

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v5

    iget-object v1, p0, LX/17U1;->LLJJIJI:Landroid/view/View;

    const v0, 0x7f061ecc

    invoke-static {v0, v1}, LX/0RDg;->LIZJ(ILandroid/view/View;)I

    move-result v6

    div-int/lit8 v7, v8, 0x2

    const/4 v9, 0x0

    const/16 v12, 0x3c0

    move v10, v9

    move v11, v9

    invoke-direct/range {v2 .. v12}, LX/17Cd;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;IIIIZII)V

    return-object v2
.end method
