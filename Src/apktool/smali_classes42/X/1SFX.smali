.class public final LX/1SFX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic LL:LX/1SFW;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(LX/1SFW;IZ)V
    .locals 0

    iput-object p1, p0, LX/1SFX;->LL:LX/1SFW;

    iput p2, p0, LX/1SFX;->LLJJIJI:I

    iput-boolean p3, p0, LX/1SFX;->LLJJIJIIJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 5

    iget-object v4, p0, LX/1SFX;->LL:LX/1SFW;

    iget-object v3, v4, LX/1SFW;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    iget v1, p0, LX/1SFX;->LLJJIJI:I

    iget-boolean v0, p0, LX/1SFX;->LLJJIJIIJIL:Z

    invoke-virtual {v4, v2, v1, v0}, LX/1SFW;->K(IIZ)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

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
