.class public final LX/0drw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0drt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LL:LX/0drt;


# direct methods
.method public constructor <init>(LX/0drt;)V
    .locals 0

    iput-object p1, p0, LX/0drw;->LL:LX/0drt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 4

    iget-object v0, p0, LX/0drw;->LL:LX/0drt;

    iget-object v0, v0, LX/0drt;->LLLLLLLLL:Landroid/view/View$OnFocusChangeListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Landroid/view/View$OnFocusChangeListener;->onFocusChange(Landroid/view/View;Z)V

    :cond_0
    if-eqz p2, :cond_2

    iget-object v0, p0, LX/0drw;->LL:LX/0drt;

    iget-object v0, v0, LX/0drt;->LLLLIIL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0drw;->LL:LX/0drt;

    iget-object v0, v1, LX/0drt;->LLLLIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0dsM;->addHashTag(Ljava/lang/String;)V

    iget-object v1, p0, LX/0drw;->LL:LX/0drt;

    iget-object v0, v1, LX/0drt;->LLLLIILL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0drw;->LL:LX/0drt;

    const-string v0, ""

    iput-object v0, v1, LX/0drt;->LLLLIIL:Ljava/lang/String;

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0drw;->LL:LX/0drt;

    invoke-virtual {v0}, LX/0dsM;->getNoAdTagText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0drw;->LL:LX/0drt;

    invoke-virtual {v1}, LX/0dsM;->getAdTag()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0drt;->LLLLIIL:Ljava/lang/String;

    iget-object v0, p0, LX/0drw;->LL:LX/0drt;

    invoke-virtual {v0}, LX/0dsM;->removeHashTag()V

    iget-object v1, p0, LX/0drw;->LL:LX/0drt;

    invoke-virtual {v1}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0drt;->LLLLIILL:Ljava/lang/String;

    iget-object v3, p0, LX/0drw;->LL:LX/0drt;

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/CharSequence;

    const/4 v1, 0x0

    invoke-virtual {v3}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v0

    aput-object v0, v2, v1

    iget-object v0, p0, LX/0drw;->LL:LX/0drt;

    iget-object v1, v0, LX/0drt;->LLLLIIL:Ljava/lang/String;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    return-void
.end method
