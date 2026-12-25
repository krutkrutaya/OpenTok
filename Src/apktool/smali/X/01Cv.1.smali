.class public final LX/01Cv;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"


# instance fields
.field public final LL:I

.field public final LLJJIJI:LX/01D0;

.field public final LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(ILX/01D0;I)V
    .locals 0

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    iput p1, p0, LX/01Cv;->LL:I

    iput-object p2, p0, LX/01Cv;->LLJJIJI:LX/01D0;

    iput p3, p0, LX/01Cv;->LLJJIJIIJIL:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "ACCESSIBILITY_CLICKABLE_SPAN_ID"

    iget v0, p0, LX/01Cv;->LL:I

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, LX/01Cv;->LLJJIJI:LX/01D0;

    iget v1, p0, LX/01Cv;->LLJJIJIIJIL:I

    iget-object v0, v0, LX/01D0;->LIZ:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->performAction(ILandroid/os/Bundle;)Z

    return-void
.end method
