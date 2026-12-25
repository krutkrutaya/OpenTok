.class public final LX/1L0x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/longpress/ThoughtLongPressReplyOverlay;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/longpress/ThoughtLongPressReplyOverlay;)V
    .locals 0

    iput-object p1, p0, LX/1L0x;->LL:Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/longpress/ThoughtLongPressReplyOverlay;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 3

    const/4 v0, 0x4

    if-ne p2, v0, :cond_0

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-object v0, p0, LX/1L0x;->LL:Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/longpress/ThoughtLongPressReplyOverlay;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/social/thought/ui/aggregated/longpress/ThoughtLongPressReplyOverlay;->LLJJJ:LX/01X7;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2
.end method
