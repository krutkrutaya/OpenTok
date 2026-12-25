.class public final LX/0wDR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final synthetic LLJJIJIL:LX/0wDS;


# direct methods
.method public constructor <init>(ILcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;Lcom/bytedance/tux/input/TuxTextView;LX/0wDS;)V
    .locals 0

    iput p1, p0, LX/0wDR;->LL:I

    iput-object p2, p0, LX/0wDR;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;

    iput-object p3, p0, LX/0wDR;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iput-object p4, p0, LX/0wDR;->LLJJIJIL:LX/0wDS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 5

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget v1, p0, LX/0wDR;->LL:I

    iget-object v0, p0, LX/0wDR;->LLJJIJI:Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;

    iget v0, v0, Lcom/ss/android/ugc/aweme/im/chatroom/quoted/area/ui/QuotedAreaReusedAssem2;->LLJLIL:I

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v4

    if-lez v4, :cond_0

    iget-object v0, p0, LX/0wDR;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setMaxWidth(I)V

    iget-object v3, p0, LX/0wDR;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v2, p0, LX/0wDR;->LLJJIJIL:LX/0wDS;

    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    int-to-float v0, v4

    invoke-interface {v2, v1, v0}, LX/0wDS;->LIZJ(Landroid/text/TextPaint;F)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
