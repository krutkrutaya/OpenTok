.class public final LX/1aim;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/009W;


# instance fields
.field public final synthetic LIZ:LX/1ain;


# direct methods
.method public constructor <init>(LX/1ain;)V
    .locals 0

    iput-object p1, p0, LX/1aim;->LIZ:LX/1ain;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 8

    iget-object v7, p0, LX/1aim;->LIZ:LX/1ain;

    iget-object v0, v7, LX/1ain;->LIZ:LX/031e;

    const/4 v6, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    instance-of v0, v4, Landroid/text/Spannable;

    if-eqz v0, :cond_0

    check-cast v4, Landroid/text/Spannable;

    if-eqz v4, :cond_0

    invoke-interface {v4}, Landroid/text/Spannable;->length()I

    move-result v1

    const-class v0, LX/1WRH;

    invoke-interface {v4, v5, v1, v0}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-interface {v4, v0}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-object v6, v7, LX/1ain;->LIZ:LX/031e;

    iget-object v0, v7, LX/1ain;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const-string v0, ""

    iput-object v0, v7, LX/1ain;->LIZJ:Ljava/lang/String;

    iput-boolean v5, v7, LX/1ain;->LIZLLL:Z

    iput-boolean v5, v7, LX/1ain;->LJ:Z

    iget-object v1, v7, LX/1ain;->LJFF:LX/01X7;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v1, LX/02Jp;

    invoke-virtual {v1, v0}, LX/02Jp;->setValue(Ljava/lang/Object;)V

    return-void
.end method
