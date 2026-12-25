.class public final LX/0jvP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic LL:LX/0331;


# direct methods
.method public constructor <init>(LX/0331;)V
    .locals 0

    iput-object p1, p0, LX/0jvP;->LL:LX/0331;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    iget-object v1, p0, LX/0jvP;->LL:LX/0331;

    iget-boolean v0, v1, LX/0331;->LLJJJJ:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0331;->LJIIJJI()V

    :cond_0
    iget-object v0, p0, LX/0jvP;->LL:LX/0331;

    invoke-virtual {v0}, LX/0331;->LIZ()V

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
