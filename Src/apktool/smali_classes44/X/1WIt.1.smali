.class public final LX/1WIt;
.super LX/0erq;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1WIs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic LL:LX/1WIs;


# direct methods
.method public constructor <init>(LX/1WIs;)V
    .locals 0

    iput-object p1, p0, LX/1WIt;->LL:LX/1WIs;

    invoke-direct {p0}, LX/0erq;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v3, "%02d"

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WIt;->LL:LX/1WIs;

    iget-object v2, v0, LX/1WIs;->LL:LX/035z;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v0, "00"

    invoke-static {v1, v0, v3}, Lcom/google/android/material/timepicker/TimeModel;->LIZ(Landroid/content/res/Resources;Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/1WIt;->LL:LX/1WIs;

    iget-object v1, v0, LX/1WIs;->LL:LX/035z;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, p1, v3}, Lcom/google/android/material/timepicker/TimeModel;->LIZ(Landroid/content/res/Resources;Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
