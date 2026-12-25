.class public final LX/0iDZ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.components.richtext.RichTextPreviewView$bind$1"
    f = "RichTextPreviewView.kt"
    l = {
        0x6c,
        0x6d
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/components/richtext/RichTextPreviewView;

.field public final synthetic LLJJIJIL:Lcom/bytedance/android/livesdk/model/Board;

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:J


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/components/richtext/RichTextPreviewView;Lcom/bytedance/android/livesdk/model/Board;IJLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/components/richtext/RichTextPreviewView;",
            "Lcom/bytedance/android/livesdk/model/Board;",
            "IJ",
            "LX/03z4<",
            "-",
            "LX/0iDZ;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0iDZ;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/components/richtext/RichTextPreviewView;

    iput-object p2, p0, LX/0iDZ;->LLJJIJIL:Lcom/bytedance/android/livesdk/model/Board;

    iput p3, p0, LX/0iDZ;->LLJJJ:I

    iput-wide p4, p0, LX/0iDZ;->LLJJJIL:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0iDZ;

    iget-object v1, p0, LX/0iDZ;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/components/richtext/RichTextPreviewView;

    iget-object v2, p0, LX/0iDZ;->LLJJIJIL:Lcom/bytedance/android/livesdk/model/Board;

    iget v3, p0, LX/0iDZ;->LLJJJ:I

    iget-wide v4, p0, LX/0iDZ;->LLJJJIL:J

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0iDZ;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/components/richtext/RichTextPreviewView;Lcom/bytedance/android/livesdk/model/Board;IJLX/03z4;)V

    iput-object p1, v0, LX/0iDZ;->LLJJIJI:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const-string v7, "RichTextPreviewView@872a.bind$1"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, LX/0iDZ;->LL:I

    const/4 v4, 0x0

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_6

    if-ne v0, v2, :cond_8

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0iDZ;->LLJJIJI:Ljava/lang/Object;

    iget-object v6, p0, LX/0iDZ;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/components/richtext/RichTextPreviewView;

    iput-object v0, p0, LX/0iDZ;->LLJJIJI:Ljava/lang/Object;

    iput v1, p0, LX/0iDZ;->LL:I

    new-instance v5, LX/046g;

    invoke-static {p0}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v5, v1, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v5}, LX/046g;->LJJ()V

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v5}, LX/046g;->isActive()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v5, v4, v0}, LX/046g;->LJIIZILJ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    :cond_2
    :goto_0
    invoke-virtual {v5}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_3

    invoke-static {p0}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_3
    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_4

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_4
    if-ne v1, v3, :cond_7

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_5
    new-instance v1, LX/0iDc;

    invoke-direct {v1, v5}, LX/0iDc;-><init>(LX/046g;)V

    invoke-virtual {v6, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    new-instance v0, LX/0iDe;

    invoke-direct {v0, v6, v1}, LX/0iDe;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/components/richtext/RichTextPreviewView;LX/0iDc;)V

    invoke-virtual {v5, v0}, LX/046g;->LJIJ(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_6
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    iget-object v8, p0, LX/0iDZ;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/components/richtext/RichTextPreviewView;

    iget-object v9, p0, LX/0iDZ;->LLJJIJIL:Lcom/bytedance/android/livesdk/model/Board;

    iget v10, p0, LX/0iDZ;->LLJJJ:I

    iget-wide v11, p0, LX/0iDZ;->LLJJJIL:J

    iput-object v4, p0, LX/0iDZ;->LLJJIJI:Ljava/lang/Object;

    iput v2, p0, LX/0iDZ;->LL:I

    invoke-virtual/range {v8 .. v13}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/components/richtext/RichTextPreviewView;->M(Lcom/bytedance/android/livesdk/model/Board;IJLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
