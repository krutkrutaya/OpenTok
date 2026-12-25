.class public final LX/1Wht;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1Whh;",
        "LX/1Whh;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/graphics/RectF;

.field public final synthetic LLJJIJI:Ll9o/o1;


# direct methods
.method public constructor <init>(Landroid/graphics/RectF;Ll9o/o1;)V
    .locals 1

    iput-object p1, p0, LX/1Wht;->LL:Landroid/graphics/RectF;

    iput-object p2, p0, LX/1Wht;->LLJJIJI:Ll9o/o1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v4, p1

    check-cast v4, LX/1Whh;

    const/4 v5, 0x0

    iget-object v6, v4, LX/1Whh;->LJI:LX/1Whf;

    const/4 v7, 0x1

    const/4 v8, 0x0

    new-instance v9, Landroid/graphics/RectF;

    iget-object v0, p0, LX/1Wht;->LL:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    iget-object v0, p0, LX/1Wht;->LLJJIJI:Ll9o/o1;

    invoke-virtual {v0}, Ll9o/o1;->LJJJJI()Landroid/graphics/RectF;

    move-result-object v0

    iget v2, v0, Landroid/graphics/RectF;->top:F

    iget-object v0, p0, LX/1Wht;->LL:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    iget-object v0, p0, LX/1Wht;->LLJJIJI:Ll9o/o1;

    invoke-virtual {v0}, Ll9o/o1;->LJJJJI()Landroid/graphics/RectF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v9, v3, v2, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/16 v11, 0x1a

    move-object v10, v5

    invoke-static/range {v6 .. v11}, LX/1Whf;->LIZ(LX/1Whf;ZFLandroid/graphics/RectF;Ljava/util/List;I)LX/1Whf;

    move-result-object v9

    const/16 v10, 0x1bf

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-static/range {v4 .. v10}, LX/1Whh;->LIZ(LX/1Whh;LX/1Whf;LX/1Whf;LX/1Whf;LX/1Whf;LX/1Whf;I)LX/1Whh;

    move-result-object v0

    return-object v0
.end method
