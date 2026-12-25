.class public final LX/1Hrd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic LL:LX/1HrY;


# direct methods
.method public constructor <init>(LX/1HrY;)V
    .locals 0

    iput-object p1, p0, LX/1Hrd;->LL:LX/1HrY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Hrd;->LL:LX/1HrY;

    invoke-virtual {v0}, LX/1HrY;->getViewModel()LX/1HrW;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/1HrW;->LJIIJJI:Ljava/lang/String;

    iget v1, v2, LX/1HrW;->LJIIL:I

    const/16 v0, 0x28

    if-eq v1, v0, :cond_0

    const/16 v0, 0xa

    invoke-virtual {v2, v0}, LX/1HrW;->LIZ(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1Hrd;->LL:LX/1HrY;

    invoke-virtual {v0}, LX/1HrY;->getViewModel()LX/1HrW;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v1, LX/1HrW;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {v1, v2}, LX/1HrW;->LIZ(I)V

    return-void
.end method
