.class public final synthetic LX/15wB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/16Of;

.field public final synthetic LLJJIJI:[I

.field public final synthetic LLJJIJIIJIL:LX/0sqm;


# direct methods
.method public synthetic constructor <init>(LX/0sqm;LX/16Of;[I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/15wB;->LL:LX/16Of;

    iput-object p3, p0, LX/15wB;->LLJJIJI:[I

    iput-object p1, p0, LX/15wB;->LLJJIJIIJIL:LX/0sqm;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, LX/15wB;->LL:LX/16Of;

    iget-object v4, v0, LX/15wB;->LLJJIJI:[I

    iget-object v3, v0, LX/15wB;->LLJJIJIIJIL:LX/0sqm;

    const/16 v0, 0x8

    iput v0, v1, LX/16Of;->LLJJIJIIJIL:I

    invoke-virtual {v1}, LX/16Of;->dismiss()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    const/4 v9, 0x0

    const/4 v2, 0x0

    aget v1, v4, v9

    iget-object v0, v3, LX/0sqm;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    int-to-float v10, v1

    const/4 v13, 0x1

    aget v1, v4, v13

    iget-object v0, v3, LX/0sqm;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    int-to-float v11, v1

    const/16 v16, 0x0

    move-wide v7, v5

    move v12, v9

    invoke-static/range {v5 .. v12}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v1

    iget-object v0, v3, LX/0sqm;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    aget v1, v4, v2

    iget-object v0, v3, LX/0sqm;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    int-to-float v2, v1

    aget v1, v4, v13

    iget-object v0, v3, LX/0sqm;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    int-to-float v0, v1

    move-wide v9, v5

    move-wide v11, v5

    move v14, v2

    move v15, v0

    invoke-static/range {v9 .. v16}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v1

    iget-object v0, v3, LX/0sqm;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    return-void
.end method
