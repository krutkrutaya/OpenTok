.class public final LX/0Zyz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/widget/ImageView;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/model/ImageContent;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Long;",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJLIIL:LX/03zJ;


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;Lcom/bytedance/android/livesdk/model/ImageContent;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/03zJ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/ImageView;",
            "Lcom/bytedance/android/livesdk/model/ImageContent;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03zJ;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0Zyz;->LL:Landroid/widget/ImageView;

    iput-object p2, p0, LX/0Zyz;->LLJJIJI:Lcom/bytedance/android/livesdk/model/ImageContent;

    iput-boolean p3, p0, LX/0Zyz;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/0Zyz;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0Zyz;->LLJJJ:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, LX/0Zyz;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0Zyz;->LLJJJJ:Lkotlin/jvm/functions/Function2;

    iput-object p8, p0, LX/0Zyz;->LLJJJJJIL:Lkotlin/jvm/functions/Function2;

    iput-object p9, p0, LX/0Zyz;->LLJJJJLIIL:LX/03zJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    const-string v2, "OverlayImageRenderer@b686.bind$7$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LX/0Zyz;->LL:Landroid/widget/ImageView;

    iget-object v4, p0, LX/0Zyz;->LLJJIJI:Lcom/bytedance/android/livesdk/model/ImageContent;

    iget-boolean v5, p0, LX/0Zyz;->LLJJIJIIJIL:Z

    iget-object v6, p0, LX/0Zyz;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/0Zyz;->LLJJJ:Lkotlin/jvm/functions/Function2;

    iget-object v8, p0, LX/0Zyz;->LLJJJIL:Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, LX/0Zyz;->LLJJJJ:Lkotlin/jvm/functions/Function2;

    iget-object v10, p0, LX/0Zyz;->LLJJJJJIL:Lkotlin/jvm/functions/Function2;

    invoke-static/range {v3 .. v10}, LX/0i8z;->LIZJ(Landroid/widget/ImageView;Lcom/bytedance/android/livesdk/model/ImageContent;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)LX/03CW;

    move-result-object v1

    iget-object v0, p0, LX/0Zyz;->LLJJJJLIIL:LX/03zJ;

    invoke-virtual {v0, v1}, LX/03zJ;->LIZ(LX/03Bu;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
