.class public final LZ/a9;
.super Landroid/view/View$AccessibilityDelegate;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# instance fields
.field public final synthetic a:LZ/fn;


# direct methods
.method public constructor <init>(LZ/fn;)V
    .locals 0

    iput-object p1, p0, LZ/a9;->a:LZ/fn;

    .line 1
    invoke-direct {p0}, Landroid/view/View$AccessibilityDelegate;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 3

    const-string v0, "5A+yHeQVAAq0jNo7UlWF6YImMZCbNHpF6UhaXTcecfs="

    const-string v1, "f8YiylFa5h0q9Iop"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "tN7LKy6MuAhACikL4eG1jk1kCbQ74aTm84mjqK41gws="

    const-string v1, "deVaITjw2IRYQhOq"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    iget-object p1, p0, LZ/a9;->a:LZ/fn;

    .line 3
    iget v0, p1, LZ/fn;->M:I

    .line 4
    iget v1, p1, LZ/fn;->L:I

    if-le v0, v1, :cond_1

    .line 5
    iget-boolean p1, p1, LZ/fn;->N:Z

    if-eqz p1, :cond_0

    .line 6
    sget-object p1, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_COLLAPSE:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    goto :goto_0

    .line 7
    :cond_0
    sget-object p1, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_EXPAND:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 8
    :goto_0
    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)V

    :cond_1
    return-void
.end method

.method public final performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 3

    const-string v0, "POGfDfFey2xkHNMZ"

    const-string v1, "aes"

    const-string v2, "Q8GtLZRm4DGHgokrg5/g9Ss6evCrcGnlmd7Yyna7N1k="

    invoke-static {v2, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const/high16 v0, 0x40000

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p2, v0, :cond_3

    const/high16 v0, 0x80000

    if-eq p2, v0, :cond_0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/view/View$AccessibilityDelegate;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result p1

    return p1

    .line 2
    :cond_0
    iget-object p1, p0, LZ/a9;->a:LZ/fn;

    .line 3
    iget p2, p1, LZ/fn;->M:I

    .line 4
    iget p3, p1, LZ/fn;->L:I

    if-eq p2, p3, :cond_2

    iget-boolean p2, p1, LZ/fn;->N:Z

    if-nez p2, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    iput-boolean v2, p1, LZ/fn;->O:Z

    .line 6
    iput-boolean v2, p1, LZ/fn;->N:Z

    .line 7
    invoke-virtual {p1, p3}, LZ/fn;->a(I)V

    return v1

    :cond_2
    :goto_0
    return v2

    .line 8
    :cond_3
    iget-object p1, p0, LZ/a9;->a:LZ/fn;

    .line 9
    iget p2, p1, LZ/fn;->M:I

    .line 10
    iget p3, p1, LZ/fn;->L:I

    if-eq p2, p3, :cond_5

    iget-boolean p3, p1, LZ/fn;->N:Z

    if-ne p3, v1, :cond_4

    goto :goto_1

    .line 11
    :cond_4
    iput-boolean v2, p1, LZ/fn;->O:Z

    .line 12
    iput-boolean v1, p1, LZ/fn;->N:Z

    .line 13
    invoke-virtual {p1, p2}, LZ/fn;->a(I)V

    return v1

    :cond_5
    :goto_1
    return v2
.end method
