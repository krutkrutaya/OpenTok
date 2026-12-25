.class public final LX/0NuL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic LL:LX/0xuv;


# direct methods
.method public constructor <init>(LX/0xuv;)V
    .locals 0

    iput-object p1, p0, LX/0NuL;->LL:LX/0xuv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    if-eqz p1, :cond_2

    iget-object v1, p0, LX/0NuL;->LL:LX/0xuv;

    iget-object v0, v1, LX/0xuw;->LLJJJIL:LX/0xv1;

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0xuw;->LLJJJJLIIL:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v0, p0, LX/0NuL;->LL:LX/0xuv;

    iget v0, v0, LX/0xuw;->LLJJJJJIL:I

    if-le v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0NuL;->LL:LX/0xuv;

    iget v0, v0, LX/0xuw;->LLJJJJJIL:I

    if-gtz v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/0NuL;->LL:LX/0xuv;

    iget-object v1, v0, LX/0xuw;->LLJJJIL:LX/0xv1;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0xv1;->LIZIZ(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 2

    iget-object v1, p0, LX/0NuL;->LL:LX/0xuv;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0xuw;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v1, p0, LX/0NuL;->LL:LX/0xuv;

    iget-object v0, v1, LX/0xuw;->LLJJJJLIIL:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    iput-object v0, v1, LX/0xuw;->LLJJJJLIIL:Ljava/lang/String;

    :cond_0
    return-void
.end method
