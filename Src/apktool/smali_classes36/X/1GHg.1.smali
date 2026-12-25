.class public final LX/1GHg;
.super LX/00Ke;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1GHf;


# direct methods
.method public constructor <init>(LX/1GHf;)V
    .locals 0

    iput-object p1, p0, LX/1GHg;->LL:LX/1GHf;

    invoke-direct {p0}, LX/00Ke;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageSelected(I)V
    .locals 2

    iget-object v0, p0, LX/1GHg;->LL:LX/1GHf;

    iget-object v0, v0, LX/1GHf;->LLJJIJI:LX/0bpW;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0bpW;->setSelectedIndex(I)V

    :cond_0
    iget-object v0, p0, LX/1GHg;->LL:LX/1GHf;

    iget-object v1, v0, LX/1GHf;->LLJJL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
