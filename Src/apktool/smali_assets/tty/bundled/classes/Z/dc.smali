.class public final LZ/dc;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:LZ/ec;


# direct methods
.method public constructor <init>(LZ/ec;)V
    .locals 0

    .line 1
    iput-object p1, p0, LZ/dc;->a:LZ/ec;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 4

    .line 1
    iget-object p1, p0, LZ/dc;->a:LZ/ec;

    .line 2
    iget-object v0, p1, LZ/ec;->b:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 3
    :goto_0
    iget-object v1, p1, LZ/ec;->b:Landroid/widget/EditText;

    if-eqz v0, :cond_1

    const/high16 v2, 0x41600000    # 14.0f

    goto :goto_1

    :cond_1
    const/high16 v2, 0x41800000    # 16.0f

    :goto_1
    const/4 v3, 0x2

    invoke-virtual {v1, v3, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 4
    iget-object p1, p1, LZ/ec;->b:Landroid/widget/EditText;

    if-eqz v0, :cond_2

    invoke-static {}, LZ/fc;->b()Landroid/graphics/Typeface;

    move-result-object v0

    goto :goto_2

    :cond_2
    invoke-static {}, LZ/fc;->f()Landroid/graphics/Typeface;

    move-result-object v0

    :goto_2
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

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
