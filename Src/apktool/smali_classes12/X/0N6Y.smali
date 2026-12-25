.class public final LX/0N6Y;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0K82;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, LX/0N6Y;->LL:Landroid/view/View;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 25

    new-instance v2, LX/0K82;

    const/16 v3, 0x38

    const/4 v4, 0x0

    const/16 v6, 0x2a

    const/16 v7, 0x10

    const/16 v8, 0x33

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0N6Y;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603f9

    invoke-static {v0, v1}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v9

    const/4 v11, 0x3

    const/4 v14, 0x0

    const/16 v17, 0x0

    const v24, 0x3fff08d

    const v10, 0x7f0603f9

    move v5, v4

    move v12, v8

    move v13, v4

    move v15, v4

    move/from16 v16, v4

    move/from16 v18, v4

    move/from16 v19, v4

    move/from16 v20, v4

    move/from16 v21, v4

    move/from16 v22, v4

    move/from16 v23, v4

    invoke-direct/range {v2 .. v24}, LX/0K82;-><init>(IIIIIIIIIIILandroid/graphics/Typeface;IIFIIIIIII)V

    return-object v2
.end method
