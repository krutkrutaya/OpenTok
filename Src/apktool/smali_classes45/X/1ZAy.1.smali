.class public final LX/1ZAy;
.super LX/0FbK;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;)V
    .locals 2

    iput-object p1, p0, LX/1ZAy;->LLJJIJIL:Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;

    const-wide/16 v0, 0x258

    invoke-direct {p0, v0, v1}, LX/0FbK;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 2

    const v0, 0x11962

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v1

    iget-object v0, p0, LX/1ZAy;->LLJJIJIL:Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJJIJIL()V

    iget-object v0, p0, LX/1ZAy;->LLJJIJIL:Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJJJJJIL()LX/0NGP;

    move-result-object v0

    invoke-interface {v0}, LX/0NGP;->gM1()V

    iget-object v0, p0, LX/1ZAy;->LLJJIJIL:Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJJL:LX/1ZAx;

    iget-object v0, v0, LX/1ZAx;->LJIIIIZZ:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_1
    return-void
.end method
