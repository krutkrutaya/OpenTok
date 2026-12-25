.class public final LX/0n5a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07JN;


# instance fields
.field public final synthetic LL:LX/0n5X;


# direct methods
.method public constructor <init>(LX/0n5X;)V
    .locals 0

    iput-object p1, p0, LX/0n5a;->LL:LX/0n5X;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cB(Ljava/lang/String;Ljava/lang/Object;LX/07oT;)V
    .locals 1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, p1, v0, p3}, LX/0n5a;->qA(Ljava/lang/String;ZLX/07oT;)V

    return-void
.end method

.method public final qA(Ljava/lang/String;ZLX/07oT;)V
    .locals 2

    sget-object v0, LX/07oT;->MUTATION:LX/07oT;

    if-ne p3, v0, :cond_0

    if-eqz p2, :cond_1

    iget-object v0, p0, LX/0n5a;->LL:LX/0n5X;

    iget-object v1, v0, LX/0mDE;->LL:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0mDE;->LIZLLL(Landroidx/lifecycle/MutableLiveData;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0n5a;->LL:LX/0n5X;

    iget-object v0, v0, LX/0mDE;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, LX/0mDE;->LIZIZ(Landroidx/lifecycle/MutableLiveData;)V

    return-void
.end method
