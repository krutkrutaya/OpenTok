.class public final LX/150l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic LL:LX/150k;


# direct methods
.method public constructor <init>(LX/150k;)V
    .locals 0

    iput-object p1, p0, LX/150l;->LL:LX/150k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 6

    iget-object v5, p0, LX/150l;->LL:LX/150k;

    const/4 v4, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {v5}, LX/150k;->getInputWithIndicatorEditTextFromXml()LX/0311;

    move-result-object v3

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPyhZojdkjtr7urAAM9s8m4YhAOwpn4CaunvmGKYnR+leLgAa9I7XuUsu5KspdGTJmmFvMdaVZR9ytVexRTyutOoTfr6"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LLLLII(LX/0311;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    invoke-virtual {v5, v4}, LX/150k;->setIndicatorVisible(Z)V

    return-void
.end method
