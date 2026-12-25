.class public final LX/0xeA;
.super LX/0xeX;
.source "SourceFile"


# static fields
.field public static final synthetic LLJL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJJJIL:LX/0ykE;

.field public final LLJJJJ:LX/0ykE;

.field public final LLJJJJJIL:LX/02zH;

.field public final LLJJJJLIIL:LX/0xg8;

.field public final LLJJL:LX/0xfv;

.field public final LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/internal/AwS516S0100000_26_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0xeA;

    const-string v1, "activity"

    const-string v0, "getActivity()Landroidx/fragment/app/FragmentActivity;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0xeA;

    const-string v1, "cameraApiComponent"

    const-string v0, "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/CameraApiComponent;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, LX/0xeA;->LLJL:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/1SgD;)V
    .locals 2

    invoke-direct {p0, p1}, LX/0xeX;-><init>(LX/1SgD;)V

    const-class v0, LX/02LM;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xeA;->LLJJJIL:LX/0ykE;

    const-class v0, LX/0xXp;

    invoke-static {p1, v0, v1}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/0xeA;->LLJJJJ:LX/0ykE;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x37e

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/1SgD;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0xeA;->LLJJJJJIL:LX/02zH;

    sget-object v0, LX/0xg8;->FLASH:LX/0xg8;

    iput-object v0, p0, LX/0xeA;->LLJJJJLIIL:LX/0xg8;

    sget-object v0, LX/0xfv;->FIXED:LX/0xfv;

    iput-object v0, p0, LX/0xeA;->LLJJL:LX/0xfv;

    new-instance v1, Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    const/16 v0, 0x37d

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS516S0100000_26_I1;-><init>(LX/0xeA;I)V

    iput-object v1, p0, LX/0xeA;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    return-void
.end method

.method public static final LJJIII(ZLX/0xeA;)LX/0xe9;
    .locals 5

    iget-object v0, p1, LX/0xeA;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xbH;

    const/4 v4, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0xbH;->I92()Z

    move-result v0

    if-ne v0, v1, :cond_3

    const/4 v3, 0x1

    :goto_0
    invoke-virtual {p1}, LX/0xeA;->LJJII()LX/0xXp;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->getFlashMode()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    :goto_1
    new-instance v1, LX/0xe9;

    if-eqz p0, :cond_1

    if-eqz v3, :cond_1

    const/4 v0, 0x1

    :cond_0
    :goto_2
    invoke-direct {v1, p0, v0, v4}, LX/0xe9;-><init>(ZZZ)V

    return-object v1

    :cond_1
    const/4 v0, 0x0

    if-nez p0, :cond_0

    if-eqz v2, :cond_0

    const/4 v4, 0x1

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic LIZ(LX/0o1D;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Li1o/l3;

    invoke-virtual {p0, p1, p2}, LX/0xeX;->LJIJJLI(LX/0o1D;Li1o/l3;)V

    return-void
.end method

.method public final bridge synthetic LIZJ(LX/0o1D;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Li1o/l3;

    invoke-virtual {p0, p1, p2}, LX/0xeX;->LJIJI(LX/0o1D;Li1o/l3;)V

    return-void
.end method

.method public final bridge synthetic LIZLLL(LX/0o1D;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0xeX;->LJIJJ(LX/0o1D;)V

    return-void
.end method

.method public final LJI()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Li1o/l3;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0xeA;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/internal/AwS516S0100000_26_I1;

    return-object v0
.end method

.method public final LJII()LX/0xfv;
    .locals 1

    iget-object v0, p0, LX/0xeA;->LLJJL:LX/0xfv;

    return-object v0
.end method

.method public final LJIIIZ()LX/0xg8;
    .locals 1

    iget-object v0, p0, LX/0xeA;->LLJJJJLIIL:LX/0xg8;

    return-object v0
.end method

.method public final LJIJI(LX/0o1D;Li1o/l3;)V
    .locals 6

    invoke-super {p0, p1, p2}, LX/0xeX;->LJIJI(LX/0o1D;Li1o/l3;)V

    invoke-virtual {p0}, LX/0xeA;->LJJII()LX/0xXp;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->getNextFlashMode()I

    move-result v4

    invoke-virtual {p0}, LX/0xeA;->LJJII()LX/0xXp;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->ab()Z

    move-result v3

    invoke-static {v3, p0}, LX/0xeA;->LJJIII(ZLX/0xeA;)LX/0xe9;

    move-result-object v2

    new-instance v5, LX/03KK;

    invoke-direct {v5}, LX/03KK;-><init>()V

    iget v0, p2, Li1o/l3;->LL:I

    iput v0, v5, LX/03KK;->element:I

    const-string v0, "click_flash"

    invoke-static {v0}, LX/0xPp;->LIZ(Ljava/lang/String;)V

    if-eqz v3, :cond_b

    iget-object v0, p0, LX/0xeA;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xbH;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0xbH;->Ek1()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, LX/0xbH;->za()I

    move-result v4

    :goto_0
    if-nez v4, :cond_7

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, LX/0xe0;->LIZJ(I)I

    move-result v0

    iput v0, v5, LX/03KK;->element:I

    :cond_0
    invoke-static {}, LX/0xbd;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0xeA;->LJJII()LX/0xXp;

    move-result-object v1

    if-nez v4, :cond_6

    const/4 v0, 0x0

    :goto_2
    invoke-interface {v1, v0}, LX/0xOl;->ir(I)V

    :cond_1
    :goto_3
    new-instance v1, Lkotlin/jvm/internal/AwS367S0200000_26_I1;

    const/16 v0, 0xd8

    invoke-direct {v1, v5, p0, v0}, Lkotlin/jvm/internal/AwS367S0200000_26_I1;-><init>(LX/03KK;LX/0xeA;I)V

    invoke-virtual {p0, v1}, LX/0xee;->LJIIJJI(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/0xeX;->LJIILJJIL()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v1

    invoke-static {v3, p0}, LX/0xeA;->LJJIII(ZLX/0xeA;)LX/0xe9;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0xe8;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/0xe9;LX/0xe9;)V

    iget-object v0, p0, LX/0xeA;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xbH;

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/0xbH;->Ek1()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1}, LX/0xbH;->yR1()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    if-eqz v3, :cond_5

    :cond_3
    :goto_4
    iget-object v1, p1, LX/0o1D;->LIZ:Landroid/view/View;

    const/16 v0, 0x21f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS156S0000000_26_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS156S0000000_26_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/1Kje;->LIZ(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_4
    if-eqz v3, :cond_5

    iget-boolean v0, v2, LX/0xe9;->LIZIZ:Z

    if-eqz v0, :cond_3

    if-nez v4, :cond_3

    :goto_5
    invoke-virtual {p0}, LX/0xeX;->LJIILJJIL()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v2

    const-string v1, "shoot_page_tab"

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0, v0}, LX/0u3s;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_4

    :cond_5
    iget-boolean v0, v2, LX/0xe9;->LIZJ:Z

    if-eqz v0, :cond_3

    if-nez v4, :cond_3

    goto :goto_5

    :cond_6
    const/4 v0, 0x5

    goto :goto_2

    :cond_7
    const/4 v0, 0x1

    goto :goto_1

    :cond_8
    invoke-interface {v1}, LX/0xbH;->yR1()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, LX/0xbH;->I92()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v1}, LX/0xbH;->getNextFlashMode()I

    move-result v0

    invoke-interface {v1, v0}, LX/0xbH;->ir(I)V

    :cond_9
    invoke-interface {v1}, LX/0xbH;->pq()V

    invoke-interface {v1}, LX/0xbH;->li2()I

    move-result v4

    goto/16 :goto_0

    :cond_a
    invoke-interface {v1}, LX/0xbH;->getNextFlashMode()I

    move-result v4

    invoke-interface {v1, v4}, LX/0xbH;->ir(I)V

    goto/16 :goto_0

    :cond_b
    invoke-virtual {p0}, LX/0xeA;->LJJII()LX/0xXp;

    move-result-object v0

    invoke-interface {v0, v4}, LX/0xOl;->ir(I)V

    iget-object v0, p0, LX/0xeA;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xbH;

    if-eqz v0, :cond_c

    invoke-interface {v0, v4}, LX/0xbH;->cL(I)V

    :cond_c
    invoke-static {v4}, LX/0xe0;->LIZJ(I)I

    move-result v0

    iput v0, v5, LX/03KK;->element:I

    goto/16 :goto_3
.end method

.method public final LJIJJ(LX/0o1D;)V
    .locals 3

    invoke-virtual {p0}, LX/0xeA;->LJJII()LX/0xXp;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->V2()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0xeA;->LJJIFFI()LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/1Vby;->LJIIJ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0xeA;->LJJIFFI()LX/02LM;

    move-result-object v2

    new-instance v1, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;-><init>()V

    const v0, 0x7f112cb3

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->messageRes(I)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;->isTuxToastLegacy(Z)Lcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;

    const/16 v0, 0x42e

    invoke-static {v2, v0, v1}, LX/1ZRK;->LIZ(Landroid/app/Activity;ILcom/ss/android/ugc/aweme/services/uikit/CreativeToastBuilder;)V

    :cond_0
    return-void
.end method

.method public final LJIJJLI(LX/0o1D;Li1o/l3;)V
    .locals 3

    invoke-super {p0, p1, p2}, LX/0xeX;->LJIJJLI(LX/0o1D;Li1o/l3;)V

    iget-boolean v0, p2, Li1o/l3;->LLJJJJJIL:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0xeA;->LJJII()LX/0xXp;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->ab()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0xeA;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0xbH;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-interface {v1}, LX/0xbH;->Ek1()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, LX/0xbH;->I92()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v1}, LX/0xbH;->Gv()I

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, LX/0xbd;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0xeA;->LJJII()LX/0xXp;

    move-result-object v1

    const/4 v0, 0x5

    invoke-interface {v1, v0}, LX/0xOl;->ir(I)V

    :cond_2
    const/4 v0, 0x1

    invoke-static {v0}, LX/0xe0;->LIZJ(I)I

    move-result v2

    new-instance v1, Lkotlin/jvm/internal/AwS106S0101000_26_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v2, p0, v0}, Lkotlin/jvm/internal/AwS106S0101000_26_I1;-><init>(ILX/0xeA;I)V

    invoke-virtual {p0, v1}, LX/0xee;->LJIIJJI(Lkotlin/jvm/functions/Function1;)V

    :cond_3
    return-void
.end method

.method public final LJJI(I)Ljava/lang/String;
    .locals 2

    const v0, 0x7f010379

    const v1, 0x7f11108d

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, LX/0xeA;->LJJIFFI()LX/02LM;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const v0, 0x7f0104f7

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, LX/0xeA;->LJJIFFI()LX/02LM;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const v0, 0x7f010739

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, LX/0xeA;->LJJIFFI()LX/02LM;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const v0, 0x7f0104f9

    const v1, 0x7f11108c

    if-ne p1, v0, :cond_3

    invoke-virtual {p0}, LX/0xeA;->LJJIFFI()LX/02LM;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    const v0, 0x7f01073a

    if-ne p1, v0, :cond_4

    invoke-virtual {p0}, LX/0xeA;->LJJIFFI()LX/02LM;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    const v0, 0x7f01037a

    if-ne p1, v0, :cond_5

    invoke-virtual {p0}, LX/0xeA;->LJJIFFI()LX/02LM;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIFFI()LX/02LM;
    .locals 3

    iget-object v2, p0, LX/0xeA;->LLJJJIL:LX/0ykE;

    sget-object v1, LX/0xeA;->LLJL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02LM;

    return-object v0
.end method

.method public final LJJII()LX/0xXp;
    .locals 3

    iget-object v2, p0, LX/0xeA;->LLJJJJ:LX/0ykE;

    sget-object v1, LX/0xeA;->LLJL:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-virtual {v2, p0, v0}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xXp;

    return-object v0
.end method
