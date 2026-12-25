.class public final synthetic LX/17ck;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/copyrightreview/helper/CopyrightViolationHelper;

.field public final synthetic LLJJIJI:LX/03zJ;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public final synthetic LLJJIJIL:I


# direct methods
.method public synthetic constructor <init>(ILcom/bytedance/android/live/copyrightreview/helper/CopyrightViolationHelper;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;LX/03zJ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/17ck;->LL:Lcom/bytedance/android/live/copyrightreview/helper/CopyrightViolationHelper;

    iput-object p4, p0, LX/17ck;->LLJJIJI:LX/03zJ;

    iput-object p3, p0, LX/17ck;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput p1, p0, LX/17ck;->LLJJIJIL:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    iget-object v5, p0, LX/17ck;->LL:Lcom/bytedance/android/live/copyrightreview/helper/CopyrightViolationHelper;

    iget-object v4, p0, LX/17ck;->LLJJIJI:LX/03zJ;

    iget-object v3, p0, LX/17ck;->LLJJIJIIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget v2, p0, LX/17ck;->LLJJIJIL:I

    const/4 v1, 0x1

    iput-boolean v1, v5, Lcom/bytedance/android/live/copyrightreview/helper/CopyrightViolationHelper;->LLJJJIL:Z

    iget-object v0, v5, Lcom/bytedance/android/live/copyrightreview/helper/CopyrightViolationHelper;->LLJJIJIL:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    const/16 v0, 0x65

    invoke-virtual {v5, v3, v2, v0}, Lcom/bytedance/android/live/copyrightreview/helper/CopyrightViolationHelper;->LIZLLL(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;II)LX/03CW;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/03zJ;->LIZ(LX/03Bu;)Z

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    const-string v0, "confirm"

    invoke-static {v3, v1, v0}, Lcom/bytedance/android/live/copyrightreview/helper/CopyrightViolationHelper;->LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;ZLjava/lang/String;)V

    return-void
.end method
