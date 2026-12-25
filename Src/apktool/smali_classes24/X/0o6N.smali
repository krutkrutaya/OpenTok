.class public final LX/0o6N;
.super LX/0FbK;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;)V
    .locals 2

    iput-object p1, p0, LX/0o6N;->LLJJIJIL:Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;

    const-wide/16 v0, 0x9c4

    invoke-direct {p0, v0, v1}, LX/0FbK;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 3

    const v0, 0x11962

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v2

    iget-object v1, p0, LX/0o6N;->LLJJIJIL:Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;

    const-string v0, "video_edit_page"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/q;->LLJJIJIIJIL(Ljava/lang/String;)V

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void
.end method
