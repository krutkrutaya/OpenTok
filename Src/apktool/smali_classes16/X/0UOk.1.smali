.class public final LX/0UOk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0UOT;


# instance fields
.field public final LL:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0V7q;

    invoke-direct {v0}, LX/0V7q;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0UOk;->LL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0UOW;)V
    .locals 3

    iget v0, p1, LX/0UOW;->LIZ:I

    invoke-static {v0}, LX/0L6i;->LIZIZ(I)LX/0ISx;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v1, p1, LX/0UOW;->LJJII:LX/0Um9;

    new-instance v0, LX/0Ugz;

    invoke-direct {v0, p0, v2}, LX/0Ugz;-><init>(LX/0UOk;LX/0ISx;)V

    invoke-virtual {v1, v0}, LX/0Um9;->LIZ(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p1, LX/0UOW;->LJJIFFI:LX/0UiY;

    new-instance v0, LX/0UtQ;

    invoke-direct {v0, p0, v2}, LX/0UtQ;-><init>(LX/0UOk;LX/0ISx;)V

    invoke-virtual {v1, v0}, LX/0UiY;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onDetach()V
    .locals 0

    return-void
.end method
