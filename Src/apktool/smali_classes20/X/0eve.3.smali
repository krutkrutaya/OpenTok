.class public final LX/0eve;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "Ljava/lang/Integer;",
        "LX/009b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcChooseStyleFragment;


# direct methods
.method public constructor <init>(Landroid/view/View;IILcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcChooseStyleFragment;)V
    .locals 1

    iput-object p1, p0, LX/0eve;->LL:Landroid/view/View;

    iput p2, p0, LX/0eve;->LLJJIJI:I

    iput p3, p0, LX/0eve;->LLJJIJIIJIL:I

    iput-object p4, p0, LX/0eve;->LLJJIJIL:Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcChooseStyleFragment;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p3

    move-object/from16 v4, p2

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast v4, LX/009b;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v0, v5, 0x6

    const/4 v3, 0x4

    if-nez v0, :cond_0

    invoke-interface {v4, v2}, LX/009b;->LJJIJ(I)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x4

    :goto_0
    or-int/2addr v5, v0

    :cond_0
    and-int/lit8 v1, v5, 0x13

    const/16 v0, 0x12

    if-ne v1, v0, :cond_1

    invoke-interface {v4}, LX/009b;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, LX/009b;->LJIL()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const v0, 0x4c5de2

    invoke-interface {v4, v0}, LX/009b;->LJJIJL(I)V

    and-int/lit8 v0, v5, 0xe

    const/4 v7, 0x0

    const/4 v1, 0x1

    if-ne v0, v3, :cond_4

    const/4 v0, 0x1

    :goto_2
    invoke-interface {v4}, LX/009b;->LJIIJ()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_2

    sget-object v0, LX/009b;->LIZ:LX/009V;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/009V;->LIZIZ:LX/009U;

    if-ne v8, v0, :cond_3

    :cond_2
    new-instance v8, Lkotlin/jvm/internal/AwS41S0001000_18_I1;

    const/16 v0, 0x12

    invoke-direct {v8, v2, v0}, Lkotlin/jvm/internal/AwS41S0001000_18_I1;-><init>(II)V

    invoke-interface {v4, v8}, LX/009b;->LJIIZILJ(Ljava/lang/Object;)V

    :cond_3
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, LX/009b;->LIZJ()V

    sget-object v10, LX/0t2D;->Normal:LX/0t2D;

    const/4 v12, 0x0

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0eve;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    iget v3, v6, LX/0eve;->LLJJIJI:I

    iget v2, v6, LX/0eve;->LLJJIJIIJIL:I

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-virtual {v5, v3, v2, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    new-instance v3, Lkotlin/jvm/internal/AwS259S0300000_18_I1;

    iget-object v2, v6, LX/0eve;->LL:Landroid/view/View;

    iget-object v1, v6, LX/0eve;->LLJJIJIL:Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcChooseStyleFragment;

    const/4 v0, 0x7

    invoke-direct {v3, v2, v1, v8, v0}, Lkotlin/jvm/internal/AwS259S0300000_18_I1;-><init>(Landroid/view/View;Lcom/ss/android/ugc/profile/business/ur/aigc/ProfileAigcChooseStyleFragment;Lkotlin/jvm/functions/Function0;I)V

    const v0, 0x34545af3

    invoke-static {v0, v3, v4}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v17

    const/4 v9, 0x0

    const v20, 0x30000db0

    const/16 v22, 0x5b0

    move v11, v9

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v4

    move/from16 v21, v9

    invoke-static/range {v8 .. v22}, LX/0t25;->LJI(Lkotlin/jvm/functions/Function0;ZLX/0t2D;ZLkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/009b;III)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    const/4 v0, 0x2

    goto/16 :goto_0
.end method
