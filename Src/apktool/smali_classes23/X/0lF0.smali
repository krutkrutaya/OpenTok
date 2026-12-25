.class public final LX/0lF0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HideAccountViewModel;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLjava/lang/String;Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HideAccountViewModel;ILjava/lang/String;)V
    .locals 0

    iput-boolean p1, p0, LX/0lF0;->LL:Z

    iput-object p2, p0, LX/0lF0;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0lF0;->LLJJIJIIJIL:Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HideAccountViewModel;

    iput p4, p0, LX/0lF0;->LLJJIJIL:I

    iput-object p5, p0, LX/0lF0;->LLJJJ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    const-string v4, "HideAccountViewModel@96be.hideOrUnHideAccount$2$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0lF0;->LL:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0lF1;->NOT_HIDE:LX/0lF1;

    invoke-virtual {v0}, LX/0lF1;->getValue()I

    move-result v7

    :goto_0
    sget-object v3, LX/04Sm;->LIZIZ:LX/04Sm;

    iget-object v2, p0, LX/0lF0;->LLJJIJI:Ljava/lang/String;

    iget-boolean v0, p0, LX/0lF0;->LL:Z

    xor-int/lit8 v1, v0, 0x1

    sget-object v0, LX/0BSI;->ALL:LX/0BSI;

    invoke-virtual {v3, v0, v2, v1}, LX/04Sm;->J2(LX/0BSI;Ljava/lang/String;Z)V

    iget-object v8, p0, LX/0lF0;->LLJJIJIIJIL:Lcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HideAccountViewModel;

    new-instance v5, LX/0lEy;

    iget v6, p0, LX/0lF0;->LLJJIJIL:I

    iget-object v9, p0, LX/0lF0;->LLJJJ:Ljava/lang/String;

    iget-boolean v10, p0, LX/0lF0;->LL:Z

    invoke-direct/range {v5 .. v10}, LX/0lEy;-><init>(IILcom/ss/android/ugc/tiktok/tns/userrelation/hideaccount/HideAccountViewModel;Ljava/lang/String;Z)V

    invoke-virtual {v8, v5}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, LX/0lF1;->HIDE:LX/0lF1;

    invoke-virtual {v0}, LX/0lF1;->getValue()I

    move-result v7

    goto :goto_0
.end method
