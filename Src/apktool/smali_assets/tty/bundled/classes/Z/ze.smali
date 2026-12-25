.class public final LZ/ze;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:Landroid/widget/EditText;

.field public final synthetic b:LZ/af;


# direct methods
.method public constructor <init>(LZ/af;Landroid/widget/EditText;)V
    .locals 0

    .line 1
    iput-object p1, p0, LZ/ze;->b:LZ/af;

    iput-object p2, p0, LZ/ze;->a:Landroid/widget/EditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    .line 1
    iget-object v0, p0, LZ/ze;->b:LZ/af;

    iget-boolean v1, v0, LZ/af;->p:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const-string p1, ""

    :goto_0
    iget-object v1, p0, LZ/ze;->a:Landroid/widget/EditText;

    invoke-virtual {v0, p1, v1}, LZ/af;->a(Ljava/lang/String;Landroid/widget/EditText;)V

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
