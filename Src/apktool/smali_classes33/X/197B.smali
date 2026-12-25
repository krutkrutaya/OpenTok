.class public final LX/197B;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Z<",
        "Landroid/text/style/ReplacementSpan;",
        "Landroid/text/style/ClickableSpan;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Landroid/text/Editable;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1973;


# direct methods
.method public constructor <init>(LX/1973;)V
    .locals 1

    iput-object p1, p0, LX/197B;->LL:LX/1973;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v5

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v0, p0, LX/197B;->LL:LX/1973;

    iget-object v3, v0, LX/1973;->LLJJJJJIL:LX/1P0F;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhj9fHnYUJBf+25L2uSsYY/FqqbA9yL9IGfc4SboIzn0qBfr3YyJgFMJ7QbiEnJgKrLe7V2/NQpLnR6SlwTF9A1dkdnW9ZeV3kK/R5dKGk4dNbBr90CYe7UoeBrLr65Bp0+BeHrCX2melvGxELaRtXf1sVvPoS0w6eKxIt3W6DFaTk"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->M(LX/1P0F;LX/03Iq;)Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x22

    if-eqz p1, :cond_0

    invoke-interface {v1, p1, v5, v4, v0}, Landroid/text/Editable;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    if-eqz p2, :cond_1

    invoke-interface {v1, p2, v5, v4, v0}, Landroid/text/Editable;->setSpan(Ljava/lang/Object;III)V

    :cond_1
    return-object v1

    :cond_2
    return-object v0
.end method
