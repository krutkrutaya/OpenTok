.class public final LX/0LcY;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0KBX;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0LcP;

.field public final synthetic LLJJIJI:LX/0K4G;

.field public final synthetic LLJJIJIIJIL:LX/0JfQ;


# direct methods
.method public constructor <init>(LX/0LcP;LX/0K4G;LX/0JfQ;)V
    .locals 1

    iput-object p1, p0, LX/0LcY;->LL:LX/0LcP;

    iput-object p2, p0, LX/0LcY;->LLJJIJI:LX/0K4G;

    iput-object p3, p0, LX/0LcY;->LLJJIJIIJIL:LX/0JfQ;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v7, p1

    check-cast v7, LX/0KBX;

    iget-object v9, v7, LX/0KBX;->LIZIZ:Landroid/view/View;

    iget-object v6, v7, LX/0KBX;->LIZLLL:Landroid/content/Context;

    iget-object v14, v7, LX/0KBX;->LIZJ:Landroid/view/View;

    iget-object v15, v7, LX/0KBX;->LIZ:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    instance-of v0, v9, Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v5, 0x0

    if-eqz v0, :cond_c

    check-cast v9, Lcom/bytedance/tux/icon/TuxIconView;

    :goto_0
    const/4 v4, 0x0

    const/4 v3, 0x1

    move-object/from16 v8, p0

    if-eqz v9, :cond_1

    iget-object v2, v8, LX/0LcY;->LLJJIJI:LX/0K4G;

    iget-object v10, v8, LX/0LcY;->LL:LX/0LcP;

    iget-object v0, v8, LX/0LcY;->LLJJIJIIJIL:LX/0JfQ;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0K4G;->LJIIIZ(LX/0JfQ;)Z

    move-result v11

    if-nez v6, :cond_4

    move-object v1, v5

    :cond_0
    :goto_1
    invoke-virtual {v9, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    iget-object v1, v8, LX/0LcY;->LL:LX/0LcP;

    sget-object v0, LX/0LcP;->CREATE_ICON:LX/0LcP;

    if-ne v1, v0, :cond_3

    new-instance v13, LX/0LvI;

    iget-object v1, v8, LX/0LcY;->LLJJIJIIJIL:LX/0JfQ;

    iget-object v0, v8, LX/0LcY;->LLJJIJI:LX/0K4G;

    move-object/from16 v17, v0

    move-object/from16 v18, v6

    move-object/from16 v16, v1

    invoke-direct/range {v13 .. v18}, LX/0LvI;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;LX/0JfQ;LX/0K4G;Landroid/content/Context;)V

    invoke-static {v13, v14}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v8, LX/0LcY;->LLJJIJI:LX/0K4G;

    iget-object v0, v0, LX/0K4G;->LJIIL:LX/0JcW;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0JcW;->getEnableClickSelfAvatarToCreateStroy()Z

    move-result v0

    if-ne v0, v3, :cond_2

    iget-object v0, v8, LX/0LcY;->LLJJIJIIJIL:LX/0JfQ;

    instance-of v0, v0, LX/0K7W;

    if-eqz v0, :cond_2

    iget-object v2, v7, LX/0KBX;->LIZ:Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;->getClickListener()LX/03G8;

    move-result-object v1

    new-instance v0, LX/0LvL;

    invoke-direct {v0, v2, v14}, LX/0LvL;-><init>(Lcom/ss/android/ugc/aweme/avatar/AvatarComponentView;Landroid/view/View;)V

    invoke-interface {v1, v3, v0}, LX/03G8;->LIZJ(ILandroid/view/View$OnClickListener;)V

    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {v5, v14}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v14, v4}, Landroid/view/View;->setClickable(Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, LX/0K4G;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_8

    const v13, 0x7f0603d3

    :goto_3
    sget-object v1, LX/0Lv9;->LIZ:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v3, :cond_b

    const/4 v12, 0x2

    if-eq v0, v12, :cond_9

    iget-object v1, v2, LX/0K4G;->LJIIJJI:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_0

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f010712

    iput v0, v1, LX/05Dm;->LIZ:I

    const v0, 0x7f0603b2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v1, v6}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v1

    new-instance v10, LX/08hw;

    invoke-direct {v10}, LX/08hw;-><init>()V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v10, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v10, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-static {v6}, LX/05o5;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v2, LX/0K4G;->LIZLLL:LX/0Jbx;

    if-eqz v0, :cond_7

    iget-object v11, v0, LX/0Jbx;->LIZ:LX/0Atb;

    if-eqz v11, :cond_7

    iget-object v0, v0, LX/0Jbx;->LIZIZ:LX/0Jbv;

    if-eqz v0, :cond_6

    iget-object v13, v0, LX/0Jbv;->LJIIIIZZ:Ljava/lang/Boolean;

    :goto_4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/0Atb;->FRIENDS_SKYLIGHT:LX/0Atb;

    if-eq v11, v0, :cond_5

    sget-object v0, LX/0Atb;->FOLLOW_SKYLIGHT:LX/0Atb;

    if-ne v11, v0, :cond_7

    :cond_5
    const v0, 0x7f06008a

    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v10, LX/08hw;->LJFF:Ljava/lang/Integer;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v10, LX/08hw;->LIZLLL:Ljava/lang/Integer;

    invoke-virtual {v10, v6}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v1, v0}, LX/05Ch;->LJIILIIL(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v1

    iput-object v1, v2, LX/0K4G;->LJIIJJI:Landroid/graphics/drawable/Drawable;

    goto/16 :goto_1

    :cond_6
    move-object v13, v5

    goto :goto_4

    :cond_7
    const v0, 0x7f060085

    goto :goto_5

    :cond_8
    const v13, 0x7f060085

    goto/16 :goto_3

    :cond_9
    iget-object v1, v2, LX/0K4G;->LJIIJ:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_a

    iget-boolean v0, v2, LX/0K4G;->LJIIIIZZ:Z

    if-ne v0, v11, :cond_a

    goto/16 :goto_1

    :cond_a
    iput-boolean v11, v2, LX/0K4G;->LJIIIIZZ:Z

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f010ad8

    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v1, v6}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v1

    invoke-virtual {v2, v6, v10, v11}, LX/0K4G;->LJI(Landroid/content/Context;LX/0LcP;Z)LX/08hw;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v1, v0}, LX/05Ch;->LJIILIIL(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v1

    iput-object v1, v2, LX/0K4G;->LJIIJ:Landroid/graphics/drawable/Drawable;

    goto/16 :goto_1

    :cond_b
    iget-object v1, v2, LX/0K4G;->LJIIIZ:Landroid/graphics/drawable/Drawable;

    if-nez v1, :cond_0

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f041eff

    iput v0, v1, LX/05Dm;->LIZ:I

    const/16 v11, 0xc

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZIZ:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZJ:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-virtual {v1, v6}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v1

    invoke-virtual {v2, v6, v10, v4}, LX/0K4G;->LJI(Landroid/content/Context;LX/0LcP;Z)LX/08hw;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v1, v0}, LX/05Ch;->LJIILIIL(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v1

    iput-object v1, v2, LX/0K4G;->LJIIIZ:Landroid/graphics/drawable/Drawable;

    goto/16 :goto_1

    :cond_c
    move-object v9, v5

    goto/16 :goto_0
.end method
