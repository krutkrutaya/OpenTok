.class public final LX/1AMf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic LL:LX/1AMd;


# direct methods
.method public constructor <init>(LX/1AMd;)V
    .locals 0

    iput-object p1, p0, LX/1AMf;->LL:LX/1AMd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    iget-object v0, p0, LX/1AMf;->LL:LX/1AMd;

    invoke-virtual {v0}, LX/1AMd;->LJIIIIZZ()V

    iget-object v2, p0, LX/1AMf;->LL:LX/1AMd;

    iget-boolean v0, v2, LX/1AMd;->LLJL:Z

    if-nez v0, :cond_1

    iget-boolean v0, v2, LX/1AMd;->LLJLL:Z

    if-nez v0, :cond_1

    iget-object v1, v2, LX/1AMd;->LLJJJJLIIL:Ljava/util/List;

    iget-object v0, v2, LX/1AMd;->LLJJL:LX/1AMe;

    iget v0, v0, LX/1AMe;->LIZJ:I

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/12QT;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/12QT;->LLJJJ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/12QT;->LLJJJ:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/12QT;->LIZ()V

    :cond_0
    iget-object v2, p0, LX/1AMf;->LL:LX/1AMd;

    iget-object v1, v2, LX/1AMd;->LLJJL:LX/1AMe;

    invoke-virtual {v2}, LX/1AMd;->LJ()LX/1AFW;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1AMe;->LIZJ(LX/1AFW;)V

    sget-object v0, LX/1AMs;->LIZ:LX/1AMs;

    invoke-virtual {v2, v0}, LX/1AMd;->LIZLLL(LX/1AMr;)V

    :cond_1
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
