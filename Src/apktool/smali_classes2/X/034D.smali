.class public final LX/034D;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final LL:Landroid/widget/TextView;

.field public final LLJJIJI:Landroid/widget/ImageView;

.field public final LLJJIJIIJIL:Landroid/widget/ImageView;

.field public final LLJJIJIL:LX/030v;

.field public LLJJJ:J

.field public final LLJJJIL:LX/15si;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, LX/15si;

    invoke-direct {v0}, LX/15si;-><init>()V

    iput-object v0, p0, LX/034D;->LLJJJIL:LX/15si;

    const v0, 0x7f0d2df9

    invoke-static {p1, v0, p0}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0a326a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/034D;->LL:Landroid/widget/TextView;

    const v0, 0x7f0a3266

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/034D;->LLJJIJI:Landroid/widget/ImageView;

    const v0, 0x7f0a3268

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/034D;->LLJJIJIIJIL:Landroid/widget/ImageView;

    const v0, 0x7f0a3265

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030v;

    iput-object v0, p0, LX/034D;->LLJJIJIL:LX/030v;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/live/base/model/ImageModel;)V
    .locals 2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/android/live/base/model/ImageModel;->getUri()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    iget-object v0, p0, LX/034D;->LLJJIJIIJIL:Landroid/widget/ImageView;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    return-void

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/034D;->LLJJIJIIJIL:Landroid/widget/ImageView;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, LX/034D;->LLJJIJIIJIL:Landroid/widget/ImageView;

    invoke-static {v0, p1}, LX/1743;->LJ(Landroid/widget/ImageView;Lcom/bytedance/android/live/base/model/ImageModel;)V

    return-void
.end method

.method public final LIZIZ(Lwebcast/data/TPText;)V
    .locals 13

    const/16 v7, 0x8

    if-nez p1, :cond_0

    iget-object v0, p0, LX/034D;->LLJJIJIL:LX/030v;

    invoke-static {v0, v7}, LX/00fM;->LLJI(LX/030v;I)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    const-string v0, " {{tp_count_down}} "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v0, p0, LX/034D;->LLJJIJIL:LX/030v;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lwebcast/data/TPText;->pieces:Ljava/util/List;

    const/4 v2, 0x0

    const/4 v9, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lwebcast/data/TPTextPiece;

    iget-object v0, v0, Lwebcast/data/TPTextPiece;->countdownConfig:Lwebcast/data/TPCountDownConfig;

    if-eqz v0, :cond_1

    :goto_0
    check-cast v1, Lwebcast/data/TPTextPiece;

    if-eqz v1, :cond_5

    iget-object v0, v1, Lwebcast/data/TPTextPiece;->countdownConfig:Lwebcast/data/TPCountDownConfig;

    if-eqz v0, :cond_3

    iget-wide v3, v0, Lwebcast/data/TPCountDownConfig;->endTime:J

    invoke-static {}, LX/0Mqc;->LIZJ()J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-gtz v0, :cond_3

    iget-object v0, p0, LX/034D;->LLJJIJIL:LX/030v;

    invoke-static {v0, v7}, LX/00fM;->LLJI(LX/030v;I)V

    return-void

    :cond_2
    move-object v1, v9

    goto :goto_0

    :cond_3
    iget-object v0, v1, Lwebcast/data/TPTextPiece;->countdownConfig:Lwebcast/data/TPCountDownConfig;

    if-eqz v0, :cond_5

    iget-wide v6, v0, Lwebcast/data/TPCountDownConfig;->endTime:J

    goto :goto_1

    :cond_4
    move-object v1, v9

    :cond_5
    invoke-static {}, LX/0Mqc;->LIZJ()J

    move-result-wide v6

    :goto_1
    if-eqz v1, :cond_8

    iget-object v0, v1, Lwebcast/data/TPTextPiece;->format:Lwebcast/data/TPFormat;

    if-eqz v0, :cond_8

    iget v0, v0, Lwebcast/data/TPFormat;->fontSize:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_2
    iget-object v0, v1, Lwebcast/data/TPTextPiece;->format:Lwebcast/data/TPFormat;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lwebcast/data/TPFormat;->color:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :cond_6
    if-eqz v1, :cond_7

    iget-object v0, v1, Lwebcast/data/TPTextPiece;->countdownConfig:Lwebcast/data/TPCountDownConfig;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lwebcast/data/TPCountDownConfig;->backgroundColor:Lwebcast/data/TouchPointColor;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lwebcast/data/TouchPointColor;->light:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v0

    :goto_3
    new-instance v3, LX/15sf;

    const/4 v4, 0x1

    const-string/jumbo v5, "{{tp_count_down}}"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v12, 0x8

    move v11, v4

    invoke-direct/range {v3 .. v12}, LX/15sf;-><init>(ZLjava/lang/String;JLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    iget-object v1, p0, LX/034D;->LLJJJIL:LX/15si;

    iget-object v0, p0, LX/034D;->LLJJIJIL:LX/030v;

    invoke-virtual {v1, v0, v3}, LX/15si;->LIZ(LX/030i;LX/15sf;)V

    iget-object v0, p0, LX/034D;->LLJJIJIL:LX/030v;

    invoke-static {v0, v2}, LX/00fM;->LLJI(LX/030v;I)V

    return-void

    :cond_7
    const-string v0, "#0CFFFFFF"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v0

    goto :goto_3

    :cond_8
    move-object v8, v9

    if-eqz v1, :cond_6

    goto :goto_2
.end method

.method public final LIZJ(JLjava/lang/String;)V
    .locals 10

    move-wide v3, p1

    iput-wide v3, p0, LX/034D;->LLJJJ:J

    const-class v0, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/api/revenue/level/IUserLevelService;->tw1()LX/0Si2;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v2, v0, LX/0Si2;->LIZ:I

    :goto_0
    sget-object v0, LX/0SEH;->LIZ:LX/0SgC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0SgC;->LIZ()LX/0SEH;

    invoke-static {}, LX/0SEI;->LJIIIIZZ()Z

    move-result v1

    const-string v0, "show"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v5, "touch_point_gift"

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v9, 0x10

    invoke-static/range {v3 .. v9}, LX/15Xb;->LIZIZ(JLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/Map;I)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "click"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v5, "touch_point_gift"

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v9, 0x10

    invoke-static/range {v3 .. v9}, LX/15Xb;->LIZ(JLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/Map;I)V

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    iget-object v1, p0, LX/034D;->LLJJJIL:LX/15si;

    iget-object v0, v1, LX/15si;->LIZIZ:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/15si;->LIZIZ:Landroid/os/CountDownTimer;

    return-void
.end method
