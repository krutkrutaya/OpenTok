.class public final LX/0juB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0jtm;


# instance fields
.field public final LIZ:LX/02zH;

.field public final LIZIZ:LX/02zH;

.field public LIZJ:Landroid/view/View;

.field public LIZLLL:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x232

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS149S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS149S0000000_20_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0juB;->LIZ:LX/02zH;

    const/16 v0, 0x233

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS149S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS149S0000000_20_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0juB;->LIZIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0juC;)LX/0jtn;
    .locals 2

    iget-object v0, p1, LX/0juC;->LIZJ:LX/0jnh;

    iget-object v1, v0, LX/0jnh;->LLLIIIIL:LX/0ju0;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0ju0;->LIZ:LX/0ju1;

    if-eqz v0, :cond_0

    sget-object v0, LX/0jtn;->COMBINE:LX/0jtn;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/0ju0;->LIZIZ:LX/0ju2;

    if-eqz v0, :cond_1

    sget-object v0, LX/0jtn;->STANDALONE:LX/0jtn;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ(LX/0juC;Landroid/widget/FrameLayout;)Landroid/view/View;
    .locals 4

    iget-object v0, p1, LX/0juC;->LIZJ:LX/0jnh;

    iget-object v2, v0, LX/0jnh;->LLLIIIIL:LX/0ju0;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0ju0;->LIZ:LX/0ju1;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0juB;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ju6;

    :goto_0
    if-eqz v3, :cond_2

    iget-object v2, p0, LX/0juB;->LIZJ:Landroid/view/View;

    iget-object v0, p0, LX/0juB;->LIZLLL:Ljava/lang/Integer;

    invoke-interface {v3}, LX/0juN;->getViewType()I

    move-result v1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    if-eqz v2, :cond_0

    :goto_1
    invoke-interface {v3, v2, p1}, LX/0juN;->LIZIZ(Landroid/view/View;LX/0juC;)V

    return-object v2

    :cond_0
    invoke-interface {v3, p2}, LX/0juN;->LIZ(Landroid/widget/FrameLayout;)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, LX/0juB;->LIZJ:Landroid/view/View;

    invoke-interface {v3}, LX/0juN;->getViewType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0juB;->LIZLLL:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0ju0;->LIZIZ:LX/0ju2;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0juB;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ju7;

    goto :goto_0

    :cond_2
    return-object v1
.end method
