.class public final LX/0o6b;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.ui.gradient.IMMessageBubbleUtils$bindCustomBubble$1$1"
    f = "IMMessageBubbleUtils.kt"
    l = {}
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
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:Landroid/graphics/drawable/Drawable;

.field public final synthetic LLJJIJIIJIL:LX/0M8G;

.field public final synthetic LLJJIJIL:Landroid/view/View;

.field public final synthetic LLJJJ:Landroid/view/View;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/im/ui/gradient/IMMessageBubbleUtils;

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;LX/0M8G;Landroid/view/View;Landroid/view/View;Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;Lcom/ss/android/ugc/aweme/im/ui/gradient/IMMessageBubbleUtils;Lkotlin/jvm/functions/Function0;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/drawable/Drawable;",
            "LX/0M8G;",
            "Landroid/view/View;",
            "Landroid/view/View;",
            "Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;",
            "Lcom/ss/android/ugc/aweme/im/ui/gradient/IMMessageBubbleUtils;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0o6b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0o6b;->LLJJIJI:Landroid/graphics/drawable/Drawable;

    iput-object p2, p0, LX/0o6b;->LLJJIJIIJIL:LX/0M8G;

    iput-object p3, p0, LX/0o6b;->LLJJIJIL:Landroid/view/View;

    iput-object p4, p0, LX/0o6b;->LLJJJ:Landroid/view/View;

    iput-object p5, p0, LX/0o6b;->LLJJJIL:Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;

    iput-object p6, p0, LX/0o6b;->LLJJJJ:Lcom/ss/android/ugc/aweme/im/ui/gradient/IMMessageBubbleUtils;

    iput-object p7, p0, LX/0o6b;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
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

    new-instance v0, LX/0o6b;

    iget-object v1, p0, LX/0o6b;->LLJJIJI:Landroid/graphics/drawable/Drawable;

    iget-object v2, p0, LX/0o6b;->LLJJIJIIJIL:LX/0M8G;

    iget-object v3, p0, LX/0o6b;->LLJJIJIL:Landroid/view/View;

    iget-object v4, p0, LX/0o6b;->LLJJJ:Landroid/view/View;

    iget-object v5, p0, LX/0o6b;->LLJJJIL:Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;

    iget-object v6, p0, LX/0o6b;->LLJJJJ:Lcom/ss/android/ugc/aweme/im/ui/gradient/IMMessageBubbleUtils;

    iget-object v7, p0, LX/0o6b;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/0o6b;-><init>(Landroid/graphics/drawable/Drawable;LX/0M8G;Landroid/view/View;Landroid/view/View;Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;Lcom/ss/android/ugc/aweme/im/ui/gradient/IMMessageBubbleUtils;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    iput-object p1, v0, LX/0o6b;->LL:Ljava/lang/Object;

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
    .locals 9

    const-string v8, "IMMessageBubbleUtils@3713.bindCustomBubble$1$1"

    invoke-static {v8}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0o6b;->LL:Ljava/lang/Object;

    check-cast v0, LX/033M;

    invoke-interface {v0}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LJIIIIZZ(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v7, p0, LX/0o6b;->LLJJIJI:Landroid/graphics/drawable/Drawable;

    if-eqz v7, :cond_2

    iget-object v6, p0, LX/0o6b;->LLJJIJIIJIL:LX/0M8G;

    iget-object v1, p0, LX/0o6b;->LLJJIJIL:Landroid/view/View;

    iget-object v5, p0, LX/0o6b;->LLJJJ:Landroid/view/View;

    iget-object v4, p0, LX/0o6b;->LLJJJIL:Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;

    iget-object v3, p0, LX/0o6b;->LLJJJJ:Lcom/ss/android/ugc/aweme/im/ui/gradient/IMMessageBubbleUtils;

    iget-object v2, p0, LX/0o6b;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-interface {v6, v1, v0}, LX/0M8G;->LIZ(Landroid/view/View;Z)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    invoke-virtual {v5, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v1, 0x7f0a0a29

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/models/MessageBubbleStyle;->resourceId:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2}, Lcom/ss/android/ugc/aweme/im/ui/gradient/IMMessageBubbleUtils;->LJIJ(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v8}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
