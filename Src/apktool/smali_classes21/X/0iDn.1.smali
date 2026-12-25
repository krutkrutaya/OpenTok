.class public final LX/0iDn;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0iDp;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/model/RichTextContent;

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:J


# direct methods
.method public constructor <init>(JJJLX/0iDp;Lcom/bytedance/android/livesdk/model/RichTextContent;Ljava/util/List;)V
    .locals 1

    iput-object p7, p0, LX/0iDn;->LL:LX/0iDp;

    iput-object p8, p0, LX/0iDn;->LLJJIJI:Lcom/bytedance/android/livesdk/model/RichTextContent;

    iput-object p9, p0, LX/0iDn;->LLJJIJIIJIL:Ljava/util/List;

    iput-wide p1, p0, LX/0iDn;->LLJJIJIL:J

    iput-wide p3, p0, LX/0iDn;->LLJJJ:J

    iput-wide p5, p0, LX/0iDn;->LLJJJIL:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v0, p0, LX/0iDn;->LL:LX/0iDp;

    invoke-virtual {v0}, LX/0iGh;->getContentView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0iDm;

    iget-object v8, p0, LX/0iDn;->LL:LX/0iDp;

    iget-object v9, p0, LX/0iDn;->LLJJIJI:Lcom/bytedance/android/livesdk/model/RichTextContent;

    iget-object v10, p0, LX/0iDn;->LLJJIJIIJIL:Ljava/util/List;

    iget-wide v2, p0, LX/0iDn;->LLJJIJIL:J

    iget-wide v4, p0, LX/0iDn;->LLJJJ:J

    iget-wide v6, p0, LX/0iDn;->LLJJJIL:J

    invoke-direct/range {v1 .. v10}, LX/0iDm;-><init>(JJJLX/0iDp;Lcom/bytedance/android/livesdk/model/RichTextContent;Ljava/util/List;)V

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
