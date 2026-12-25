.class public final LX/17MQ;
.super LX/0PKd;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0PKd<",
        "LX/17MR;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLLL:LX/17MZ;

.field public final LLLLII:[I

.field public final LLLLIIIILLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLLIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLLLIILL:Landroid/view/ViewGroup;

.field public LLLLIILLL:Landroid/widget/TextView;

.field public LLLLIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLLLILI:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/17MR;LX/17MZ;[ILX/0Syy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 7

    const/4 v6, 0x0

    sget-object v0, LX/17MZ;->AUDIENCE:LX/17MZ;

    if-eq p3, v0, :cond_0

    const/4 v3, 0x1

    :goto_0
    move-object v4, p4

    move-object v2, p2

    move-object v1, p1

    move-object v5, p5

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/0PKd;-><init>(Landroid/content/Context;Lcom/bytedance/android/livesdk/model/Sticker;Z[ILX/0Syy;Z)V

    iput-object p3, v0, LX/17MQ;->LLLL:LX/17MZ;

    iput-object v4, v0, LX/17MQ;->LLLLII:[I

    iput-object p6, v0, LX/17MQ;->LLLLIIIILLL:Lkotlin/jvm/functions/Function0;

    iput-object p7, v0, LX/17MQ;->LLLLIIL:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final S()V
    .locals 0

    return-void
.end method

.method public final U()Landroid/view/View;
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d293b

    const/4 v0, 0x0

    invoke-static {v1, v2, p0, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final X(Landroid/view/View;)V
    .locals 4

    invoke-virtual {p0}, LX/17MQ;->i0()V

    iget-object v0, p0, LX/0PKd;->LL:Lcom/bytedance/android/livesdk/model/Sticker;

    check-cast v0, LX/17MR;

    iget-object v0, v0, LX/17MR;->LJIIIZ:Ljava/lang/String;

    invoke-static {v0}, LX/02xw;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    const/high16 v3, -0x40800000    # -1.0f

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    :goto_0
    const/16 v0, 0x64

    int-to-float v1, v0

    div-float/2addr v2, v1

    iget-object v0, p0, LX/0PKd;->LL:Lcom/bytedance/android/livesdk/model/Sticker;

    check-cast v0, LX/17MR;

    iget-object v0, v0, LX/17MR;->LJIIJ:Ljava/lang/String;

    invoke-static {v0}, LX/02xw;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v3

    :cond_0
    div-float/2addr v3, v1

    invoke-virtual {p0, v2, v3}, LX/17MQ;->m0(FF)V

    iget-object v1, p0, LX/17MQ;->LLLL:LX/17MZ;

    sget-object v0, LX/17MZ;->AUDIENCE:LX/17MZ;

    if-ne v1, v0, :cond_1

    iget-object v3, p0, LX/0PKd;->LL:Lcom/bytedance/android/livesdk/model/Sticker;

    check-cast v3, LX/17MR;

    const-string v0, "livesdk_live_event_module_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-static {v2, v3}, LX/17MP;->LIZJ(LX/0H0z;LX/17MR;)V

    iget-boolean v0, v3, LX/17MR;->LJIIJJI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "has_registered"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/17MR;->LIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "module_position_x"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v3, Lcom/bytedance/android/livesdk/model/Sticker;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "module_position_y"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_1
    return-void

    :cond_2
    const/high16 v2, -0x40800000    # -1.0f

    goto :goto_0
.end method

.method public final d0()V
    .locals 10

    move-object v8, p0

    iget-object v5, v8, LX/0PKd;->LL:Lcom/bytedance/android/livesdk/model/Sticker;

    check-cast v5, LX/17MR;

    iget-boolean v0, v5, LX/17MR;->LJIIL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v8, v0}, LX/17MQ;->f0(Z)V

    return-void

    :cond_0
    iget-object v0, v8, LX/17MQ;->LLLLIIIILLL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iget-boolean v4, v5, LX/17MR;->LJIIJJI:Z

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/event/ILiveEventService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/livesdk/comp/api/event/ILiveEventService;

    if-nez v6, :cond_2

    return-void

    :cond_2
    iget-wide v0, v5, LX/17MR;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Rzy;->LJJII(Landroid/content/Context;Z)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v3, LX/17MF;

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, LX/17MF;-><init>(ZLX/17MR;Lcom/bytedance/android/livesdk/comp/api/event/ILiveEventService;Ljava/lang/String;LX/17MQ;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v9, v3, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_3
    return-void
.end method

.method public final f0(Z)V
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEventPageLynxUrl;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEventPageLynxUrl;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveEventPageLynxUrl;->getLiveEventDialogSchema()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    iget-object v0, p0, LX/0PKd;->LL:Lcom/bytedance/android/livesdk/model/Sticker;

    check-cast v0, LX/17MR;

    iget-wide v0, v0, LX/17MR;->LJ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "event_id"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    iget-boolean v0, p0, LX/0PKd;->LLJJIJI:Z

    if-eqz v0, :cond_2

    const-string v1, "live_take_detail_module"

    :goto_0
    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    const-class v0, Lcom/bytedance/android/live/browser/IHybridContainerService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/browser/IHybridContainerService;

    new-instance v0, LX/17MN;

    invoke-direct {v0, p0}, LX/17MN;-><init>(LX/17MQ;)V

    invoke-interface {v1, v3, v2, v0}, Lcom/bytedance/android/live/browser/IHybridContainerService;->av2(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz p1, :cond_3

    return-void

    :cond_2
    const-string v1, "live_detail_module"

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/17MQ;->LLLL:LX/17MZ;

    sget-object v1, LX/17MY;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v1, v0

    const-string v2, "event_page"

    const-string v1, "livesdk_anchor_live_event_module_click"

    if-eq v3, v4, :cond_6

    const/4 v0, 0x2

    if-eq v3, v0, :cond_5

    const/4 v0, 0x3

    if-ne v3, v0, :cond_4

    iget-object v5, p0, LX/0PKd;->LL:Lcom/bytedance/android/livesdk/model/Sticker;

    check-cast v5, LX/17MR;

    const-string v0, "livesdk_live_event_module_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v4

    invoke-static {v4, v5}, LX/17MP;->LIZJ(LX/0H0z;LX/17MR;)V

    invoke-virtual {v5}, LX/17MR;->LIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "module_position_x"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v5, Lcom/bytedance/android/livesdk/model/Sticker;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "module_position_y"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v5, LX/17MR;->LJIILJJIL:J

    sub-long/2addr v2, v0

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration"

    invoke-virtual {v4, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0H0z;->LIZ()V

    return-void

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_5
    iget-object v0, p0, LX/0PKd;->LL:Lcom/bytedance/android/livesdk/model/Sticker;

    check-cast v0, LX/17MR;

    invoke-static {v1}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    invoke-static {v1, v0}, LX/17MP;->LIZJ(LX/0H0z;LX/17MR;)V

    const-string v0, "live_take_detail"

    invoke-virtual {v1, v0, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/17MP;->LIZ(LX/0H0z;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    return-void

    :cond_6
    iget-object v0, p0, LX/0PKd;->LL:Lcom/bytedance/android/livesdk/model/Sticker;

    check-cast v0, LX/17MR;

    invoke-static {v1}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    invoke-static {v1, v0}, LX/17MP;->LIZJ(LX/0H0z;LX/17MR;)V

    const-string v0, "live_take_page"

    invoke-virtual {v1, v0, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/17MP;->LIZ(LX/0H0z;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    return-void
.end method

.method public final i0()V
    .locals 11

    invoke-virtual {p0}, LX/0PKd;->getStickerView()Landroid/view/View;

    move-result-object v5

    const/4 v8, 0x0

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_f

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/16 v0, 0x66

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v5, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, LX/17MV;

    invoke-direct {v0, p0}, LX/17MV;-><init>(LX/17MQ;)V

    invoke-static {v0, v5}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x7f0a4838

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iget-object v0, p0, LX/0PKd;->LL:Lcom/bytedance/android/livesdk/model/Sticker;

    check-cast v0, LX/17MR;

    iget-wide v0, v0, LX/17MR;->LJI:J

    invoke-static {v0, v1, v8}, LX/1Ofs;->LIZ(JZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0a483a

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iget-object v0, p0, LX/0PKd;->LL:Lcom/bytedance/android/livesdk/model/Sticker;

    check-cast v0, LX/17MR;

    iget-wide v2, v0, LX/17MR;->LJI:J

    sget-object v1, LX/1Ofs;->LIZJ:Ljava/text/SimpleDateFormat;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0a3f59

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/17MS;

    invoke-direct {v0, p0}, LX/17MS;-><init>(LX/17MQ;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    const v0, 0x7f0a2242

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/17MQ;->LLLLILI:Landroid/view/View;

    const v0, 0x7f0a4839

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/17MQ;->LLLLIILL:Landroid/view/ViewGroup;

    :cond_1
    iget-object v0, p0, LX/17MQ;->LLLL:LX/17MZ;

    sget-object v1, LX/17MY;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const v1, 0x7f0a0fe8

    const/4 v3, 0x1

    if-eq v2, v3, :cond_c

    const/4 v0, 0x2

    const/4 v4, 0x0

    if-eq v2, v0, :cond_a

    const/4 v0, 0x3

    if-ne v2, v0, :cond_e

    invoke-virtual {p0}, LX/0PKd;->getStickerView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/17MQ;->LLLLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_2
    iget-object v1, p0, LX/17MQ;->LLLLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_3

    new-instance v0, LX/17Mb;

    invoke-direct {v0, p0}, LX/17Mb;-><init>(LX/17MQ;)V

    invoke-static {v1, v0}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    :cond_3
    iget-object v0, p0, LX/0PKd;->LL:Lcom/bytedance/android/livesdk/model/Sticker;

    check-cast v0, LX/17MR;

    iget-boolean v0, v0, LX/17MR;->LJIIJJI:Z

    invoke-virtual {p0, v0}, LX/17MQ;->k0(Z)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/liveevent/LiveEventStickerAudienceTypeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/liveevent/LiveEventStickerAudienceTypeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/liveevent/LiveEventStickerAudienceTypeSetting;->styleV2()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/17MQ;->LLLLILI:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_4
    iget-object v0, p0, LX/17MQ;->LLLLIILL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    :cond_5
    instance-of v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_6

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_6

    const/16 v1, 0x9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iget v1, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {v4, v1, v3, v0, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_6
    return-void

    :cond_7
    iget-object v0, p0, LX/17MQ;->LLLLILI:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_8
    iget-object v0, p0, LX/17MQ;->LLLLIILL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    :cond_9
    instance-of v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_6

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_6

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iget v1, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {v4, v1, v3, v0, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    return-void

    :cond_a
    invoke-virtual {p0}, LX/0PKd;->getStickerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x7f0a95b0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/17MQ;->LLLLIILLL:Landroid/widget/TextView;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_b
    iget-object v2, p0, LX/17MQ;->LLLLIILLL:Landroid/widget/TextView;

    if-eqz v2, :cond_6

    new-array v3, v3, [Ljava/lang/Object;

    iget-object v0, p0, LX/0PKd;->LL:Lcom/bytedance/android/livesdk/model/Sticker;

    check-cast v0, LX/17MR;

    iget-wide v0, v0, LX/17MR;->LJII:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    new-instance v6, LX/08xw;

    const/4 v7, 0x0

    sget-object v1, LX/08y8;->COMPACT:LX/08y8;

    const/16 v0, 0xd

    invoke-direct {v6, v4, v1, v4, v0}, LX/08xw;-><init>(LX/08y7;LX/08y8;LX/08yg;I)V

    const/16 v10, 0x1c

    move-object v9, v7

    invoke-static/range {v5 .. v10}, LX/08yM;->LIZIZ(Ljava/lang/Number;LX/08xw;Ljava/lang/String;ILjava/lang/Boolean;I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v8

    const v0, 0x7f118d6d

    invoke-static {v0, v3}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_c
    invoke-virtual {p0}, LX/0PKd;->getStickerView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/17MQ;->LLLLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_d
    iget-object v1, p0, LX/17MQ;->LLLLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_6

    new-instance v0, LX/17Mc;

    invoke-direct {v0, p0}, LX/17Mc;-><init>(LX/17MQ;)V

    invoke-static {v1, v0}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    return-void

    :cond_e
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_f
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final k0(Z)V
    .locals 3

    if-eqz p1, :cond_3

    iget-object v2, p0, LX/17MQ;->LLLLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f118851

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v1, p0, LX/17MQ;->LLLLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_1

    const/16 v0, 0x51

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_1
    iget-object v1, p0, LX/17MQ;->LLLLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_2

    const v0, 0x7f0603fa

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    :cond_2
    return-void

    :cond_3
    iget-object v2, p0, LX/17MQ;->LLLLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f118850

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object v1, p0, LX/17MQ;->LLLLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_5

    const/16 v0, 0x52

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_5
    iget-object v1, p0, LX/17MQ;->LLLLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_2

    const v0, 0x7f06015c

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    return-void
.end method

.method public final m0(FF)V
    .locals 17

    move/from16 v5, p2

    move-object/from16 v13, p0

    invoke-virtual {v13}, LX/0PKd;->getStickerView()Landroid/view/View;

    move-result-object v12

    if-nez v12, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    cmpg-float v16, p1, v2

    const/high16 v1, 0x3f800000    # 1.0f

    if-ltz v16, :cond_1

    cmpl-float v0, p1, v1

    if-lez v0, :cond_2

    :cond_1
    const/high16 p1, 0x3f000000    # 0.5f

    :cond_2
    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    const/4 v11, 0x1

    if-eqz v0, :cond_3

    int-to-float v0, v11

    sub-float p1, v0, p1

    :cond_3
    cmpg-float v0, v5, v2

    if-ltz v0, :cond_4

    cmpl-float v0, v5, v1

    if-lez v0, :cond_5

    :cond_4
    const/high16 v5, 0x3f000000    # 0.5f

    :cond_5
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    int-to-float v0, v1

    mul-float v0, v0, p1

    float-to-int v3, v0

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f090a1a

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v14

    iget-object v0, v13, LX/17MQ;->LLLLII:[I

    aget v10, v0, v11

    sub-int/2addr v10, v14

    int-to-float v9, v10

    mul-float/2addr v5, v9

    float-to-int v2, v5

    add-int/2addr v2, v14

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    const/high16 v0, -0x80000000

    invoke-static {v4, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v12, v1, v0}, Landroid/view/View;->measure(II)V

    :cond_7
    const/16 v0, 0x66

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v8

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    int-to-float v6, v3

    int-to-float v15, v8

    const/4 v5, 0x2

    int-to-float v1, v5

    div-float v0, v15, v1

    sub-float/2addr v6, v0

    int-to-float v4, v2

    int-to-float v3, v7

    div-float v0, v3, v1

    sub-float/2addr v4, v0

    iget-object v0, v13, LX/17MQ;->LLLLII:[I

    aget v1, v0, v5

    const/4 v2, 0x0

    if-nez v16, :cond_d

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    int-to-float v1, v1

    cmpg-float v0, v6, v1

    if-gez v0, :cond_c

    move v6, v1

    :cond_8
    :goto_1
    int-to-float v1, v14

    cmpg-float v0, v4, v1

    if-gez v0, :cond_b

    move v4, v1

    :cond_9
    :goto_2
    invoke-static {v12, v6}, LX/00fM;->ie(Landroid/view/View;F)V

    invoke-static {v12, v4}, LX/00fM;->oe(Landroid/view/View;F)V

    iget-object v3, v13, LX/0PKd;->LL:Lcom/bytedance/android/livesdk/model/Sticker;

    div-int/2addr v8, v5

    int-to-float v0, v8

    add-float/2addr v6, v0

    float-to-int v0, v6

    iput v0, v3, Lcom/bytedance/android/livesdk/model/Sticker;->xPosition:I

    div-int/2addr v7, v5

    int-to-float v0, v7

    add-float/2addr v4, v0

    float-to-int v0, v4

    iput v0, v3, Lcom/bytedance/android/livesdk/model/Sticker;->yPosition:I

    if-lez v10, :cond_a

    iget v0, v3, Lcom/bytedance/android/livesdk/model/Sticker;->yPosition:I

    sub-int/2addr v0, v14

    int-to-float v1, v0

    div-float/2addr v1, v9

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v2, v1

    :cond_a
    iput v2, v3, Lcom/bytedance/android/livesdk/model/Sticker;->LIZIZ:I

    return-void

    :cond_b
    add-float/2addr v3, v4

    iget-object v0, v13, LX/17MQ;->LLLLII:[I

    aget v1, v0, v11

    int-to-float v0, v1

    cmpl-float v0, v3, v0

    if-lez v0, :cond_9

    sub-int/2addr v1, v7

    int-to-float v4, v1

    goto :goto_2

    :cond_c
    add-float/2addr v15, v6

    iget-object v1, v13, LX/17MQ;->LLLLII:[I

    const/4 v0, 0x3

    aget v1, v1, v0

    int-to-float v0, v1

    cmpl-float v0, v15, v0

    if-lez v0, :cond_8

    sub-int/2addr v1, v8

    int-to-float v6, v1

    goto :goto_1

    :cond_d
    const/4 v0, 0x0

    goto :goto_0
.end method
