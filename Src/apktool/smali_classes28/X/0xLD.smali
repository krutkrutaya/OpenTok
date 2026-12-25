.class public final LX/0xLD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:LX/0xLL;

.field public final synthetic LLJJIJI:LX/0xLK;

.field public final synthetic LLJJIJIIJIL:LX/0xLS;

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/0xLL;LX/0xLK;LX/0xLS;I)V
    .locals 0

    iput-object p1, p0, LX/0xLD;->LL:LX/0xLL;

    iput-object p2, p0, LX/0xLD;->LLJJIJI:LX/0xLK;

    iput-object p3, p0, LX/0xLD;->LLJJIJIIJIL:LX/0xLS;

    iput p4, p0, LX/0xLD;->LLJJIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget-object v0, p0, LX/0xLD;->LL:LX/0xLL;

    iget-object v1, p0, LX/0xLD;->LLJJIJI:LX/0xLK;

    iget-object v4, p0, LX/0xLD;->LLJJIJIIJIL:LX/0xLS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, LX/0xLK;->LJFF:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v3, 0x0

    const/16 v2, 0x8

    if-nez v0, :cond_1

    iget-object v0, v4, LX/0xLS;->LLJJIJI:LX/036r;

    invoke-static {v0, v2}, LX/00fM;->E1(LX/036r;I)V

    :goto_0
    iget-object v0, p0, LX/0xLD;->LL:LX/0xLL;

    iget-object v1, v0, LX/0xLL;->LLJJJ:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/0xLC;

    iget-object v3, v0, LX/0xLL;->LLJJIJI:Ljava/lang/String;

    iget v4, v0, LX/0xLL;->LL:I

    iget v6, p0, LX/0xLD;->LLJJIJIL:I

    iget-object v7, p0, LX/0xLD;->LLJJIJI:LX/0xLK;

    iget-object v0, v0, LX/0xLL;->LLJJIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0xLD;->LLJJIJI:LX/0xLK;

    iget-boolean v0, v0, LX/0xLK;->LJIIJ:Z

    if-nez v0, :cond_0

    const/4 v8, 0x1

    :goto_1
    move-object v5, v3

    invoke-direct/range {v2 .. v8}, LX/0xLC;-><init>(Ljava/lang/String;ILjava/lang/String;ILX/0xLK;Z)V

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v8, 0x0

    goto :goto_1

    :cond_1
    iget-object v1, v1, LX/0xLK;->LJIIIZ:LX/0xLQ;

    sget-object v0, LX/0xLQ;->REMOTE:LX/0xLQ;

    if-ne v1, v0, :cond_2

    iget-object v0, v4, LX/0xLS;->LLJJIJI:LX/036r;

    invoke-static {v0, v3}, LX/00fM;->E1(LX/036r;I)V

    goto :goto_0

    :cond_2
    iget-object v0, v4, LX/0xLS;->LLJJIJI:LX/036r;

    invoke-static {v0, v2}, LX/00fM;->E1(LX/036r;I)V

    goto :goto_0
.end method
