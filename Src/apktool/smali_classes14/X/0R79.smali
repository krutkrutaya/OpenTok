.class public final LX/0R79;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic LL:LX/0GSe;


# direct methods
.method public constructor <init>(LX/0GSe;)V
    .locals 0

    iput-object p1, p0, LX/0R79;->LL:LX/0GSe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 6

    iget-object v4, p0, LX/0R79;->LL:LX/0GSe;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0GSe;->LIZJ:Z

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v4, LX/0GSe;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0GSe;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0GSe;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v5, v4, LX/0GSe;->LIZIZ:Ljava/lang/String;

    return-void

    :cond_2
    iget-object v0, v4, LX/0GSe;->LIZIZ:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    :goto_0
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eq v2, v0, :cond_0

    const/4 v1, 0x0

    if-le v2, v0, :cond_4

    iput-boolean v3, v4, LX/0GSe;->LIZJ:Z

    iput-object v1, v4, LX/0GSe;->LIZIZ:Ljava/lang/String;

    iget-object v0, v4, LX/0GSe;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, v4, LX/0GSe;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v5, v0, v3}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_5

    iput-boolean v3, v4, LX/0GSe;->LIZJ:Z

    iput-object v1, v4, LX/0GSe;->LIZIZ:Ljava/lang/String;

    iget-object v0, v4, LX/0GSe;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void

    :cond_5
    iget-object v1, v4, LX/0GSe;->LIZ:Ljava/util/List;

    invoke-virtual {v5, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v5, v4, LX/0GSe;->LIZIZ:Ljava/lang/String;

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
