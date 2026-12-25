.class public final LX/1Whq;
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
.field public final synthetic LL:Ll9o/o1;

.field public final synthetic LLJJIJI:LX/099v;


# direct methods
.method public constructor <init>(Ll9o/o1;LX/099v;)V
    .locals 1

    iput-object p1, p0, LX/1Whq;->LL:Ll9o/o1;

    iput-object p2, p0, LX/1Whq;->LLJJIJI:LX/099v;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v5, p1

    check-cast v5, LX/1Whh;

    const/4 v6, 0x0

    iget-object v7, v5, LX/1Whh;->LIZIZ:LX/1Whf;

    sget-object v0, Ll9o/o1;->LLLLIIIILLL:[I

    invoke-static {v0}, LX/03BU;->LJLJL([I)Ljava/util/List;

    move-result-object v11

    iget-object v4, p0, LX/1Whq;->LL:Ll9o/o1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Landroid/graphics/RectF;

    invoke-virtual {v4}, Ll9o/o1;->LJJJJI()Landroid/graphics/RectF;

    move-result-object v0

    iget v3, v0, Landroid/graphics/RectF;->left:F

    iget v2, v4, Ll9o/o1;->LLLIIII:F

    invoke-virtual {v4}, Ll9o/o1;->LJJJJI()Landroid/graphics/RectF;

    move-result-object v0

    iget v1, v0, Landroid/graphics/RectF;->right:F

    iget v0, v4, Ll9o/o1;->LLLIIII:F

    invoke-direct {v10, v3, v2, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v0, p0, LX/1Whq;->LLJJIJI:LX/099v;

    iget v9, v0, LX/099v;->element:F

    const/4 v8, 0x1

    const/16 v12, 0x10

    invoke-static/range {v7 .. v12}, LX/1Whf;->LIZ(LX/1Whf;ZFLandroid/graphics/RectF;Ljava/util/List;I)LX/1Whf;

    move-result-object v7

    const/16 v11, 0x1f7

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    invoke-static/range {v5 .. v11}, LX/1Whh;->LIZ(LX/1Whh;LX/1Whf;LX/1Whf;LX/1Whf;LX/1Whf;LX/1Whf;I)LX/1Whh;

    move-result-object v0

    return-object v0
.end method
