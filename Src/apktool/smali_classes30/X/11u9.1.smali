.class public final LX/11u9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Ljava/util/List;Z)V
    .locals 1

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    invoke-static {v0}, LX/06i6;->LIZIZ(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static LIZIZ(LX/05hh;LX/0yKl;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 16

    move-object/from16 v3, p0

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v4, 0x0

    move-object/from16 v1, p2

    invoke-static {v1, v4}, LX/11u9;->LIZ(Ljava/util/List;Z)V

    invoke-static {v3}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    :try_start_0
    sget-object v1, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v1}, LX/065W;->LIZIZ()Z

    move-result v1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v1, 0x0

    :goto_0
    const/4 v8, 0x1

    xor-int/lit8 v7, v1, 0x1

    if-eqz v7, :cond_8

    sget-object v9, LX/11LB;->NO_NETWORK:LX/11LB;

    :goto_1
    sget-object v1, LX/0yKl;->PAGE:LX/0yKl;

    move-object/from16 v2, p1

    if-ne v2, v1, :cond_1

    const/4 v4, 0x1

    :cond_1
    new-instance v10, LX/11on;

    if-eqz v4, :cond_7

    sget-object v5, LX/11or;->FIXED:LX/11or;

    :goto_2
    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-direct {v10, v5, v2, v1}, LX/11on;-><init>(LX/11or;Ljava/lang/Float;I)V

    new-instance v11, LX/11K4;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-eqz v7, :cond_6

    const v1, 0x7f040021

    :goto_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v1, 0x4

    invoke-direct {v11, v6, v5, v1}, LX/11K4;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;I)V

    if-eqz v7, :cond_5

    const v1, 0x7f117757

    :goto_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    if-eqz v7, :cond_4

    const v1, 0x7f117756

    :goto_5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    new-instance v14, LX/11ou;

    sget-object v15, LX/11oq;->PILL_BUTTON:LX/11oq;

    const/4 v1, 0x2

    if-eqz v4, :cond_3

    const/4 v5, 0x3

    :goto_6
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const v5, 0x7f11775e

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    move-object/from16 p3, p3

    invoke-direct/range {v14 .. v19}, LX/11ou;-><init>(LX/11oq;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    new-instance v15, LX/11ow;

    const/4 v5, 0x3

    invoke-direct {v15, v5}, LX/11ow;-><init>(I)V

    invoke-static/range {v9 .. v15}, LX/11ot;->LIZ(LX/11LB;LX/11on;LX/11K4;Ljava/lang/Integer;Ljava/lang/Integer;LX/11ou;LX/11ow;)LX/11ov;

    move-result-object v5

    invoke-static {v0, v3, v5}, LX/11oo;->LIZ(Landroid/content/Context;LX/05hh;LX/11ov;)LX/0K9x;

    move-result-object v5

    sget-object v0, LX/08bX;->LIZ:LX/08bX;

    iput-object v0, v5, LX/0K9x;->LJIIL:LX/05s1;

    if-eqz v4, :cond_2

    invoke-virtual {v3, v1}, LX/05hh;->setLayoutVariant(I)V

    :cond_2
    invoke-virtual {v3, v5}, LX/05hh;->setStatus(LX/0K9x;)V

    const/16 v0, 0x9

    invoke-static {v9, v3, v2, v0}, LX/11L8;->LIZ(LX/11LB;LX/05hh;Ljava/util/Map;I)V

    return-void

    :cond_3
    const/4 v5, 0x2

    goto :goto_6

    :cond_4
    const v1, 0x7f11295b

    goto :goto_5

    :cond_5
    const v1, 0x7f11295c

    goto :goto_4

    :cond_6
    const v1, 0x7f04001f

    goto :goto_3

    :cond_7
    sget-object v5, LX/11or;->HUG:LX/11or;

    goto :goto_2

    :cond_8
    sget-object v9, LX/11LB;->SOMETHING_WRONG:LX/11LB;

    goto/16 :goto_1
.end method

.method public static LIZJ(LX/05hh;Ljava/util/List;)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/11u9;->LIZ(Ljava/util/List;Z)V

    invoke-static {p0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    invoke-virtual {p0}, LX/05hh;->LJ()V

    return-void
.end method
