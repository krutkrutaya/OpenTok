.class public final LX/1a52;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/0oCj;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/0oCj;",
        ">;",
        "LX/0oCj;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final synthetic LLJJJ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJJJIL:I


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:LX/0oCj;

.field public final LLJJIJIIJIL:LX/03Ch;

.field public final LLJJIJIL:LX/03Ch;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/1a52;

    const-string v1, "editNavApi"

    const-string v0, "getEditNavApi()Lcom/ss/android/ugc/gamora/editor/nav/EditNavigationApi;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/1a52;

    const-string v1, "activity"

    const-string v0, "getActivity()Landroidx/fragment/app/FragmentActivity;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, LX/1a52;->LLJJJ:[LX/02zm;

    const/16 v0, 0x8

    sput v0, LX/1a52;->LLJJJIL:I

    return-void
.end method

.method public constructor <init>(LX/1SgD;)V
    .locals 3

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/1a52;->LL:LX/1SgD;

    iput-object p0, p0, LX/1a52;->LLJJIJI:LX/0oCj;

    invoke-virtual {p0}, LX/1a52;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/1a53;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/1a52;->LLJJIJIIJIL:LX/03Ch;

    invoke-virtual {p0}, LX/1a52;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/02LM;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/1a52;->LLJJIJIL:LX/03Ch;

    return-void
.end method

.method private final getActivity()LX/02LM;
    .locals 3

    iget-object v2, p0, LX/1a52;->LLJJIJIL:LX/03Ch;

    sget-object v1, LX/1a52;->LLJJJ:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02LM;

    return-object v0
.end method


# virtual methods
.method public final E3(III)V
    .locals 4

    new-instance v3, LX/12hL;

    invoke-direct {p0}, LX/1a52;->getActivity()LX/02LM;

    move-result-object v0

    invoke-direct {v3, v0}, LX/12hL;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, p1}, LX/1ZBa;->LIZ(I)V

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-virtual {v3, p2, v0, v2}, LX/12hL;->LJII(ILandroid/content/DialogInterface$OnClickListener;Z)V

    new-instance v1, LX/1aEF;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v0}, LX/1aEF;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, p3, v1, v2}, LX/12hL;->LJIIJ(ILandroid/content/DialogInterface$OnClickListener;Z)V

    new-instance v0, LX/1a4s;

    invoke-direct {v0, v3}, LX/1a4s;-><init>(LX/12hL;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return-void
.end method

.method public final Y3()V
    .locals 4

    new-instance v3, LX/12hL;

    invoke-direct {p0}, LX/1a52;->getActivity()LX/02LM;

    move-result-object v0

    invoke-direct {v3, v0}, LX/12hL;-><init>(Landroid/content/Context;)V

    const v0, 0x7f111d19

    invoke-virtual {v3, v0}, LX/1ZBa;->LJFF(I)V

    const v0, 0x7f111d18

    invoke-virtual {v3, v0}, LX/1ZBa;->LIZ(I)V

    new-instance v1, LX/1aEF;

    const/4 v0, 0x3

    invoke-direct {v1, p0, v0}, LX/1aEF;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f11222b

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v1, v2}, LX/12hL;->LJII(ILandroid/content/DialogInterface$OnClickListener;Z)V

    new-instance v1, LX/1aEF;

    const/4 v0, 0x4

    invoke-direct {v1, p0, v0}, LX/1aEF;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f111d15

    invoke-virtual {v3, v0, v1, v2}, LX/12hL;->LJIIJ(ILandroid/content/DialogInterface$OnClickListener;Z)V

    new-instance v0, LX/1a4s;

    invoke-direct {v0, v3}, LX/1a4s;-><init>(LX/12hL;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return-void
.end method

.method public final a4()V
    .locals 4

    new-instance v3, LX/12hL;

    invoke-direct {p0}, LX/1a52;->getActivity()LX/02LM;

    move-result-object v0

    invoke-direct {v3, v0}, LX/12hL;-><init>(Landroid/content/Context;)V

    const v0, 0x7f117fcc

    invoke-virtual {v3, v0}, LX/1ZBa;->LIZ(I)V

    const v0, 0x7f117fcd

    invoke-virtual {v3, v0}, LX/1ZBa;->LJFF(I)V

    const v1, 0x7f11222b

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-virtual {v3, v1, v0, v2}, LX/12hL;->LJII(ILandroid/content/DialogInterface$OnClickListener;Z)V

    new-instance v1, LX/1aEF;

    const/4 v0, 0x5

    invoke-direct {v1, p0, v0}, LX/1aEF;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f11269f

    invoke-virtual {v3, v0, v1, v2}, LX/12hL;->LJIIJ(ILandroid/content/DialogInterface$OnClickListener;Z)V

    new-instance v0, LX/1a4s;

    invoke-direct {v0, v3}, LX/1a4s;-><init>(LX/12hL;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return-void
.end method

.method public final d4()V
    .locals 5

    new-instance v4, LX/12hL;

    invoke-direct {p0}, LX/1a52;->getActivity()LX/02LM;

    move-result-object v0

    invoke-direct {v4, v0}, LX/12hL;-><init>(Landroid/content/Context;)V

    const v0, 0x7f111c40

    invoke-virtual {v4, v0}, LX/1ZBa;->LIZ(I)V

    invoke-direct {p0}, LX/1a52;->getActivity()LX/02LM;

    move-result-object v1

    const v0, 0x7f11222b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/1aEF;

    const/4 v0, 0x6

    invoke-direct {v1, p0, v0}, LX/1aEF;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-virtual {v4, v1, v2, v3}, LX/12hL;->LJIIIIZZ(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;Z)V

    invoke-direct {p0}, LX/1a52;->getActivity()LX/02LM;

    move-result-object v1

    const v0, 0x7f1147da

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/1aEF;

    const/4 v0, 0x7

    invoke-direct {v1, p0, v0}, LX/1aEF;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1, v2, v3}, LX/12hL;->LJIIJJI(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;Z)V

    new-instance v0, LX/1a4s;

    invoke-direct {v0, v4}, LX/1a4s;-><init>(LX/12hL;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return-void
.end method

.method public bridge synthetic getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, LX/1a52;->LLJJIJI:LX/0oCj;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/1a52;->LL:LX/1SgD;

    return-object v0
.end method

.method public onCreate()V
    .locals 3

    invoke-super {p0}, LX/01eG;->onCreate()V

    invoke-virtual {p0}, LX/1a52;->s3()LX/1a53;

    move-result-object v0

    invoke-interface {v0}, LX/1a53;->gJ1()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    new-instance v1, LY/AObjectS225S0100000_43_I1;

    const/16 v0, 0xa

    invoke-direct {v1, p0, v0}, LY/AObjectS225S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-virtual {p0}, LX/1a52;->s3()LX/1a53;

    move-result-object v0

    invoke-interface {v0}, LX/1a53;->tP1()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    new-instance v1, LY/AObjectS225S0100000_43_I1;

    const/16 v0, 0xb

    invoke-direct {v1, p0, v0}, LY/AObjectS225S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-virtual {p0}, LX/1a52;->s3()LX/1a53;

    move-result-object v0

    invoke-interface {v0}, LX/1a53;->C33()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    new-instance v1, LY/AObjectS225S0100000_43_I1;

    const/16 v0, 0xc

    invoke-direct {v1, p0, v0}, LY/AObjectS225S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-virtual {p0}, LX/1a52;->s3()LX/1a53;

    move-result-object v0

    invoke-interface {v0}, LX/1a53;->dN0()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    new-instance v1, LY/AObjectS225S0100000_43_I1;

    const/16 v0, 0xd

    invoke-direct {v1, p0, v0}, LY/AObjectS225S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-virtual {p0}, LX/1a52;->s3()LX/1a53;

    move-result-object v0

    invoke-interface {v0}, LX/1a53;->wn2()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    new-instance v1, LY/AObjectS225S0100000_43_I1;

    const/16 v0, 0xe

    invoke-direct {v1, p0, v0}, LY/AObjectS225S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    invoke-virtual {p0}, LX/1a52;->s3()LX/1a53;

    move-result-object v0

    invoke-interface {v0}, LX/1a53;->ZO()Lcom/bytedance/als/LiveEvent;

    move-result-object v2

    new-instance v1, LY/AObjectS225S0100000_43_I1;

    const/16 v0, 0xf

    invoke-direct {v1, p0, v0}, LY/AObjectS225S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    return-void
.end method

.method public r3()LX/0oCj;
    .locals 1

    iget-object v0, p0, LX/1a52;->LLJJIJI:LX/0oCj;

    return-object v0
.end method

.method public final s3()LX/1a53;
    .locals 3

    iget-object v2, p0, LX/1a52;->LLJJIJIIJIL:LX/03Ch;

    sget-object v1, LX/1a52;->LLJJJ:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1a53;

    return-object v0
.end method

.method public final u3(IIZZ)V
    .locals 10

    sget-object v1, LX/0naa;->LIZ:LX/0naa;

    new-instance v7, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x291

    invoke-direct {v7, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/1a52;I)V

    new-instance v9, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x292

    invoke-direct {v9, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/1a52;I)V

    new-instance v8, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x293

    invoke-direct {v8, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/1a52;I)V

    new-instance v4, Lkotlin/jvm/internal/AwS533S0100000_43_I1;

    const/16 v0, 0x294

    invoke-direct {v4, p0, v0}, Lkotlin/jvm/internal/AwS533S0100000_43_I1;-><init>(LX/1a52;I)V

    invoke-direct {p0}, LX/1a52;->getActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    if-nez p3, :cond_0

    new-instance v3, LX/0Uyl;

    invoke-direct {v3}, LX/0Uyl;-><init>()V

    const v0, 0x7f1136db

    invoke-virtual {v3, v0}, LX/0UF4;->LIZIZ(I)V

    iput v6, v3, LX/0UF4;->LIZJ:I

    new-instance v1, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0x7a

    invoke-direct {v1, v9, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(Lkotlin/jvm/internal/AwS533S0100000_43_I1;I)V

    invoke-virtual {v3, v1}, LX/0UF4;->LIZ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0Uyl;

    invoke-direct {v3}, LX/0Uyl;-><init>()V

    const v0, 0x7f1136d8

    invoke-virtual {v3, v0}, LX/0UF4;->LIZIZ(I)V

    iput v6, v3, LX/0UF4;->LIZJ:I

    new-instance v1, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0x7b

    invoke-direct {v1, v8, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(Lkotlin/jvm/internal/AwS533S0100000_43_I1;I)V

    invoke-virtual {v3, v1}, LX/0UF4;->LIZ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eqz p4, :cond_2

    new-instance v3, LX/0Uyl;

    invoke-direct {v3}, LX/0Uyl;-><init>()V

    invoke-virtual {v3, p1}, LX/0UF4;->LIZIZ(I)V

    iput v6, v3, LX/0UF4;->LIZJ:I

    new-instance v1, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0x7c

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(Lkotlin/jvm/internal/AwS533S0100000_43_I1;I)V

    invoke-virtual {v3, v1}, LX/0UF4;->LIZ(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, -0x1

    if-eq p2, v0, :cond_1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0Uyl;->LJI:Ljava/lang/Integer;

    :cond_1
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v3, LX/0UF1;

    invoke-direct {v3}, LX/0UF1;-><init>()V

    new-array v0, v6, [LX/0Uyl;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0Uyl;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Uyl;

    invoke-virtual {v3, v0}, LX/0UF1;->LIZIZ([LX/0Uyl;)V

    const v0, 0x7f1136d7

    invoke-virtual {v3, v0}, LX/0UF1;->LIZLLL(I)V

    new-instance v1, LX/1aEE;

    const/4 v0, 0x2

    invoke-direct {v1, v4, v0}, LX/1aEE;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0UF1;->LIZ:Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;

    iput-object v1, v0, Lcom/bytedance/tux/sheet/BaseSheet;->LL:Landroid/content/DialogInterface$OnCancelListener;

    if-eqz v2, :cond_3

    invoke-virtual {v3}, LX/0UF1;->LIZJ()Lcom/bytedance/tux/sheet/actionsheet/TuxActionSheet;

    move-result-object v1

    const-string v0, "test"

    invoke-virtual {v1, v2, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final v3(Z)V
    .locals 4

    new-instance v3, LX/12hL;

    invoke-direct {p0}, LX/1a52;->getActivity()LX/02LM;

    move-result-object v0

    invoke-direct {v3, v0}, LX/12hL;-><init>(Landroid/content/Context;)V

    const v1, 0x7f11222b

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-virtual {v3, v1, v0, v2}, LX/12hL;->LJII(ILandroid/content/DialogInterface$OnClickListener;Z)V

    new-instance v1, LX/1aEF;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v0}, LX/1aEF;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f112723

    invoke-virtual {v3, v0, v1, v2}, LX/12hL;->LJIIJ(ILandroid/content/DialogInterface$OnClickListener;Z)V

    if-eqz p1, :cond_0

    const v0, 0x7f1174a2

    invoke-virtual {v3, v0}, LX/1ZBa;->LJFF(I)V

    const v0, 0x7f1174a1

    invoke-virtual {v3, v0}, LX/1ZBa;->LIZ(I)V

    :goto_0
    new-instance v0, LX/1a4s;

    invoke-direct {v0, v3}, LX/1a4s;-><init>(LX/12hL;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return-void

    :cond_0
    const v0, 0x7f11ac1c

    invoke-virtual {v3, v0}, LX/1ZBa;->LIZ(I)V

    goto :goto_0
.end method
