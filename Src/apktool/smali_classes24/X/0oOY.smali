.class public final LX/0oOY;
.super LX/0FbK;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;)V
    .locals 2

    iput-object p1, p0, LX/0oOY;->LLJJIJIL:Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;

    const-wide/16 v0, 0x9c4

    invoke-direct {p0, v0, v1}, LX/0FbK;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 4

    const v0, 0x11962

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v3

    iget-object v0, p0, LX/0oOY;->LLJJIJIL:Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJJJJJIL()LX/0NGP;

    move-result-object v2

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0nO1;->LIZ(LX/0NGP;ZI)V

    if-eqz v3, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void
.end method
