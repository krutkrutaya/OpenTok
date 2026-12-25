.class public final LX/1Lz7;
.super LX/0B7R;
.source "SourceFile"


# instance fields
.field public final synthetic LIZIZ:LX/0AK0;

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/relation/auth/pipeline/common/RelationAuthDialogControl;

.field public final synthetic LIZLLL:Z

.field public final synthetic LJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJFF:LX/046Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/046Z<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0AK0;Lcom/ss/android/ugc/aweme/relation/auth/pipeline/common/RelationAuthDialogControl;ZLX/0yph;LX/046g;)V
    .locals 0

    iput-object p1, p0, LX/1Lz7;->LIZIZ:LX/0AK0;

    iput-object p2, p0, LX/1Lz7;->LIZJ:Lcom/ss/android/ugc/aweme/relation/auth/pipeline/common/RelationAuthDialogControl;

    iput-boolean p3, p0, LX/1Lz7;->LIZLLL:Z

    iput-object p4, p0, LX/1Lz7;->LJ:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/1Lz7;->LJFF:LX/046Z;

    invoke-direct {p0}, LX/0B7R;-><init>()V

    return-void
.end method


# virtual methods
.method public final varargs LIZIZ(LX/1Pyx;[LX/0ckB;)V
    .locals 12

    const/4 v8, 0x0

    aget-object v0, p2, v8

    iget-object v0, v0, LX/0ckB;->LIZIZ:LX/0cmK;

    sget-object v1, LX/13W5;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v9, v1, v0

    const/4 v7, 0x1

    move-object v10, p1

    if-eq v9, v7, :cond_7

    const/4 v4, 0x3

    const/4 v0, 0x2

    const-string v5, "last_permission_pop_up_type"

    const-string v3, "last_show_contact_time"

    const-string v2, "update auth show time"

    const-string v1, "auth_dialog_control"

    const-string v6, "access_contact_dialog"

    if-eq v9, v0, :cond_3

    if-ne v9, v4, :cond_8

    iget-object v4, p0, LX/1Lz7;->LIZJ:Lcom/ss/android/ugc/aweme/relation/auth/pipeline/common/RelationAuthDialogControl;

    iget-boolean v0, p0, LX/1Lz7;->LIZLLL:Z

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "find_contacts_dialog"

    if-eqz v0, :cond_2

    sget-object v0, LX/1Lyw;->LIZIZ:LX/1Lyw;

    invoke-virtual {v0, v4}, LX/1Lyw;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/1Lyw;->LIZIZ:LX/1Lyw;

    invoke-virtual {v0, v4}, LX/1Lyw;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/1Lz7;->LJ:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    if-eqz v10, :cond_1

    invoke-virtual {v10}, LX/1Pyx;->LIZIZ()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/1Lz7;->LIZJ:Lcom/ss/android/ugc/aweme/relation/auth/pipeline/common/RelationAuthDialogControl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/relation/auth/pipeline/common/RelationAuthDialogControl;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A1H;

    invoke-virtual {v0, v1, v2}, LX/0A1H;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Lz7;->LIZJ:Lcom/ss/android/ugc/aweme/relation/auth/pipeline/common/RelationAuthDialogControl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/relation/auth/pipeline/common/RelationAuthDialogControl;->LLJL:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v5, v7}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    iget-object v0, p0, LX/1Lz7;->LIZJ:Lcom/ss/android/ugc/aweme/relation/auth/pipeline/common/RelationAuthDialogControl;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/relation/auth/pipeline/common/RelationAuthDialogControl;->LLJL:Lcom/bytedance/keva/Keva;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v3, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    iget-object v4, p0, LX/1Lz7;->LIZJ:Lcom/ss/android/ugc/aweme/relation/auth/pipeline/common/RelationAuthDialogControl;

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/relation/auth/pipeline/common/RelationAuthDialogControl;->LL:Landroid/content/Context;

    iget-object v3, p0, LX/1Lz7;->LJFF:LX/046Z;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/relation/auth/pipeline/common/RelationAuthDialogControl;->LLJJIJIL:LX/0TAo;

    if-eqz v0, :cond_0

    new-instance v2, LX/12Vv;

    invoke-direct {v2, v5}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f116bbd

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    const/16 v0, 0x1dd

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v0

    invoke-static {v2, v0}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    iput-boolean v8, v2, LX/1ZBa;->LJII:Z

    new-instance v1, Lkotlin/jvm/internal/AwS219S0300000_37_I1;

    const/16 v0, 0x2b

    invoke-direct {v1, v4, v5, v3, v0}, Lkotlin/jvm/internal/AwS219S0300000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/relation/auth/pipeline/common/RelationAuthDialogControl;Landroid/content/Context;LX/046Z;I)V

    invoke-virtual {v2, v1}, LX/1ZBa;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x2a5

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/relation/auth/pipeline/common/RelationAuthDialogControl;I)V

    invoke-virtual {v2, v1}, LX/1ZBa;->LJ(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-static {v0, v6}, LX/01Ds;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    goto :goto_0

    :cond_3
    iget-object v8, p0, LX/1Lz7;->LIZIZ:LX/0AK0;

    sget-object v0, LX/0BLC;->LIZ:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v4, p0, LX/1Lz7;->LIZJ:Lcom/ss/android/ugc/aweme/relation/auth/pipeline/common/RelationAuthDialogControl;

    iget-boolean v0, p0, LX/1Lz7;->LIZLLL:Z

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_4

    sget-object v0, LX/1Lyw;->LIZIZ:LX/1Lyw;

    invoke-virtual {v0, v6}, LX/1Lyw;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/1Lyw;->LIZIZ:LX/1Lyw;

    invoke-virtual {v0, v6}, LX/1Lyw;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/1Lz7;->LJ:Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v10, :cond_1

    invoke-virtual {v10}, LX/1Pyx;->LIZIZ()V

    return-void

    :cond_4
    iget-object v0, p0, LX/1Lz7;->LIZJ:Lcom/ss/android/ugc/aweme/relation/auth/pipeline/common/RelationAuthDialogControl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/relation/auth/pipeline/common/RelationAuthDialogControl;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A1H;

    invoke-virtual {v0, v1, v2}, LX/0A1H;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Lz7;->LIZJ:Lcom/ss/android/ugc/aweme/relation/auth/pipeline/common/RelationAuthDialogControl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/relation/auth/pipeline/common/RelationAuthDialogControl;->LLJL:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v5, v7}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    iget-object v0, p0, LX/1Lz7;->LIZJ:Lcom/ss/android/ugc/aweme/relation/auth/pipeline/common/RelationAuthDialogControl;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/relation/auth/pipeline/common/RelationAuthDialogControl;->LLJL:Lcom/bytedance/keva/Keva;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v3, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    iget-object v0, p0, LX/1Lz7;->LIZJ:Lcom/ss/android/ugc/aweme/relation/auth/pipeline/common/RelationAuthDialogControl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/relation/auth/pipeline/common/RelationAuthDialogControl;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1Lz9;

    iget-object v1, v6, LX/1Lz9;->LIZLLL:Landroid/view/View;

    const v0, 0x7f0a633c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iget-object v1, v6, LX/1Lz9;->LIZLLL:Landroid/view/View;

    const v0, 0x7f0a4e96

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    iget-object v1, v6, LX/1Lz9;->LIZLLL:Landroid/view/View;

    const v0, 0x7f0a4e97

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f118174

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v6, LX/1Lz9;->LIZ:Landroid/content/Context;

    const v0, 0x7f060203

    invoke-static {v0, v1}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    if-eqz v8, :cond_9

    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v0, v6, LX/1Lz9;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/05ha;->LIZJ(Landroid/content/Context;)I

    move-result v0

    int-to-double v4, v0

    iget-object v0, v6, LX/1Lz9;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/05ha;->LIZ(Landroid/content/Context;)I

    move-result v0

    int-to-double v2, v0

    const-wide v0, 0x3f9999999999999aL    # 0.025

    mul-double/2addr v2, v0

    add-double/2addr v4, v2

    double-to-int v0, v4

    iput v0, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v9, v8}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v6, LX/1Lz9;->LIZJ:Landroid/widget/FrameLayout;

    iget-object v0, v6, LX/1Lz9;->LIZLLL:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZI(Landroid/view/View;Landroid/widget/FrameLayout;)V

    iget-object v1, v6, LX/1Lz9;->LIZJ:Landroid/widget/FrameLayout;

    iget-object v0, v6, LX/1Lz9;->LIZLLL:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-boolean v7, v6, LX/1Lz9;->LIZIZ:Z

    sget-object v0, LX/06Km;->LIZJ:LX/06Km;

    invoke-virtual {v0}, LX/06Km;->LJJI()LX/0A3P;

    move-result-object v0

    invoke-interface {v0}, LX/0A3P;->LJ()V

    if-eqz v10, :cond_1

    invoke-virtual {v10}, LX/1Pyx;->LIZJ()V

    return-void

    :cond_5
    sget-object v0, LX/0BLC;->LIZIZ:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v7, p0, LX/1Lz7;->LIZJ:Lcom/ss/android/ugc/aweme/relation/auth/pipeline/common/RelationAuthDialogControl;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/relation/auth/pipeline/common/RelationAuthDialogControl;->LLJJIJI:LX/033M;

    new-instance v6, LX/1Lz8;

    iget-boolean v8, p0, LX/1Lz7;->LIZLLL:Z

    iget-object v9, p0, LX/1Lz7;->LJ:Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, LX/1Lz8;-><init>(Lcom/ss/android/ugc/aweme/relation/auth/pipeline/common/RelationAuthDialogControl;ZLkotlin/jvm/functions/Function1;LX/1Pyx;LX/03z4;)V

    invoke-static {v0, v11, v11, v6, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_6
    iget-object v0, p0, LX/1Lz7;->LIZJ:Lcom/ss/android/ugc/aweme/relation/auth/pipeline/common/RelationAuthDialogControl;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/relation/auth/pipeline/common/RelationAuthDialogControl;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A1H;

    invoke-virtual {v0, v1, v2}, LX/0A1H;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1Lz7;->LIZJ:Lcom/ss/android/ugc/aweme/relation/auth/pipeline/common/RelationAuthDialogControl;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/relation/auth/pipeline/common/RelationAuthDialogControl;->LLJL:Lcom/bytedance/keva/Keva;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v3, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    if-eqz v10, :cond_1

    invoke-virtual {v10}, LX/1Pyx;->LIZJ()V

    return-void

    :cond_7
    if-eqz v10, :cond_1

    invoke-virtual {v10}, LX/1Pyx;->LIZIZ()V

    return-void

    :cond_8
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_9
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
