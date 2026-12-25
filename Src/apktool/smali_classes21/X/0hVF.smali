.class public abstract LX/0hVF;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# instance fields
.field public final LL:Z

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:LX/0hV5;

.field public final LLJJIJIL:Z

.field public final LLJJJ:I

.field public final LLJJJIL:LX/0hRe;

.field public final LLJJJJ:LX/030i;

.field public final LLJJJJJIL:Landroid/view/View;

.field public final LLJJJJLIIL:LX/030i;

.field public final LLJJL:LX/030i;

.field public final LLJJLIIIJLLLLLLLZ:Landroid/view/View;

.field public final LLJL:LX/0BAq;

.field public LLJLIL:LX/0hVG;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;ZLjava/lang/String;Ljava/lang/String;LX/0hV5;ZILX/0hRe;)V
    .locals 1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-boolean p2, p0, LX/0hVF;->LL:Z

    iput-object p4, p0, LX/0hVF;->LLJJIJI:Ljava/lang/String;

    iput-object p5, p0, LX/0hVF;->LLJJIJIIJIL:LX/0hV5;

    iput-boolean p6, p0, LX/0hVF;->LLJJIJIL:Z

    iput p7, p0, LX/0hVF;->LLJJJ:I

    iput-object p8, p0, LX/0hVF;->LLJJJIL:LX/0hRe;

    const v0, 0x7f0a8875

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/0hVF;->LLJJJJ:LX/030i;

    const v0, 0x7f0a20a7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0hVF;->LLJJJJJIL:Landroid/view/View;

    const v0, 0x7f0a2047

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/0hVF;->LLJJJJLIIL:LX/030i;

    const v0, 0x7f0a2a69

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/0hVF;->LLJJL:LX/030i;

    const v0, 0x7f0a21b3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0hVF;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    const v0, 0x7f0a9bc7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0BAq;

    iput-object v0, p0, LX/0hVF;->LLJL:LX/0BAq;

    return-void
.end method


# virtual methods
.method public g6(LX/0hSA;)V
    .locals 9

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v5, p1, LX/0hSA;->LIZ:Ljava/lang/String;

    iget-object v1, p0, LX/0hVF;->LLJJJJ:LX/030i;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Zz2;->LIZ(Landroid/content/Context;)Z

    move-result v0

    const/4 v7, 0x4

    if-eqz v0, :cond_18

    const/4 v0, 0x4

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setTextDirection(I)V

    iget-object v4, p0, LX/0hVF;->LLJJJJ:LX/030i;

    iget v2, p0, LX/0hVF;->LLJJJ:I

    const/4 v3, 0x1

    new-array v1, v3, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v5, v1, v0

    invoke-static {v2, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, LX/0hSA;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_17

    const/4 v0, 0x1

    :goto_1
    const/4 v4, 0x0

    const/4 v2, 0x2

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/0hVF;->LLJJJJLIIL:LX/030i;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, LX/0hVF;->LLJJJJJIL:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_1
    :goto_2
    iget-boolean v0, p0, LX/0hVF;->LL:Z

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0hVF;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :goto_3
    iget-object v0, p1, LX/0hSA;->LJ:Lcom/bytedance/android/livesdk/chatroom/api/SMBVerificationInfo;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0hMN;->LIZJ(Lcom/bytedance/android/livesdk/chatroom/api/SMBVerificationInfo;)Z

    move-result v0

    if-ne v0, v3, :cond_b

    iget-object v0, p0, LX/0hVF;->LLJL:LX/0BAq;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_2
    iget-object v1, p1, LX/0hSA;->LJ:Lcom/bytedance/android/livesdk/chatroom/api/SMBVerificationInfo;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/api/SMBVerificationInfo;->kybInfo:Lcom/bytedance/android/livesdk/chatroom/api/SMBKYBInfo;

    if-eqz v0, :cond_a

    iget v0, v0, Lcom/bytedance/android/livesdk/chatroom/api/SMBKYBInfo;->status:I

    if-ne v0, v2, :cond_a

    const/4 v0, 0x1

    :goto_4
    const v4, 0x7f061ff4

    const/16 v3, 0x10

    if-eqz v0, :cond_8

    new-instance v2, LX/05Dm;

    invoke-direct {v2}, LX/05Dm;-><init>()V

    sget-object v1, LX/0Cer;->LIZ:LX/0Cer;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZIZ:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZJ:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/05Dm;->LJ:Ljava/lang/Integer;

    const v0, 0x7f010335

    iput v0, v2, LX/05Dm;->LIZ:I

    iget-object v0, p0, LX/0hVF;->LLJL:LX/0BAq;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, LX/0BAq;->setStartIcon(LX/05Dm;)V

    :cond_3
    iget-object v1, p0, LX/0hVF;->LLJL:LX/0BAq;

    if-eqz v1, :cond_6

    iget-object v0, p1, LX/0hSA;->LJ:Lcom/bytedance/android/livesdk/chatroom/api/SMBVerificationInfo;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/api/SMBVerificationInfo;->kybInfo:Lcom/bytedance/android/livesdk/chatroom/api/SMBKYBInfo;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/api/SMBKYBInfo;->identification:Ljava/lang/String;

    if-nez v0, :cond_5

    :cond_4
    const-string v0, ""

    :cond_5
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    :goto_5
    iget-object v1, p0, LX/0hVF;->LLJL:LX/0BAq;

    if-eqz v1, :cond_7

    new-instance v0, LX/0hVI;

    invoke-direct {v0, p0}, LX/0hVI;-><init>(LX/0hVF;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_7
    return-void

    :cond_8
    iget-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/api/SMBVerificationInfo;->kycInfo:Lcom/bytedance/android/livesdk/chatroom/api/SMBKYCInfo;

    if-eqz v0, :cond_6

    iget v0, v0, Lcom/bytedance/android/livesdk/chatroom/api/SMBKYCInfo;->status:I

    if-ne v0, v2, :cond_6

    new-instance v2, LX/05Dm;

    invoke-direct {v2}, LX/05Dm;-><init>()V

    sget-object v1, LX/0Cer;->LIZ:LX/0Cer;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZIZ:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZJ:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/05Dm;->LJ:Ljava/lang/Integer;

    const v0, 0x7f010bbd

    iput v0, v2, LX/05Dm;->LIZ:I

    iget-object v0, p0, LX/0hVF;->LLJL:LX/0BAq;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v2}, LX/0BAq;->setStartIcon(LX/05Dm;)V

    :cond_9
    iget-object v1, p0, LX/0hVF;->LLJL:LX/0BAq;

    if-eqz v1, :cond_6

    const v0, 0x7f11879f

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_b
    iget-object v0, p0, LX/0hVF;->LLJL:LX/0BAq;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto :goto_5

    :cond_c
    iget-object v1, p0, LX/0hVF;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    new-instance v0, LX/0hVE;

    invoke-direct {v0, p0}, LX/0hVE;-><init>(LX/0hVF;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto/16 :goto_3

    :cond_d
    sget-object v0, LX/0iXh;->LIZ:Ljava/lang/String;

    iget-object v5, p1, LX/0hSA;->LIZIZ:Ljava/lang/String;

    new-instance v1, Ljava/text/Bidi;

    const/4 v0, -0x2

    invoke-direct {v1, v5, v0}, Ljava/text/Bidi;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1}, Ljava/text/Bidi;->getBaseLevel()I

    move-result v0

    if-ne v0, v3, :cond_13

    const/4 v8, 0x1

    :goto_6
    iget-object v0, p0, LX/0hVF;->LLJJJJLIIL:LX/030i;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Zz2;->LIZ(Landroid/content/Context;)Z

    move-result v6

    if-eqz v8, :cond_11

    if-nez v6, :cond_12

    :cond_e
    const/4 v5, 0x0

    :goto_7
    iget-object v0, p0, LX/0hVF;->LLJJJJLIIL:LX/030i;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v1, p0, LX/0hVF;->LLJJJJLIIL:LX/030i;

    iget-object v0, p1, LX/0hSA;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0hVF;->LLJJJJJIL:Landroid/view/View;

    invoke-virtual {v0, v8}, Landroid/view/View;->setLayoutDirection(I)V

    iget-object v1, p0, LX/0hVF;->LLJJJJLIIL:LX/030i;

    if-eqz v5, :cond_10

    const/4 v0, 0x2

    :goto_8
    invoke-virtual {v1, v0}, Landroid/view/View;->setTextAlignment(I)V

    iget-object v0, p0, LX/0hVF;->LLJJJJLIIL:LX/030i;

    if-nez v6, :cond_f

    const/4 v7, 0x3

    :cond_f
    invoke-virtual {v0, v7}, Landroid/view/View;->setTextDirection(I)V

    iget-object v0, p0, LX/0hVF;->LLJJJJLIIL:LX/030i;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v0, p0, LX/0hVF;->LLJJL:LX/030i;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v1, p0, LX/0hVF;->LLJJL:LX/030i;

    new-instance v0, LX/0hVH;

    invoke-direct {v0, p0, p1}, LX/0hVH;-><init>(LX/0hVF;LX/0hSA;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    sget-object v0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/LivePcsAutoExpandBioSetting;->INSTANCE:Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/LivePcsAutoExpandBioSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/LivePcsAutoExpandBioSetting;->getEnabled()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v4, p0, LX/0hVF;->LLJJJJLIIL:LX/030i;

    iget-object v1, p1, LX/0hSA;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0hVF;->LLJJL:LX/030i;

    invoke-static {v4, v1, v0}, LX/0iXh;->LIZ(LX/030i;Ljava/lang/String;LX/030i;)V

    goto/16 :goto_2

    :cond_10
    const/4 v0, 0x3

    goto :goto_8

    :cond_11
    if-nez v6, :cond_e

    :cond_12
    const/4 v5, 0x1

    goto :goto_7

    :cond_13
    const/4 v8, 0x0

    goto :goto_6

    :cond_14
    iget-object v1, p0, LX/0hVF;->LLJLIL:LX/0hVG;

    if-eqz v1, :cond_16

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->C3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_15
    iput-object v4, p0, LX/0hVF;->LLJLIL:LX/0hVG;

    :cond_16
    new-instance v0, LX/0hVG;

    invoke-direct {v0, p0, p1}, LX/0hVG;-><init>(LX/0hVF;LX/0hSA;)V

    iput-object v0, p0, LX/0hVF;->LLJLIL:LX/0hVG;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/0hVF;->LLJLIL:LX/0hVG;

    invoke-static {v1, v0}, LX/00fM;->x3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    goto/16 :goto_2

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_18
    const/4 v0, 0x3

    goto/16 :goto_0
.end method

.method public final h6(Landroid/view/View;Ljava/lang/String;)V
    .locals 6

    sget-object v5, LX/0hNw;->LIZ:LX/0hNw;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "text"

    invoke-direct {v1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const v0, 0x7f11a0d4

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "toast"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    sget-object v1, LX/0hNY;->DEFAULT:LX/0hNY;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2, v1, v0}, LX/0hNw;->LIZIZ(Landroid/content/Context;Ljava/util/Map;LX/0hNY;Ljava/util/Map;)V

    iget-object v1, p0, LX/0hVF;->LLJJIJIIJIL:LX/0hV5;

    const-string v0, "email"

    invoke-interface {v1, v0}, LX/0hV5;->LJFF(Ljava/lang/String;)V

    return-void
.end method

.method public final i6()V
    .locals 4

    iget-object v3, p0, LX/0hVF;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_1

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    :try_start_0
    iget-boolean v0, p0, LX/0hVF;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0hVF;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f09094c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    :goto_0
    float-to-int v0, v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_1

    :cond_0
    iget-object v0, p0, LX/0hVF;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f09094b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_1
    invoke-static {v3, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_1
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
